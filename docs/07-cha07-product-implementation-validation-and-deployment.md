# Capítulo VII: Product Implementation, Validation & Deployment

En este capítulo se documenta la implementación de Intiva: la configuración del entorno de trabajo, la gestión del código fuente, las convenciones de estilo y el despliegue de los productos (landing page, aplicación móvil, aplicación web y microservicios), así como el avance de cada sprint y la validación con usuarios.

## 7.1. Software Configuration Management

En esta sección se definen las herramientas, prácticas y convenciones que usará el equipo de Balanza durante el desarrollo de Intiva. El objetivo es que los cuatro integrantes trabajen con el mismo entorno, sigan las mismas reglas al escribir y versionar el código, y desplieguen cada producto de forma ordenada.

### 7.1.1. Software Development Environment Configuration

**Project Management**

- **GitHub:** es la plataforma central del proyecto. Además de alojar el código, el informe se redacta en archivos Markdown dentro de un repositorio, de modo que cada integrante agrega sus avances en una rama y los integra mediante *pull requests*.
- **Discord y Google Meet:** se usarán para las reuniones del equipo, en las que se revisan los avances, se toman decisiones sobre el proyecto y se reparten las tareas de cada sprint.
- **WhatsApp:** se usará para coordinar tareas del día a día, avisar de cambios en el repositorio y recordar las fechas de entrega.

**Requirements Management**

- **Trello:** se usará para gestionar el Product Backlog y el Sprint Backlog. Cada tarjeta corresponde a una historia de usuario o tarea técnica, tiene un responsable y avanza por las columnas To-do, In-Process, To-Review y Done.

**Product UX/UI Design**

- **Miro:** se usó para las sesiones de EventStorming, el descubrimiento de bounded contexts y los mapas As-Is de los User Personas.
- **Figma:** se usa para diseñar de forma colaborativa la guía de estilo, los wireframes, los mock-ups, los user flows y el prototipo de la aplicación móvil, la aplicación web y la landing page.

**Software Development**

- **Java y Spring Boot en IntelliJ IDEA:** los microservicios se desarrollarán con Java 21 (LTS) y Spring Boot, junto con Spring Web, Spring Data JPA, Spring Security, JWT y Lombok (C-01). Habrá un microservicio por bounded context. Se escogió IntelliJ IDEA porque integra Maven, la depuración y la refactorización del código.
- **Spring AI y Gemini API (Google AI Studio):** el agente financiero será un microservicio propio, construido con Spring AI para mantenerse dentro del mismo stack de Java. Usará el modelo Gemini mediante su API, cuya clave se genera en Google AI Studio y se guarda como variable de entorno, nunca en el código. Con *tool calling*, el agente no se limita a conversar: consulta los datos del usuario a través de las APIs de los otros microservicios y prepara un plan mensual con límites, aportes previstos y recordatorios, que el usuario edita y que solo se aplica cuando lo aprueba. También sugiere categorías y responde en un chat que solo recomienda. Estas funciones estarán disponibles para cualquier usuario con sesión iniciada.
- **Kotlin y Jetpack Compose en Android Studio:** la aplicación móvil será nativa para Android 8.0 o superior. Usará Jetpack Compose para la interfaz, Compose Navigation, Hilt para la inyección de dependencias, Retrofit para consumir la API y Room para la persistencia local (C-03). Se usará Android Studio por su emulador y sus herramientas de inspección de interfaces.
- **Vue en Visual Studio Code:** la aplicación web se desarrollará con Vue y Vite, PrimeVue como librería de componentes, Pinia para el manejo de estado, Axios para las peticiones HTTP y Vue-i18n para el cambio de idioma (C-02). Se usará pnpm como gestor de paquetes.
- **Astro en Visual Studio Code:** la landing page se construirá con Astro y Tailwind CSS, lo que permite generar un sitio estático, rápido y disponible en español e inglés (C-04).

**Bases de datos y caché**

- **PostgreSQL y pgAdmin 4:** cada microservicio tendrá su propia base de datos dentro de un mismo servidor PostgreSQL, y ninguno podrá consultar la base de datos de otro. pgAdmin 4 se usará para administrar y consultar las tablas durante el desarrollo.
- **Redis:** se usará como caché en memoria para las métricas del panel y los códigos temporales de recuperación (TS 014).
- **Room (SQLite):** almacenará en el celular los datos que la aplicación móvil necesita sin conexión.

**Microservicios y comunicación entre servicios**

- **Spring Cloud Gateway:** será el API Gateway, el único punto de entrada para la aplicación móvil y la aplicación web. Enrutará cada petición al microservicio correspondiente según su ruta (`/api/v1/{recurso}`), sin exponer directamente los servicios internos. Se escogió porque es parte del ecosistema Spring y se configura igual que el resto de microservicios.
- **RabbitMQ:** será el message broker para la comunicación asíncrona. Cuando un servicio necesita una respuesta para continuar, llama por REST a otro servicio; cuando solo avisa que algo pasó (por ejemplo, que se registró un gasto), publica un evento en RabbitMQ y los servicios interesados lo procesan después.
- **Docker y Docker Compose:** cada microservicio se empaquetará en una imagen Docker. Con Docker Compose el equipo levantará en local los servicios, el gateway, PostgreSQL, Redis y RabbitMQ con un solo comando, en una red interna.
- No se usará un servidor de descubrimiento de servicios como Eureka, porque la red interna de Docker ya resuelve los servicios por su nombre, tanto en local como en el servidor de AWS.

**Software Documentation**

- **Markdown en GitHub:** formato del informe del proyecto y de los archivos README de cada repositorio.
- **Structurizr:** se usa para elaborar los diagramas C4 de contexto, contenedores, componentes y despliegue.
- **Swagger UI (OpenAPI):** cada microservicio expondrá la documentación de sus endpoints REST con springdoc-openapi, que también permite probarlos desde el navegador.
- **OBS Studio y OneDrive:** OBS Studio se usará para grabar las entrevistas de validación y los videos del producto, y OneDrive para alojar esos videos y compartir sus enlaces en el informe.

**Software Testing**

- **JUnit 5 y Mockito:** se usarán para las pruebas unitarias de las entidades, los servicios de dominio y los servicios de aplicación de cada microservicio.
- **Spring Boot Test:** permitirá las pruebas de integración de los controladores y los repositorios.
- **Gherkin:** los criterios de aceptación de las historias de usuario se escribirán como escenarios Dado / Cuando / Entonces, tal como se definieron en el Capítulo III.
- **Postman:** se usará para probar manualmente los endpoints a través del API Gateway, con colecciones compartidas por el equipo.

### 7.1.2. Source Code Management

Para el control de versiones se usará Git, y GitHub como plataforma de alojamiento de los repositorios. Todos los repositorios estarán dentro de la organización del equipo, de modo que cada integrante tenga acceso a ellos y los cambios se revisen mediante *pull requests* antes de integrarse.

**Repositorios**

Los nombres de los repositorios seguirán el formato usado en la versión anterior de Intiva (intiva-landing-page, intiva-web-application, intiva-mobile-application e intiva-api-platform). Todo el backend estará en un solo repositorio, con una carpeta por microservicio, además del API Gateway y la configuración de Docker Compose. Así, el equipo puede levantar todos los servicios juntos y revisar en un mismo *pull request* los cambios que afectan a más de uno.

- Organización en GitHub: [https://github.com/G3-Arquitectura-de-Software-Emergentes](https://github.com/G3-Arquitectura-de-Software-Emergentes)
- Informe del proyecto: [https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF)


| Repositorio      | Contenido                                                                                       | Enlace                                                                                                                                                                     |
| ---------------- | ----------------------------------------------------------------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| Landing page     | Sitio estático en Astro                                                                         | [https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-landing-page](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-landing-page)             |
| Aplicación móvil | Aplicación Android en Kotlin                                                                    | [https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application) |
| Aplicación web   | Aplicación Vue                                                                                  | Pendiente de crear en la organización (`intiva-web-application`)                                                                                                           |
| Backend          | Microservicios en Spring Boot (una carpeta por servicio), Spring Cloud Gateway y Docker Compose | [https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform)             |


**Estrategia de ramas: GitFlow**

Se seguirá el modelo GitFlow, propuesto por Vincent Driessen ([https://nvie.com/posts/a-successful-git-branching-model/](https://nvie.com/posts/a-successful-git-branching-model/)), porque separa el trabajo en curso de las versiones estables y permite que varios integrantes desarrollen funcionalidades al mismo tiempo sin afectar lo que ya está publicado.

- **main:** contiene solo versiones estables, listas para desplegarse. Cada integración a esta rama se marca con una etiqueta de versión.
- **develop:** rama de integración. Aquí se juntan las funcionalidades terminadas antes de preparar una nueva versión.
- **feature/*:** parten de develop y contienen una sola funcionalidad. Se nombran en inglés y en *kebab-case*, según la funcionalidad o el microservicio. Por ejemplo: `feature/ai-monthly-plan`, `feature/household-invitations`. Al terminar, se integran a develop mediante un *pull request* revisado por otro integrante.
- **release/*:** parten de develop cuando se prepara una nueva versión. En ellas solo se corrigen detalles menores y se actualiza el número de versión antes de integrarla a main y a develop. Por ejemplo: `release/1.0.0`.
- **hotfix/*:** parten de main para corregir un error urgente en producción y se integran tanto a main como a develop. Por ejemplo: `hotfix/1.0.1`.

**Versionado semántico**

Para numerar las versiones se usará Semantic Versioning 2.0.0 ([https://semver.org/](https://semver.org/)), con el formato `MAJOR.MINOR.PATCH`:

- **MAJOR:** cambios incompatibles con la versión anterior, por ejemplo, un cambio en un contrato de la API que obliga a actualizar los clientes.
- **MINOR:** nuevas funcionalidades compatibles con la versión anterior.
- **PATCH:** corrección de errores sin afectar la compatibilidad.

Cada versión publicada en main se marcará con una etiqueta de Git, por ejemplo `v1.0.0`.

**Convenciones para los mensajes de commit**

Los mensajes de commit seguirán la especificación Conventional Commits ([https://www.conventionalcommits.org/en/v1.0.0/](https://www.conventionalcommits.org/en/v1.0.0/)), con el formato `type(scope): description`. Se escribirán en inglés, en tiempo presente y en modo imperativo, y el *scope* indicará el microservicio o módulo afectado. Los tipos que se usarán son:

- **feat:** nueva funcionalidad.
- **fix:** corrección de un error.
- **docs:** cambios en la documentación.
- **refactor:** reestructuración del código sin cambiar su comportamiento.
- **test:** creación o actualización de pruebas.
- **chore:** cambios en la configuración, las dependencias o el proceso de construcción.

### 7.1.3. Source Code Style Guide & Conventions

En esta sección se presentan las convenciones de estilo que seguirá el equipo en cada lenguaje del proyecto, para que el código sea consistente y fácil de leer sin importar quién lo haya escrito.

**Convenciones generales**

- Todo el código (clases, variables, archivos, endpoints y ramas) se escribe en inglés. Los textos que ve el usuario están en español e inglés mediante archivos de traducción.
- Los nombres deben describir lo que hacen; se evitan las abreviaturas poco claras.
- Las claves, contraseñas y URLs de los servicios no se escriben en el código. Se manejan con variables de entorno, y cada repositorio incluye un archivo `.env.example` con los nombres de las variables necesarias, sin sus valores.

**Backend: Java y Spring Boot**

- Se sigue el Google Java Style Guide ([https://google.github.io/styleguide/javaguide.html](https://google.github.io/styleguide/javaguide.html)).
- Clases e interfaces en *PascalCase*; métodos y variables en *camelCase*; constantes en *UPPER_SNAKE_CASE*; paquetes en minúscula.
- Las carpetas de los microservicios se nombran en *kebab-case* con el sufijo `-service`, por ejemplo `finances-service` o `agent-service`.
- Cada microservicio organiza sus paquetes según las capas definidas en AD-02: `domain.model`, `domain.services`, `application.internal`, `infrastructure` e `interfaces.rest`.
- Las clases llevan un sufijo según su función. Por ejemplo: `TransactionsController`, `TransactionCommandService`, `TransactionQueryService`, `TransactionRepository`, `CreateTransactionCommand` y `TransactionResource`.
- Los endpoints REST siguen el patrón `/api/v1/{recurso}`, con sustantivos en plural, en minúscula y en *kebab-case* (C-05). Por ejemplo: `/api/v1/saving-goals` o `/api/v1/agent/plans`.
- Los eventos que se publican en RabbitMQ se nombran en pasado y en *PascalCase*, como `TransactionConfirmed` o `MonthlyPlanActivated`.

**Aplicación móvil: Kotlin y Jetpack Compose**

- Se siguen las Kotlin Coding Conventions ([https://kotlinlang.org/docs/coding-conventions.html](https://kotlinlang.org/docs/coding-conventions.html)) y la guía de estilo de Kotlin para Android ([https://developer.android.com/kotlin/style-guide](https://developer.android.com/kotlin/style-guide)).
- Las funciones `@Composable` que dibujan interfaz se nombran en *PascalCase* como sustantivos, por ejemplo `TransactionCard` o `HomeScreen`, según las Compose API Guidelines ([https://github.com/androidx/androidx/blob/androidx-main/compose/docs/compose-api-guidelines.md](https://github.com/androidx/androidx/blob/androidx-main/compose/docs/compose-api-guidelines.md)).
- El código se organiza por funcionalidad (por ejemplo, `transactions`, `savings`, `household`), y dentro de cada una se separan las capas de datos, dominio y presentación.
- Los ViewModels terminan en `ViewModel` y los repositorios en `Repository`.

**Aplicación web: Vue y JavaScript**

- Se sigue la guía de estilo oficial de Vue ([https://vuejs.org/style-guide/](https://vuejs.org/style-guide/)), con sus reglas esenciales y fuertemente recomendadas.
- Los componentes se nombran en *PascalCase* y con más de una palabra, por ejemplo `ExpenseChart.vue` o `ReportFilters.vue`.
- Los *composables* empiezan con `use` (por ejemplo, `useReports`) y los stores de Pinia siguen el patrón `useXStore` (por ejemplo, `useAuthStore`).
- Variables y funciones en *camelCase*; carpetas y archivos que no son componentes en *kebab-case*.

**Landing page: Astro, HTML y CSS**

- Para el marcado y los estilos se sigue el Google HTML/CSS Style Guide ([https://google.github.io/styleguide/htmlcssguide.html](https://google.github.io/styleguide/htmlcssguide.html)).
- Los componentes de Astro se nombran en *PascalCase* (por ejemplo, `HeroSection.astro`) y las páginas en *kebab-case*.
- Los estilos se escriben con las clases utilitarias de Tailwind CSS, y los textos de cada idioma se guardan en archivos de traducción separados.

**Pruebas de aceptación: Gherkin**

- Se siguen las convenciones de la referencia oficial de Gherkin ([https://cucumber.io/docs/gherkin/reference/](https://cucumber.io/docs/gherkin/reference/)).
- Cada historia de usuario tiene un archivo `.feature` con sus escenarios, redactados desde el punto de vista del usuario y con la estructura Dado (*Given*), Cuando (*When*) y Entonces (*Then*), igual que en el Capítulo III.

### 7.1.4. Software Deployment Configuration

La landing, la aplicación web y la aplicación móvil se publican a partir de su repositorio en GitHub, sin pasos manuales para cada cambio. El backend se despliega en una máquina virtual de AWS que administra el equipo, con los mismos archivos de Docker Compose que se usan en local.

**Herramientas**

- **Landing page: Vercel.** Vercel se conecta al repositorio de la landing, construye el sitio de Astro y publica una nueva versión cada vez que se integra un cambio en main. También genera una vista previa por cada *pull request*, lo que permite revisar los cambios antes de publicarlos.
- **Aplicación web: Vercel.** La aplicación Vue se publicará del mismo modo, con la URL del API Gateway configurada como variable de entorno del proyecto.
- **Aplicación móvil: Firebase App Distribution.** Un flujo de GitHub Actions compilará y firmará el APK cada vez que se suba una rama `release/*` y lo enviará a Firebase App Distribution, desde donde los integrantes y los usuarios de prueba podrán instalarlo (TS 021).
- **Microservicios: máquina virtual en AWS con Docker Compose.** Los microservicios, el API Gateway, PostgreSQL, RabbitMQ y Redis corren como contenedores en una sola máquina virtual de AWS (TS 020). La red interna de Docker resuelve los servicios por su nombre, y el gateway solo escucha en la interfaz local del servidor.
- **Proxy inverso y HTTPS: Caddy.** Caddy atiende los puertos 80 y 443, obtiene y renueva automáticamente el certificado TLS de Let's Encrypt y reenvía las peticiones al API Gateway. Las peticiones por HTTP se redirigen a HTTPS (C-09).
- **Dominio: DuckDNS.** El subdominio gratuito `intiva-g3.duckdns.org` apunta a la IP pública del servidor. La URL del gateway es `https://intiva-g3.duckdns.org/api/v1/`.
- **Base de datos: PostgreSQL.** Un servidor PostgreSQL en contenedor aloja la base de datos de cada microservicio. Sus datos se guardan en volúmenes de Docker, que se conservan al actualizar los contenedores.
- **Caché: Redis.** Corre como contenedor en el mismo servidor. Redis Cloud (TS 022) queda como opción gestionada si la carga lo requiere.
- **Proveedor de IA: Gemini API.** No requiere despliegue propio. El microservicio del agente se conecta a la API con su clave, guardada como variable de entorno del servidor. El modelo configurado es `gemini-3.1-flash-lite`.
- **Notificaciones push: Firebase Cloud Messaging.** El proyecto de Firebase `intiva-emergentes` envía los avisos al celular. La cuenta de servicio se carga en el servidor como variable de entorno y nunca se sube al repositorio.

**Prueba de concepto local**

La PoC local usa Docker Compose y ejecuta AI Agent, Finances, Savings y Communications como servicios separados, junto con Spring Cloud Gateway, PostgreSQL y RabbitMQ. El backend modular atiende el inicio de sesión, el registro manual y la consulta de gastos históricos para la proyección. Al aprobar el borrador, Finances guarda el límite y publica el evento de aplicación que Communications recibe por RabbitMQ para registrar el aviso.

**Flujo de despliegue**

1. El integrante termina su funcionalidad en una rama `feature/*` y abre un *pull request* hacia develop, que otro integrante revisa antes de integrarlo.
2. Al preparar una versión, se crea una rama `release/x.y.z`, se verifica su funcionamiento y se integra a main con su etiqueta de versión.
3. Vercel detecta el cambio en main y publica automáticamente la landing page y la aplicación web.
4. Al subir la rama `release/*` de la aplicación móvil, GitHub Actions genera el APK y lo distribuye mediante Firebase App Distribution.
5. En la máquina virtual de AWS se descarga la versión de main de la API y se ejecuta `docker compose --env-file .env.poc -f compose.poc.yml up -d --build`, que reconstruye y recrea los contenedores que cambiaron. El archivo `.env.poc` guarda en el servidor las contraseñas de las bases, la clave de Gemini API y las credenciales de Firebase, y queda fuera de Git.
6. Los clientes (aplicación móvil y aplicación web) se comunican con los servicios únicamente mediante HTTPS: Caddy recibe la petición y la reenvía al API Gateway.

## 7.2. Solution Implementation

### 7.2.1. Sprint 1

#### 7.2.1.1. Sprint Planning 1

Integrar el recorrido del plan mensual con la aplicación Android y el backend de Intiva. El recorrido comienza con gastos personales de prueba, usa Gemini para proponer un límite por categoría y exige que el usuario revise y apruebe la propuesta antes de aplicarla.

#### 7.2.1.2. Sprint Backlog 1


| Trabajo                         | Alcance del incremento                                                                                                                                       |
| ------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| US 032 · Plan mensual           | Generar un borrador con Gemini, editar y aprobar una versión. Registrar aportes previstos y programar recordatorios.                                         |
| US 033 · Categorización         | Sugerir una categoría para el registro de un gasto y permitir que el usuario la confirme antes de guardar.                                                   |
| US 034 · Asistente financiero   | Consultar el recuento y el total de gastos hormiga del mes en la PoC.                                                                                        |
| US 035 · Seguimiento            | Verificar el aviso de límite alcanzado tras registrar un gasto personal nuevo en PEN.                                                                        |
| TS 023 · Aplicación idempotente | Guardar el límite en Finances, publicar el evento en RabbitMQ y comprobar que repetir la aprobación de la misma versión produce un solo aviso de aplicación. |


#### 7.2.1.3. Development Evidence for Sprint Review

El incremento se encuentra en las ramas [feature/ai-plan-poc de la API](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/tree/feature/ai-plan-poc) y [feature/ai-plan-poc de Android](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/tree/feature/ai-plan-poc). El gateway enruta las operaciones del plan y los avisos. El backend anterior sigue proporcionando el inicio de sesión y el registro de gastos.

#### 7.2.1.4. Testing Suite Evidence for Sprint Review

El registro de Maven de la API muestra dos pruebas de integración aprobadas: enrutamiento del gateway y persistencia del plan con confirmación y entrega repetidas. La prueba de persistencia usa PostgreSQL y simula la entrega. La compilación Android `:app:assembleDebug` finalizó correctamente con la configuración de Firebase de Intiva.

#### 7.2.1.5. Execution Evidence for Sprint Review

El APK de depuración se compiló con el gateway local en `http://10.0.2.2:18080/api/v1/`. Se comprobó el acceso al modelo configurado de Gemini mediante una consulta de metadatos con respuesta HTTP 200. El 12 de noviembre de 2026 se ejecutó el recorrido por el gateway con una cuenta de prueba y un gasto personal categorizado en PEN del mes anterior. Gemini generó un borrador para noviembre, se editó el límite a S/ 60.25 y se aprobó dos veces la versión 2. Ambas solicitudes devolvieron el plan en estado `ACTIVE`. PostgreSQL registró un solo límite y un solo evento enviado, y el endpoint de Communications devolvió un solo aviso para el plan. En una segunda ejecución se aprobó también un aporte previsto de S/ 12.50 y un recordatorio. Se registró una sola fila de cada uno tras repetir la aprobación. Un gasto posterior de S/ 62.00 generó el aviso de límite alcanzado. Queda pendiente comprobar visualmente los avisos desde Android.

#### 7.2.1.6. Services Documentation Evidence for Sprint Review

La [guía de la PoC](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/blob/feature/ai-plan-poc/poc/README.md) documenta la configuración local, los contratos HTTP y los pasos de verificación.

#### 7.2.1.7. Software Deployment Evidence for Sprint Review

Al cierre del Sprint 1, la integración se comprobó en local. La publicación del backend con HTTPS y la distribución de la aplicación móvil se completaron en el Sprint 2 (sección 7.2.2.7).

| Entorno o producto | Estado al cierre del Sprint 1 | Evidencia o actividad pendiente |
| --- | --- | --- |
| Backend local con Docker Compose | Verificado | El gateway respondió en el puerto 18080 y se ejecutó la prueba de la sección 7.2.1.5 con PostgreSQL y RabbitMQ. |
| Android local | Compilado | Se generó el APK de depuración con Firebase y la URL del gateway local. Quedó pendiente instalarlo y verificar el recorrido en pantalla. |
| Backend en la nube | Pendiente de publicación | Publicar el gateway con HTTPS y registrar la URL, la versión desplegada y una comprobación de disponibilidad. |
| Aplicación móvil de distribución | Pendiente de publicación | Generar una compilación que use el gateway HTTPS y registrar su versión y enlace de Firebase App Distribution. |
| Landing page | Publicada en Vercel | Disponible en [https://intiva-landing-page.vercel.app/en](https://intiva-landing-page.vercel.app/en) (versión en español: `/es`). |
| Aplicación web | Código integrado y release 2.1.0; publicación pendiente de verificar | Proxy hacia AWS y compilación listos. Registrar URL pública, versión publicada, recorrido con sesión y capturas al completar el despliegue. |

#### 7.2.1.8. Team Collaboration Insights during Sprint

Los historiales de [API](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commits/feature/ai-plan-poc/) y [Android](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commits/feature/ai-plan-poc/) permiten revisar los cambios de implementación por rama.

### 7.2.2. Sprint 2

#### 7.2.2.1. Sprint Planning 2

El Sprint 2 comenzó el 25 de noviembre de 2026. Al cierre del Sprint 1, el recorrido del plan mensual funcionaba en local, pero faltaban la interfaz de la aplicación, el aviso push en el celular, el backend publicado con HTTPS y el APK distribuido. El equipo repartió ese trabajo en cuatro frentes, uno por integrante, y ordenó sus dependencias: el backend debía estar estable antes del despliegue, y el APK de publicación necesitaba la URL HTTPS del gateway.

**Objetivo del Sprint 2:** que una persona instale Intiva desde Firebase App Distribution y complete en su celular el plan mensual con IA, desde el borrador hasta el aviso push, contra el backend publicado. El objetivo se cumple si ese recorrido funciona en un celular real conectado al gateway HTTPS.

| Dato | Valor |
| --- | --- |
| Fecha | 22/11/2026 |
| Hora | 16:00 |
| Lugar | Reunión virtual por Google Meet |
| Preparada por | Solis Solis, Leonardo José |
| Asistentes | Loli Ramirez, Camila Cristina · Meza Solórzano, Didier Sebastián · Solis Solis, Leonardo José · Rivera Ticllacuri, Omar Harold |
| Sprint Review del Sprint 1 | Se recorrió el plan mensual con Gemini hasta la aprobación idempotente (7.2.1.5). Quedaron pendientes la interfaz de la aplicación, el aviso push en el celular, el backend publicado con HTTPS y el APK distribuido. |
| Sprint Retrospective del Sprint 1 | Funcionó: las pruebas de la aplicación inicial. No funcionó: la IA, cuyas respuestas fallaron en algunos casos. Acuerdos: mejorar la IA, integrar los microservicios actualizados y evaluar n8n a futuro. |
| Objetivo del Sprint 2 | Que una persona instale Intiva desde Firebase App Distribution y complete en su celular el plan mensual con IA, desde el borrador hasta el aviso push, contra el backend publicado. |
| Velocity | 25 story points en el Sprint 1: US 032, US 033, US 034, US 035 y TS 023, de 5 puntos cada una según el Product Backlog del capítulo III |
| Suma de story points del Sprint 2 | 31: US 032 (5), US 033 (5), US 034 (5), US 035 (5), TS 017 (3), TS 023 (5), TS 020 (1) y TS 021 (2) |

#### 7.2.2.2. Sprint Backlog 2

| Frente | Responsable | Alcance del incremento |
| --- | --- | --- |
| Aplicación móvil e interfaz | Loli Ramirez, Camila Cristina | Plan financiero en una sola pantalla (generar, editar, descartar, aprobar y aplicar), sugerencia de categoría con IA al registrar un gasto, tarjeta del agente en el inicio y etiqueta «(IA)» en los movimientos (US 032, US 033). |
| Backend, mensajería y notificaciones | Meza Solórzano, Didier Sebastián | Prompts en UTF-8, descarte de borradores con control de versión, límites del plan expuestos por el gateway, ingresos previstos opcionales, gastos hormiga por categoría y aviso push del plan con reintentos (US 032, US 034, US 035, TS 017, TS 023). |
| Despliegue e integración | Solis Solis, Leonardo José | Backend publicado en una máquina virtual de AWS con Caddy y HTTPS, y credenciales de Firebase y modelo de Gemini configurados en el servidor (TS 020). |
| APK, pruebas y demo | Rivera Ticllacuri, Omar Harold | Variables y secretos del flujo de GitHub Actions, APK firmado y distribuido por Firebase App Distribution, prueba en un celular real y video de evidencia (TS 021). |

#### 7.2.2.3. Development Evidence for Sprint Review

En este Sprint, la API incorporó el descarte de borradores, la consulta de límites del plan por el gateway, los ingresos previstos, el desglose de gastos hormiga y el envío push de los avisos del plan. La aplicación Android adoptó la interfaz del plan financiero en una sola pantalla y se conectó al proyecto de Firebase del equipo. Los commits están en las ramas [feature/ai-plan-poc de la API](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/tree/feature/ai-plan-poc), [feature/ai-plan-poc de Android](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/tree/feature/ai-plan-poc) y [main de la landing](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-landing-page/tree/main).

| Repository | Branch | Commit Id | Commit Message | Committed on (Date) |
| --- | --- | --- | --- | --- |
| intiva-api-platform | feature/ai-plan-poc | 3b3f961 | fix(agent): restore UTF-8 prompts and validation messages | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | a9554d9 | feat(plan): discard owned drafts with version checks | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | 6f6d4bf | feat(finances): expose authenticated monthly plan budgets through the gateway | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | 08c2795 | feat(insights): return small expense totals by category | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | eaea52d | feat(transactions): persist and return AI categorization metadata | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | bab2381 | feat(agent): include optional expected income in monthly plans | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | 53e5524 | feat(communications): retry plan push delivery through the legacy Firebase bridge | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | dfaa042 | fix(gemini): default to stable Gemini 3.1 Flash Lite | 28/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | 64c187a | fix(push): retire tokens from the previous Firebase project | 30/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | f841395 | feat: add AI Agent feature. | 25/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | ae3106e | feat: update screen appearance. | 25/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | cad7a51 | feat(android): preserve accepted AI categories and label transactions | 26/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | 18b49f2 | feat(android): connect draft discard and expected income to the agent | 26/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | af40931 | feat(android): display approved plan budgets by month | 26/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | 284c1f4 | feat(firebase): connect Android to the team's Firebase project | 30/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | e3bd251 | ci(android): configure restricted Firebase release distribution | 30/11/2026 |
| intiva-landing-page | main | 68efeeb | feat: update content. | 25/11/2026 |
| intiva-landing-page | main | c7cdf82 | feat: remove redirection | 30/11/2026 |


**Integración del TF por repositorio.** Los enlaces de revisión corresponden al código fusionado; no acreditan por sí solos un despliegue.

| Componente | Repositorio y revisión integrada | Estado del código |
| --- | --- | --- |
| API | [Repositorio](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform) y [PR #2](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/pull/2) | main, `35ebe5b`: PoC/Firebase, BDD/Swagger, login y lectura autenticada. |
| Android | [Repositorio](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application) y [PR #1](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/pull/1) | main, `1110d6c`: incremento IA y acciones compatibles. |
| Web | [Repositorio](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application), [PR #1 a develop](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/1) y [PR #2 a main](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/2) | main, `87fad62`: lectura persistida y manejo de credenciales inválidas. |

#### 7.2.2.4. Testing Suite Evidence for Sprint Review

Las pruebas automatizadas del Sprint cubren los contratos del plan, el envío push y la categorización con IA. Se ejecutaron en local el 26 de noviembre de 2026, según la [guía de la PoC](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/blob/feature/ai-plan-poc/poc/README.md).

| Prueba | Tipo | Qué comprueba |
| --- | --- | --- |
| `PlanPersistenceTest` | Integración con PostgreSQL de prueba | Aprobar dos veces la misma versión deja un solo límite, un solo aporte previsto y un solo recordatorio, aunque se pierda la confirmación o se repita la entrega al consumidor. |
| `PlanPushDeliveryTest` | Integración con PostgreSQL y un servidor HTTP de prueba | Los avisos del plan se reintentan cuando falla el envío. |
| `GatewayRoutesTest` | Integración | Enrutamiento del gateway hacia los servicios de la PoC. |
| `PlanPushControllerTest` | Controlador con Firebase simulado | Autenticación de la ruta interna, recibos de envío y desactivación de tokens inválidos. |
| `TransactionAiCategorizationTest` | Dominio | El gasto conserva la marca de la categoría sugerida por IA. |
| `verify_local_flow.py` | Recorrido de extremo a extremo contra el gateway | Descarte repetido, aislamiento entre usuarios, versiones obsoletas, ingresos previstos, desglose por categoría, marca IA y aprobación con RabbitMQ detenido sin avisos duplicados. Terminó en `PASS`. |

Pasaron las tres pruebas del módulo PoC y las cinco pruebas nuevas del backend anterior. Tras corregir los casos de `TransactionTests`, la ejecución conjunta de esas clases terminó con 17 pruebas aprobadas.

| Repository | Branch | Commit Id | Commit Message | Committed on (Date) |
| --- | --- | --- | --- | --- |
| intiva-api-platform | feature/ai-plan-poc | 3768350 | test(poc): cover plan contracts, push retries, reminders, and broker recovery | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | 5ce69fb | fix(transactions): validate owners and repair amount edit test fixtures | 26/11/2026 |
| Intiva-mobile-application | feature/ai-plan-poc | e1277f4 | test(auth): align signup fixtures with multipart registration | 30/11/2026 |


Pruebas BDD en Gherkin (en español), ejecutadas con Cucumber-JVM sobre JUnit Platform, en la rama [feature/bdd-gherkin-tests](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/tree/feature/bdd-gherkin-tests/poc/src/test):

| Historia | Archivo `.feature` | Escenarios |
| --- | --- | --- |
| US 033 · Categorización | `poc/src/test/resources/features/us033-categorizacion.feature` | Categoría sugerida, categoría ajena a la persona y tres solicitudes inválidas |
| US 034 · Asistente financiero | `poc/src/test/resources/features/us034-asistente-financiero.feature` | Resumen de gastos hormiga, mes sin gastos y mes con formato inválido |
| US 032, US 035 y TS 023 · Plan mensual | `poc/src/test/resources/features/us032-plan-mensual.feature` | Borrador sin límites aplicados, edición y versión obsoleta, aprobación repetida con un solo límite y un solo aviso, aviso único de límite alcanzado y acceso de otra persona |

Los steps están en `PlanningSteps.java` y el ejecutor en `RunCucumberTest.java`, en `poc/src/test/java/com/resolum/intiva/poc/`. El 30/11 se habían aprobado 8 escenarios y omitido 5 por falta de PostgreSQL. **El 02/12/2026 se ejecutaron los 13: 13 aprobados, 0 fallidos y 0 omitidos**, incluidos los cinco de plan mensual con PostgreSQL 17 en una base exclusiva de pruebas. Se comprobaron el borrador sin efectos, la versión obsoleta, la aprobación idempotente, el aviso único al alcanzar el límite y el aislamiento entre usuarios.

La ejecución reproducible se publica en [API, commit 3d0f711](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/3d0f711), que habilita los reportes HTML, JSON y XML.

La prueba utiliza PostgreSQL real; Gemini y LegacyClient son dobles y la entrega al consumidor se invoca desde los steps. No equivale a una prueba con RabbitMQ real o con el celular. Se conserva el [procedimiento reproducible y los reportes originales HTML/JSON/XML](../assets/evidence/bdd-2026-12-02/README.md).

| Repository | Branch | Commit Id | Commit Message | Committed on (Date) |
| --- | --- | --- | --- | --- |
| intiva-api-platform | feature/bdd-gherkin-tests | 3accbf5 | fix(gateway): route Swagger UI and OpenAPI docs to the legacy backend | 30/11/2026 |
| intiva-api-platform | feature/bdd-gherkin-tests | 38812b2 | test(bdd): add Cucumber runner and dependencies | 30/11/2026 |
| intiva-api-platform | feature/bdd-gherkin-tests | b10c461 | test(bdd): add Gherkin features for US 032, US 033, US 034, US 035 and TS 023 | 30/11/2026 |
| intiva-api-platform | feature/bdd-gherkin-tests | 9930c6b | test(bdd): implement step definitions for the sprint features | 30/11/2026 |

##### Cierre local de integración y correcciones — 02/12/2026

Las ramas pendientes se integraron mediante pull requests y se verificó que el código probado coincide con `main`. La revisión corrigió dos comportamientos: el login de credenciales inválidas respondía 500, y la lectura de notificaciones de la web se perdía al recargar. Ahora el login responde 401 con el mismo mensaje para correo inexistente o contraseña incorrecta; la lectura se persiste mediante `PATCH /api/v1/notifications/{id}/read`, validando al destinatario autenticado. El cliente web interpreta el estado READ del servidor y conserva el aviso sin leer si falla la actualización.

| Componente | Resultado local | Integración |
| --- | --- | --- |
| API | 10 pruebas nuevas aprobadas; JAR generado. Incluye autorización y recarga del estado READ en PostgreSQL. | [PR #2](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/pull/2), `main` en `35ebe5b`. |
| PoC | 16 pruebas aprobadas, incluidos 13 escenarios BDD y los cinco con PostgreSQL. | Ramas PoC/Firebase y BDD/Swagger incorporadas al mismo PR de API. |
| Android | 4 pruebas aprobadas y APK debug generado. Campana de Movimientos, detalle/lectura de avisos, selector para compartir y acceso a ayuda conectados. | [PR #1](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/pull/1), `main` en `1110d6c`. |
| Web | 5 pruebas aprobadas y compilación de producción correcta. Lectura individual/masiva persistida y mensaje adecuado ante 401. | [PR #1 a develop](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/1) y [PR #2 a main](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/2), `87fad62`. |

**Total: 35 pruebas, 0 fallos, 0 errores y 0 omitidas.** Se publican el [procedimiento, resumen verificable y resultados JUnit/Cucumber](../assets/evidence/local-closure-2026-12-02/README.md). Las pruebas del cliente utilizan HTTP simulado y las de persistencia usan una base PostgreSQL exclusiva. No se presentan como una nueva sesión autenticada contra AWS ni como una entrega FCM en un dispositivo.

**Límite del cierre local:** integrar en GitHub y compilar no acreditaba por sí solo una actualización de los servidores o de la aplicación instalada. Esta revisión local no ejecutó despliegues ni pruebas físicas. Posteriormente, el equipo publicó la versión 3.0.9 y registró la prueba en celular de 21:39–21:47, documentada en 7.2.2.5 y 7.2.2.7. La publicación de la web y la verificación pública de Swagger conservan sus estados en las secciones correspondientes. Recuperación de contraseña y Google Sign-In permanecen sin endpoint de soporte; el push web sigue como mejora condicionada al alcance. Compartir abre el selector de Android y ayuda abre el centro existente, sin enviar mensajes o tickets automáticamente.


**Enlaces de resultados del TF.**

| Verificación | Resultado y evidencia |
| --- | --- |
| Resumen reproducible | [Procedimiento y PR](../assets/evidence/local-closure-2026-12-02/README.md), [resumen JSON](../assets/evidence/local-closure-2026-12-02/summary.json). |
| Backend, 10 pruebas | [Persistencia JPA](../assets/evidence/local-closure-2026-12-02/backend-01.xml), [autorización y lectura](../assets/evidence/local-closure-2026-12-02/backend-02.xml), [login](../assets/evidence/local-closure-2026-12-02/backend-03.xml), [compilación del JAR](../assets/evidence/local-closure-2026-12-02/backend-build-summary.txt). |
| PoC, 16 pruebas | [Cucumber HTML](../assets/evidence/local-closure-2026-12-02/cucumber-report.html) y [Cucumber JSON](../assets/evidence/local-closure-2026-12-02/cucumber-report.json), incluidos los 13 escenarios BDD. |
| Android, 4 pruebas | [Lectura de notificaciones](../assets/evidence/local-closure-2026-12-02/android-01.xml), [contrato de autenticación](../assets/evidence/local-closure-2026-12-02/android-02.xml), [repositorio de autenticación](../assets/evidence/local-closure-2026-12-02/android-03.xml), [compilación del APK debug](../assets/evidence/local-closure-2026-12-02/android-build-summary.txt). |
| Web, 5 pruebas | [Pruebas del cliente](../assets/evidence/local-closure-2026-12-02/web-tests.log) y [build de producción](../assets/evidence/local-closure-2026-12-02/web-build-summary.txt). |

Los XML y JSON se pueden consultar directamente; para visualizar el reporte HTML completo, descargarlo y abrirlo localmente. Los resultados corresponden a pruebas locales, con los límites de alcance descritos arriba.

#### 7.2.2.5. Execution Evidence for Sprint Review

El incremento se ejecutó en un Samsung Galaxy A34 con la aplicación 3.0.8 (build 1008), instalada desde Firebase App Distribution y conectada al gateway publicado en AWS. El video de evidencia muestra, con narración, los siguientes flujos de navegación:

1. **Registro e ingreso a la aplicación.** Inicio de sesión con una cuenta nueva y guía de bienvenida de cinco pasos para registrar el primer ingreso (categoría Salario).
2. **Registro de gastos con categoría sugerida por IA.** Alta de un gasto con descripción, monto y categoría, y uso de «Sugerir categoría con IA», que solo propone: el gasto no se guarda hasta que la persona confirma.
3. **Plan mensual con el agente de IA.** Desde «Intiva IA» se genera el borrador del plan del mes, se edita el límite de la categoría Alimentación y se añade un recordatorio de pago.
4. **Aprobación y aplicación del plan.** Al aprobar, el límite y el recordatorio quedan aplicados y la persona recibe el aviso dentro de la aplicación y como notificación push.
5. **Consulta de límites.** Pantalla de límites del mes del plan, con el límite aprobado, lo gastado y lo disponible, y saldo actualizado en el inicio.

[<img src="../assets/img/cap07/deployment-evidence-plan-aplicado-push.jpg" width="320" alt="Captura del video de evidencia de despliegue: plan aplicado y notificación push en el celular"/>](https://youtu.be/J-HCOQTsc5w)

*Captura del video de evidencia (02:11): plan activo, límite de Alimentación aplicado y notificación push recibida en el celular. El video se reproduce desde el enlace de la captura. Fuente: elaboración propia.*

<img src="../assets/img/cap07/deployment-evidence-borrador-plan.jpg" width="320" alt="Captura del video de evidencia de despliegue: borrador del plan mensual con el límite editado"/>

*Captura del video de evidencia (01:40): borrador del plan mensual generado por el agente, con el límite propuesto editado antes de aprobar. Fuente: elaboración propia.*


Observaciones del recorrido: el saldo del inicio se actualiza con un movimiento de retraso hasta que se vuelve a cargar la pantalla, y el botón «Sugerir categoría con IA» solo se habilita cuando ya hay un monto escrito.

##### Prueba en celular real de los avisos push — 02/12/2026

Se instaló la versión 3.0.9 (build 1009), compilada desde `main` (`1110d6c`) y distribuida por Firebase App Distribution, en un Samsung Galaxy A34 conectado al gateway `https://intiva-g3.duckdns.org/api/v1/`, con una cuenta de prueba cuya sesión y permiso de notificaciones ya estaban activos.

| Hora | Paso | Resultado |
| --- | --- | --- |
| 21:39–21:41 | Generar el plan de diciembre y aprobarlo | Borrador de Alimentación con límite propuesto de S/ 15; tras aprobar, plan activo, aviso en la aplicación y notificación push recibida (21:41:23). |
| 21:42:41 | Registrar un gasto de S/ 15 en Alimentación | Notificación push de límite (21:43:29): «Llegaste al límite de Alimentación (S/ 15.00). Revisa tu plan.» |
| 21:45:43 | Registrar otro gasto de S/ 2 en la misma categoría | El servidor reportó S/ 17 gastados de S/ 15 y no llegó un nuevo aviso de límite hasta las 21:47. |

Las horas de recepción de las notificaciones corresponden al registro del dispositivo.

<img src="../assets/img/cap07/device-test-01-borrador.jpg" width="260" alt="Borrador del plan de diciembre generado por el agente"/>

*Borrador del plan de diciembre generado por el agente, antes de aprobar. Fuente: elaboración propia.*

<img src="../assets/img/cap07/device-test-02-plan-activo-aviso.jpg" width="260" alt="Plan activo con el aviso de límite aplicado"/>

*Plan activo y aviso «Límite de Alimentación aplicado: S/ 15.0» dentro de la aplicación. Fuente: elaboración propia.*

<img src="../assets/img/cap07/device-test-03-gasto-limite.jpg" width="260" alt="Gasto de 15 soles registrado, que alcanza el límite"/>

*Gasto de S/ 15 que alcanza el límite del plan. Fuente: elaboración propia.*

<img src="../assets/img/cap07/device-test-04-segundo-gasto.jpg" width="260" alt="Segundo gasto de 2 soles en la misma categoría"/>

*Segundo gasto en la misma categoría, usado para comprobar que el aviso de límite no se repite. Fuente: elaboración propia.*

#### 7.2.2.6. Services Documentation Evidence for Sprint Review

Los endpoints que usa la aplicación móvil están documentados en la sección Contrato de la [guía de la PoC](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/blob/feature/ai-plan-poc/poc/README.md). Todos pasan por el gateway en `https://intiva-g3.duckdns.org/api/v1/` y requieren el token de la sesión: sin él, el gateway responde 401. El servidor obtiene el titular a partir del token y nunca del cuerpo de la solicitud.

| Método y ruta | Solicitud | Respuesta |
| --- | --- | --- |
| POST /api/v1/category-suggestions | `description`, `amount`, `currency=PEN` | `SUGGESTED` con ID y nombre del catálogo activo, o `UNAVAILABLE`. No registra un gasto. |
| GET /api/v1/financial-insights?month=AAAA-MM | Mes | Cantidad y total de gastos de hasta S/ 10 y `categories` con `categoryId`, `label` y `total`. |
| POST /api/v1/monthly-plans | `month` y `expectedIncome` opcional en PEN | Borrador con ID, versión, explicación, ingreso declarado y propuesta de límite. |
| GET /api/v1/planning-goals | — | Metas personales activas en PEN. |
| PATCH /api/v1/monthly-plans/{id} | `version`, `proposedLimit` y, opcionalmente, `goalId` con `contribution`, o `reminderDate` con `reminderLabel` | Borrador con nueva versión, o 409 si la versión no coincide. |
| POST /api/v1/monthly-plans/{id}/approve | `version` | Estado de aplicación. Repetir la aprobación de la misma versión es seguro. |
| POST /api/v1/monthly-plans/{id}/discard | `version` | Estado `DISCARDED` para un borrador propio. Repetir el descarte es seguro. Un plan aplicado o en aplicación devuelve 409. |
| GET /api/v1/plan-limits?month=AAAA-MM | Mes | Límites del titular con `planId`, `month`, `categoryId`, `categoryLabel`, `amount`, `spent`, `remaining` y `currency`. |
| GET /api/v1/monthly-plans/{id} | — | Estado y resultado del límite. |
| GET /api/v1/plan-notifications | — | Avisos del titular, cada uno con el ID del plan. |

La documentación OpenAPI del backend modular usa springdoc-openapi y Swagger UI, con el esquema de seguridad `bearerAuth` (JWT). El 30 de noviembre de 2026 la ruta `https://intiva-g3.duckdns.org/swagger-ui/index.html` respondía 404, porque el gateway solo enrutaba `/api/v1/**` y los endpoints del agente y de Communications. Se agregó la ruta `legacy-openapi` (`/v3/api-docs/**`, `/swagger-ui.html`, `/swagger-ui/**` y `/webjars/**` hacia el backend modular) y una comprobación en `GatewayRoutesTest` (commit `3accbf5`, rama [feature/bdd-gherkin-tests](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/tree/feature/bdd-gherkin-tests)). Los endpoints de la tabla anterior pertenecen al agente y no están en esa documentación OpenAPI.

| Dato | Valor |
| --- | --- |
| URL de la documentación desplegada | `https://intiva-g3.duckdns.org/swagger-ui/index.html` (pendiente de colocar tras el despliegue) |
| Especificación OpenAPI | `https://intiva-g3.duckdns.org/v3/api-docs` (pendiente de colocar tras el despliegue) |
| Estado | Cambio implementado en el repositorio; pendiente de desplegar y verificar en el servidor |

Pendiente de colocar: capturas de Swagger UI con la interacción con datos de muestra (Authorize con el token, `POST /api/v1/authentication/sign-up`, `POST /api/v1/authentication/sign-in` y una consulta protegida con su respuesta 200).

| Repository | Branch | Commit Id | Commit Message | Committed on (Date) |
| --- | --- | --- | --- | --- |
| intiva-api-platform | feature/ai-plan-poc | 09a3ba2 | docs(poc): document mobile contracts and Firebase delivery setup | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | d3b58f9 | docs(poc): record verified Gemini flow and RabbitMQ recovery | 26/11/2026 |
| intiva-api-platform | feature/ai-plan-poc | f7c3e28 | docs(poc): add demo script for the AI monthly plan | 29/11/2026 |

#### 7.2.2.7. Software Deployment Evidence for Sprint Review

El backend se publicó en una máquina virtual de AWS. Allí corren con Docker Compose (`compose.poc.yml`) el API Gateway, los servicios AI Agent, Finances, Savings y Communications, el backend modular anterior, PostgreSQL, RabbitMQ y Redis. Caddy recibe el tráfico de internet con un certificado de Let's Encrypt para `intiva-g3.duckdns.org` y lo reenvía al gateway, que solo escucha en la interfaz local del servidor. Al cambiar el proyecto de Firebase, se cargaron sus credenciales en el entorno del servidor, se desplegó la versión actualizada de la API y se recrearon los contenedores `legacy` y `communications`.

En este Sprint se completó la cadena de despliegue de la aplicación móvil y se verificó en un celular real contra el API Gateway publicado con HTTPS. El trabajo cubrió cuatro frentes: la configuración del proyecto de Firebase (`intiva-emergentes`) con la aplicación Android registrada; la configuración del repositorio móvil en GitHub, con variables y secretos para el flujo de GitHub Actions; la compilación firmada del APK de publicación apuntando al gateway HTTPS; y su distribución por Firebase App Distribution a una cuenta de prueba. La URL del gateway se guarda como variable del repositorio (`INTIVA_GATEWAY_URL`) y el flujo se detiene si no es una URL HTTPS válida.

| Entorno o producto | Estado | Evidencia |
| --- | --- | --- |
| API Gateway con HTTPS | Verificado | Disponible en `https://intiva-g3.duckdns.org/api/v1/`. `GET /health` responde 200 y una ruta protegida sin sesión responde 401. Una petición por HTTP se redirige a HTTPS con estado 308. El certificado lo emite Let's Encrypt (comprobado el 30/11/2026). |
| Backend en AWS | Desplegado | Máquina virtual con Docker Compose y Caddy como proxy inverso. Modelo de Gemini `gemini-3.1-flash-lite` y push con el proyecto de Firebase `intiva-emergentes`. |
| Flujo de GitHub Actions de la aplicación móvil | Verificado | Se ejecutó dos veces con disparo manual: sin publicar, para obtener el APK firmado (artefacto `intiva-release-7`), y publicando, para enviarlo a Firebase. Ambas ejecuciones terminaron en verde. |
| Aplicación móvil en Firebase App Distribution | Publicada | Versión 3.0.9 (build 1009), publicada el 02/12/2026 en `intiva-emergentes`, utilizada en la prueba de 7.2.2.5. La consola conserva también la versión anterior 3.0.8 (1008). |
| Aplicación móvil en celular real | Verificado | Recorrido hasta la aprobación del plan, notificación push y aviso único al cruzar el límite, comprobados el 02/12/2026 con la versión 3.0.9 (ver 7.2.2.5). |
| Landing page | Publicada en Vercel | Disponible en [https://intiva-landing-page.vercel.app/en](https://intiva-landing-page.vercel.app/en) (versión en español: `/es`). |
| Aplicación web | Código integrado y release 2.1.0; publicación pendiente de verificar | Proxy hacia AWS y compilación listos. Registrar URL pública, versión publicada, recorrido con sesión y capturas al completar el despliegue. |

El video de la sección 7.2.2.5 se grabó con la aplicación instalada desde Firebase App Distribution, por lo que también sirve de evidencia del despliegue.

**Verificación local del 02/12/2026, anterior a la prueba en celular:** la prueba `GatewayRoutesTest` pasó (1 prueba, 0 fallos, 0 omitidas), verificando las rutas locales de Swagger y OpenAPI. El despliegue de la corrección de Swagger en AWS queda a cargo de Leonardo. No se modificó la VM en esta revisión. El aviso al cruzar el límite está cubierto en backend por BDD; no se realizó una nueva comprobación física de FCM porque no se conectó un dispositivo. Se conserva la evidencia anterior de push de aprobación sin extender su alcance.

**Prueba posterior en celular (02/12/2026, 21:39–21:47):** el aviso al cruzar el límite se comprobó físicamente con la versión 3.0.9, como detalla la sección 7.2.2.5.

<img src="../assets/img/cap07/firebase-app-distribution-3.0.9.jpg" width="720" alt="Consola de Firebase App Distribution con las versiones 3.0.9 y 3.0.8 de Intiva"/>

*Versiones de Intiva en Firebase App Distribution, proyecto «Intiva Emergentes»: 3.0.9 (1009), publicada el 02/12/2026, y 3.0.8 (1008), del 30/11/2026. Fuente: Firebase console.*

#### 7.2.2.8. Team Collaboration Insights during Sprint

Entre el 25 y el 30 de noviembre de 2026, el equipo trabajó sobre la rama `feature/ai-plan-poc` de la API y del repositorio móvil, y sobre `main` en la landing. Didier Meza concentró los cambios del backend (16 commits en la API y 8 en el repositorio móvil). Camila Loli implementó la interfaz del agente en la aplicación y quitó la página intermedia de redirección de la landing. Leonardo Solis desplegó el backend en AWS y configuró Caddy, el dominio y las credenciales del servidor. Omar Rivera configuró la distribución del APK, probó el recorrido en un celular real, actualizó los README y el guion de la demo, y registró la evidencia en este informe. La rama de la PoC se integró en `main` de la API mediante el pull request #1.

Los historiales de [API](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commits/feature/ai-plan-poc/), [Android](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commits/feature/ai-plan-poc/) y [landing](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-landing-page/commits/main/) permiten revisar los aportes de cada integrante.


**Capturas de GitHub consultadas el 02/12/2026.** Contributors muestra la rama predeterminada `main`, excluye merges y depende del intervalo seleccionado; no representa por sí solo el trabajo de las ramas de funcionalidad. En el informe, la mayor parte del trabajo de TB2 está en `develop`, por lo que se añade también su historial. Los recuentos históricos del párrafo anterior corresponden al período indicado y no se recalculan a partir de estas capturas.

| Evidencia | Fuente y alcance |
| --- | --- |
| [Insights de API](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/graphs/contributors) | `main`, sin merges; complementar con las ramas de PoC y BDD. |
| [Insights de Android](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/graphs/contributors) | Rama predeterminada; el agente también tiene commits en `feature/ai-plan-poc`. |
| [Insights del informe](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/graphs/contributors) | `main`; no permite atribuir por sí solo TB2. |
| [Historial del informe en develop](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commits/develop/) | Evidencia complementaria de documentación y autores de TB2. |

![GitHub Insights de la API, captura real del 2 de diciembre](../assets/img/cap07/github-insights-api-2026-12-02.jpg)

![GitHub Insights de Android, captura real del 2 de diciembre](../assets/img/cap07/github-insights-mobile-2026-12-02.jpg)

![GitHub Insights del informe en main; no representa develop](../assets/img/cap07/github-insights-informe-main-2026-12-02.jpg)

![Historial real del informe en develop](../assets/img/cap07/github-commits-informe-develop-2026-12-02.jpg)

**Estado adicional de la aplicación web:** los cambios de Camila (`15cba80`) se integraron siguiendo `fix → develop → main`. La versión [2.1.0](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/releases/tag/v2.1.0) está etiquetada y publicada como release; `main` incluye el proxy de producción hacia AWS (`b343e21`) y la versión (`d9406f0`). La compilación pasó. Esto no demuestra todavía un despliegue Vercel de esa versión ni una prueba funcional con una cuenta real. En la cuenta de Vercel del equipo, el intento de importar el repositorio devolvió «Could not access the repository»; falta conectar GitHub con los permisos del repositorio. No se creó otra cuenta ni se activó un plan de pago.


**Evidencia del modelo de despliegue:** las vistas System Landscape y Deployment se crearon y exportaron en Structurizr Local 2026.10.26, sin crear cuentas. Se incorporaron en 4.3.1 y 4.3.4 junto con el DSL validado y las instrucciones de reproducción. Las capturas siguientes acreditan la herramienta utilizada; los PNG originales enlazados en el capítulo IV permiten ampliar los detalles.

![System Landscape en el visor real de Structurizr](../assets/img/cap07/structurizr-landscape-2026-12-02.jpg)

![Deployment en el visor real de Structurizr](../assets/img/cap07/structurizr-deployment-2026-12-02.jpg)

## 7.3. Validation Interviews

La validación busca comprobar si los dos segmentos entienden la propuesta de Intiva en la landing y pueden usar la aplicación para registrar un gasto, revisar una recomendación y preparar un plan mensual. Esta ronda incluye **dos entrevistas: una por segmento**. Se usará la versión disponible y se indicará si se prueba una aplicación desplegada o un prototipo.

### 7.3.1. Diseño de Entrevistas

- **Segmento 1:** integrantes de familias que participan en gastos del hogar y llevan, o intentan llevar, un registro personal.
- **Segmento 2:** responsables de la economía familiar que organizan presupuestos, metas o vencimientos del hogar.
- **Duración:** 10 a 12 minutos por sesión. Para la evidencia se editarán 3 a 5 minutos por entrevista y se consolidarán en un MP4. La grabación se realizará con OBS Studio y el archivo se alojará en OneDrive. En el informe se incluirá un enlace de lectura por entrevista o el enlace al video consolidado con el minuto de inicio de cada sesión. Cada bloque tendrá nombre autorizado, segmento y fecha.
- **Preparación:** usar una cuenta de prueba con movimientos, ingresos y metas ficticios. Solicitar permiso para grabar, incluir capturas y, si aplica, usar un extracto del testimonio. No usar credenciales ni montos personales reales.

**Antes de preguntar:** pedir permiso para grabar, mostrar la landing y recorrer brevemente las pantallas correspondientes a cada sesión. Para medir si los controles se encuentran sin ayuda, dejar que la persona intente la tarea antes de señalarle dónde tocar. Si ya se le explicó el camino, registrar la sesión como guiada.

**Apertura del moderador:** «Estamos evaluando Intiva, no tu desempeño. Usa la página como lo harías normalmente y cuéntame qué piensas al navegar. Si algo te confunde, dilo con confianza. ¿Nos autorizas a grabar la sesión para el informe del curso?».


| Tarea                                 | Consigna para leer                                                                                                                                                              | Evidencia que observar                                                                                                                                                                     |
| ------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| T1 · Landing, ambos segmentos         | «Mira la página. ¿Para qué crees que sirve Intiva y dónde entrarías para probarla?»                                                                                             | Si identifica el propósito y encuentra el acceso sin ayuda.                                                                                                                                |
| T2 · Registrar gasto, ambos segmentos | «Registra una compra de supermercado de S/ 48.90. Si no estás de acuerdo con la categoría sugerida, cámbiala.»                                                                  | Si distingue sugerir de guardar y puede cambiar la categoría antes de registrar.                                                                                                           |
| T3 · Asistente, ambos segmentos       | «Busca qué gastos pequeños se repiten y revisa cómo se relacionan con una meta de ahorro.»                                                                                      | Si encuentra el asistente y explica qué es una recomendación.                                                                                                                              |
| T4 · Plan mensual, segmento 1         | «Mira cuánto podrías gastar en Comida el próximo mes y revisa qué pasa si tu límite es S/ 500.»                                                                                 | Si distingue S/ 580 proyectados de S/ 500 de límite y reconoce la diferencia de S/ 80.                                                                                                     |
| T4 · Plan mensual, segmento 2         | «Prepara un plan para el próximo mes. Revisa el límite de Comida, un aporte previsto de S/ 100 y un recordatorio para el día 15. Cambia un valor y aprueba la versión elegida.» | Si encuentra los controles, entiende cuándo se aplica el plan y distingue un aporte previsto de un movimiento de dinero. Si un control es estático, registrar la limitación del prototipo. |


**Preguntas después de la demostración:** ¿Qué entendiste que hace Intiva? ¿En qué situación usarías lo que viste? ¿En qué parte esperabas encontrar la opción y qué te hizo dudar? Según el flujo: ¿cómo supiste que el gasto se guardó?, ¿cómo distinguiste lo gastado de lo proyectado?, o ¿qué crees que cambia cuando apruebas el plan? Si la persona usó el producto y quiere compartir su opinión: «¿Qué parte te resultó útil y por qué?». Grabar su respuesta espontánea; no dictarle un elogio.

**Registro por tarea:** ✓ sin ayuda · ~ con ayuda · ✗ no completada · N/E no evaluable en la versión probada. Anotar primer clic, duda, ayuda, resultado y minuto. No guiar de entrada; si la persona se atasca, preguntar «¿Qué esperarías encontrar aquí?» y registrar la ayuda si la recibe.

### 7.3.2. Registro de Entrevistas

Se presenta una ficha por segmento. Los resúmenes describen el contenido previsto de cada video.

#### Segmento 1: Integrantes de familias con problemas de gestión financiera

**Entrevista S1-01 — Valeria Ponce**


| Evidencia                                                                                                                                                                                                                                                                                                                            | Datos de la entrevista                                                                                                                                                                                                                                                                              |
| ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ | --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| <img src="https://i.imgur.com/vH2KJPK.jpeg" width="240" alt="Captura de la entrevista a Valeria Ponce" />                                                                                                                                                                                                                            | **Nombres y apellidos:** Valeria Ponce                                                                                                                                                                                                                                                              |
| [Ver video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQC7Y5a1eaVXTYdJjgQ7sb7ZAfhdlSrSBVmGxQptKZN4Z8A?e=ueCAtH&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D) | **Edad:** 21 años                                                                                                                                                                                                                                                                                   |
| **Inicio:**                                                                                                                                                                                                                                                                                                                          | **Distrito:** San Juan de Miraflores                                                                                                                                                                                                                                                                |
| **Duración:**                                                                                                                                                                                                                                                                                                                        | **Fecha:**                                                                                                                                                                                                                                                                                          |
|                                                                                                                                                                                                                                                                                                                                      | **Tarea:** Corrección de categoría                                                                                                                                                                                                                                                                  |
|                                                                                                                                                                                                                                                                                                                                      | **Resumen:** El video está previsto para mostrar la revisión de un gasto de S/ 48.90, el cambio de categoría de «Otros» a «Alimentación» y la confirmación del guardado. También incluye la diferencia entre las compras pequeñas ya registradas y los S/ 580 estimados para Comida el próximo mes. |


#### Segmento 2: Responsables de la economía familiar

**Entrevista S2-01 — Ricardo Medina**


| Evidencia                                                                                                                                                                                                                                                                                                                                 | Datos de la entrevista                                                                                                                                                                                                                                                                                                            |
| ----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| <img src="https://i.imgur.com/ZRT9oXs.jpeg" width="240" alt="Captura de la entrevista a Ricardo Medina" />                                                                                                                                                                                                                                | **Nombres y apellidos:** Ricardo Medina                                                                                                                                                                                                                                                                                           |
| [Ver video](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQDoZeeiDscdR5ru7_mLr5E2AUf8eux-DCYuAdaZsrbxEyE?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJPbmVEcml2ZUZvckJ1c2luZXNzIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXciLCJyZWZlcnJhbFZpZXciOiJNeUZpbGVzTGlua0NvcHkifX0&e=xKqSjS) | **Edad:** 34 años                                                                                                                                                                                                                                                                                                                 |
| **Inicio:**                                                                                                                                                                                                                                                                                                                               | **Distrito:** Chorrillos                                                                                                                                                                                                                                                                                                          |
| **Duración:**                                                                                                                                                                                                                                                                                                                             | **Fecha:**                                                                                                                                                                                                                                                                                                                        |
|                                                                                                                                                                                                                                                                                                                                           | **Tarea:** Presupuesto familiar                                                                                                                                                                                                                                                                                                   |
|                                                                                                                                                                                                                                                                                                                                           | **Resumen:** El video está previsto para mostrar la revisión del presupuesto del hogar: S/ 580 proyectados frente a un límite de S/ 500 para Comida, el ajuste de un aporte previsto de S/ 100 a S/ 80 y la revisión del recordatorio de pago del día 15. El recorrido termina en la consulta del estado del plan tras aprobarlo. |


### 7.3.2.1. Entrevistas reutilizadas y trazabilidad

Se reutilizan las seis entrevistas de descubrimiento ya registradas en la sección 2.2.2: tres por segmento. Se mantienen sus grabaciones, participantes y hallazgos originales; no son nuevas sesiones ni pruebas del agente Gemini desplegado. Los registros de Valeria y Ricardo de esta sección se conservan por separado; sus fechas y duraciones no consignadas siguen pendientes de completar con la evidencia original.

| Segmento | Entrevista reutilizada | Evidencia original | Uso en esta entrega |
| --- | --- | --- | --- |
| 1 | Giancarlo Díaz Quispe | [Grabación original](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCEVsF3uplBS62ttFPnQO87AevMwvtKqyyMQcu0hyvZHBQ?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=ApnZUm) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |
| 1 | Rodrigo Pillaca | [Grabación original](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCr3_yiCuzdSrLEg7olhMXdAXGulBSDHl9W4YRyz1F1Uvo?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiJ9fQ%3D%3D&e=StXtFB) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |
| 1 | Carlos Huamani | [Grabación original](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQAqi4MbYx30Q7NGkuNO_ugOAQhn3MH2lPzUdcRm7hhJ8cs?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=Lvhega) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |
| 2 | Renzo Espinoza Nina | [Grabación original](https://upcedupe-my.sharepoint.com/personal/u202319950_upc_edu_pe/_layouts/15/stream.aspx?id=%2Fpersonal%2Fu202319950_upc_edu_pe%2FDocuments%2Finterview_renzo%2Emp4&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&ga=1) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |
| 2 | Benjamín Nemías Torres Apolinario | [Grabación original](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQC-DiH_D3iVQIgNE1cZV4GhAXBqWOdnzm7fFe1JlW5z_UA?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=EZZiby) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |
| 2 | Diego | [Grabación original](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQDnib8xHM57SIOoY3zScJBIAZjdqr-l7sqdPl7n1LU4y4I?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=K7gQMe) | Sustento cualitativo de registro, presupuesto y recordatorios; no validación de la nueva IA. |

La reutilización aporta **tres entrevistas históricas por segmento**. La ronda de validación actual mantiene **un registro por segmento**; no se presenta como 3–5 pruebas nuevas de la aplicación. Si la rúbrica exige ese número en la ronda actual, la ampliación continúa pendiente. Tampoco se infieren porcentajes de éxito, SUS o resultados de uso a partir de estas entrevistas.

### 7.3.3. Evaluaciones según heurísticas

**Sitio y aplicación a evaluar:** landing page y aplicación de Intiva. El alcance incluye la versión disponible del flujo de planificación con IA.

**Tareas a evaluar**

1. Identificar qué ofrece Intiva y localizar el acceso desde la landing.
2. Registrar un gasto, corregir la categoría sugerida y comprobar que se guardó.
3. Consultar los gastos hormiga y distinguir lo gastado de lo proyectado.
4. Comparar el gasto proyectado con el límite y revisar el borrador mensual.
5. Editar un aporte previsto y revisar el recordatorio antes de aprobar el plan.
6. Interpretar los estados de aplicación y reconocer si queda alguna acción pendiente.

**Fuera del alcance:** autenticación, suscripciones, pagos o transferencias reales, y notificaciones automáticas de seguimiento mensual.

**Escala de severidad**


| Nivel | Descripción                                                                            |
| ----- | -------------------------------------------------------------------------------------- |
| 1     | Superficial: afecta la presentación, pero la tarea se puede completar con normalidad.  |
| 2     | Menor: causa una duda o demora, pero existe una forma clara de continuar.              |
| 3     | Mayor: dificulta completar la tarea o puede llevar a una decisión equivocada.          |
| 4     | Muy grave: bloquea la tarea principal o puede provocar una acción difícil de revertir. |


**Tabla de resumen**

Los siguientes problemas se conservaron como lista inicial de riesgos. No son fallos observados en usuarios. La revisión documental realizada después de esta tabla precisa qué puntos se sustentan en el código y cuáles necesitan una prueba de interacción.


| N.º | Problema por verificar                                                      | Severidad | Heurística o principio                          | Recomendación                                                                                    |
| --- | --------------------------------------------------------------------------- | ---------: | ----------------------------------------------- | ------------------------------------------------------------------------------------------------ |
| 1   | La sugerencia de categoría se confunde con un gasto guardado.               | 2         | Usabilidad · Visibilidad del estado del sistema | Distinguir «Gasto sin guardar» de «Gasto registrado».                                            |
| 2   | La opción para cambiar la categoría queda lejos de la sugerencia.           | 2         | Arquitectura de información · Encontrabilidad   | Colocar «Cambiar» junto a la categoría sugerida.                                                 |
| 3   | El monto proyectado puede leerse como un gasto ya realizado.                | 3         | Usabilidad · Correspondencia con el mundo real  | Mostrar el período junto al importe y distinguir «Ya gastado» de «Estimado para el próximo mes». |
| 4   | El riesgo por categoría no se entiende si se expresa solo con color.        | 2         | Diseño inclusivo · Información perceptible      | Acompañar el color con texto, por ejemplo, «S/ 80 sobre el límite».                              |
| 5   | El aporte previsto se puede interpretar como un débito inmediato.           | 3         | Usabilidad · Prevención de errores              | Indicar antes de aprobar que se guardará el monto previsto y que no se descontará dinero.        |
| 6   | Un error general no permite saber qué cambios del plan quedaron pendientes. | 3         | Usabilidad · Recuperación de errores            | Mostrar el estado por acción y permitir reintentar solo las pendientes.                          |


**Resultado de inspección documental — 02/12/2026.** Se revisaron el código Android de `feature/ai-plan-poc` (referencia `e1277f4`), las capturas de despliegue ya incorporadas y el contenido documentado del video. Es una inspección técnica, no una nueva entrevista ni una sesión ejecutada en un teléfono. La severidad expresa el riesgo de usabilidad estimado; «por verificar» no significa fallo reproducido.

| Punto | Heurística | Resultado sustentado | Severidad / estado | Acción |
| --- | --- | --- | --- | --- |
| Sugerir frente a guardar | Visibilidad del estado | `TransactionFormScreen.kt` muestra «Categoría sugerida aplicada» al aceptar la sugerencia; el guardado del gasto es otra acción. El mensaje puede ser más explícito sobre que falta guardar. | 2, mejora propuesta | Añadir «Falta guardar el gasto» y comprobar comprensión en la siguiente sesión. |
| Control de borrador | Control y libertad | `PlanScreen.kt` ofrece «Descartar borrador», «Guardar cambios en borrador» y «Aprobar y aplicar plan». La aprobación es explícita. | Sin incidencia documental | Mantener las acciones separadas; verificar su encontrabilidad con usuarios. |
| Aporte previsto | Correspondencia y prevención de errores | `ContributionCard` muestra «Aporte previsto» y «No mueve dinero: queda planificado». El riesgo inicial ya está tratado en el texto del código. | Tratado en implementación | Verificar que el usuario lo interprete correctamente; no afirmar un débito bancario. |
| Estado de aplicación | Visibilidad y recuperación | Los chips distinguen DRAFT, APPLYING, ACTIVE y FAILED; se ofrece «Reintentar aplicación» y estado por acción. | Tratado en implementación | Probar visualmente el fallo parcial y el reintento; la idempotencia de aprobación sí está cubierta por BDD. |
| Proyección, riesgo y ubicación de Cambiar | Información perceptible y encontrabilidad | La legibilidad, el contraste y la cercanía visual no se concluyen solo leyendo el código o una captura. | 2–3, por verificar | Revisar con tamaño de fuente ampliado y realizar las tareas 2–4 en el dispositivo. |
| Aviso de límite en el celular | Retroalimentación | BDD comprueba que el aviso persistido no se duplica al repetir el gasto. La prueba en celular del 02/12/2026 registró la recepción del push al cruzar el límite y ningún aviso nuevo con un segundo gasto (7.2.2.5). | Verificado en dispositivo | Sin acción pendiente |

Fuentes: [pantalla del plan](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/blob/e1277f4/app/src/main/java/com/resolum/intiva/features/agent/presentation/PlanScreen.kt), [registro de transacciones](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/blob/e1277f4/app/src/main/java/com/resolum/intiva/features/finances/presentation/transactions/TransactionFormScreen.kt) y reportes BDD de esta entrega. La inspección cubre decisiones visibles del flujo; la evaluación de interacción con usuarios sigue siendo complementaria.


## 7.4. Video About-the-Product

El Video About-the-Product presenta Intiva a dos públicos: los visitantes de la landing page, que buscan entender el problema que resolvemos, el modelo de negocio y las características principales del producto, y los usuarios de la aplicación móvil, que quieren ver cómo se realizan las tareas de registro, planificación y ahorro. El video se centra únicamente en la landing page y en la aplicación móvil; no incluye la aplicación web.

El tono es el mismo que el de la marca: cercano, moderno y confiable. Se usan frases cortas en español, la paleta índigo `#534AB7` y verde lima `#CDEB45`, y las tipografías Outfit e Inter de la guía de estilo. El video no tiene voz en off: el mensaje se transmite con textos en pantalla, acercamientos y resaltados sobre los componentes, y una pista musical original sin derechos de autor que acompaña el ritmo de cada escena. Las escenas de la landing provienen de la versión publicada en la rama `develop`; las de la aplicación muestran los flujos de registro con categoría sugerida por IA, detección de gastos hormiga y plan mensual con el agente de IA, con datos sintéticos.

**Contenido del video**


| Tiempo        | Escena                              | Qué se muestra                                                                                                                                  |
| ------------- | ----------------------------------- | ----------------------------------------------------------------------------------------------------------------------------------------------- |
| 00:00 – 00:06 | Gancho                              | Gastos cotidianos que reducen el saldo del mes: «…y el mes se acaba antes que la plata».                                                        |
| 00:06 – 00:13 | Problema                            | Finanzas dispersas en hojas de Excel, notas del celular y pagos olvidados.                                                                      |
| 00:13 – 00:20 | Presentación                        | Logo de Intiva y propuesta de valor: «Tus finanzas, con un plan hecho para ti».                                                                 |
| 00:20 – 00:30 | Landing · Hero                      | Título principal y vista previa de la aplicación con la tarjeta «Intiva IA».                                                                    |
| 00:30 – 00:40 | Landing · Funcionalidades           | Presupuesto inteligente, límites de gasto por categoría y metas en familia.                                                                     |
| 00:40 – 00:48 | Landing · Intiva IA                 | Sección «Un agente que planifica contigo»: plan del mes editable y botón «Aprobar plan».                                                        |
| 00:48 – 00:54 | App · Inicio                        | Balance total, accesos a gasto e ingreso, límite mensual y actividad reciente.                                                                  |
| 00:54 – 01:08 | App · Categoría con IA              | Registro de un gasto de S/ 48.90: la IA sugiere «Alimentación», el usuario la acepta y guarda.                                                  |
| 01:08 – 01:14 | App · Gastos hormiga                | Resumen del mes: 23 gastos pequeños que suman S/ 186.40.                                                                                        |
| 01:14 – 01:30 | App · Plan mensual con agente de IA | Proyección de S/ 580 frente a un límite de S/ 500, aporte previsto de S/ 100 a S/ 80, recordatorio del día 15 y aprobación hasta «Plan activo». |
| 01:30 – 01:38 | App · Metas y familia               | Progreso de metas de ahorro e invitación al grupo familiar mediante código QR.                                                                  |
| 01:38 – 01:46 | Modelo de negocio                   | Planes de la landing: Gratuito (S/ 0) y Premium (S/ 14.90 al mes, mediante Google Play Billing).                                                |
| 01:46 – 02:12 | Testimonios                         | Fragmentos de las entrevistas de validación, uno por segmento objetivo, con subtítulos.                                                         |
| 02:12 – 02:19 | Cierre                              | Logo y eslogan: «Controla tus finanzas, transforma tu vida».                                                                                    |


**Testimonios incluidos**

Los testimonios son fragmentos de las entrevistas de validación registradas en la sección 7.3.2. Se transcriben las palabras de cada participante tal como aparecen subtituladas en el video.


| Segmento                                                                | Participante   | Tiempo en el video | Testimonio                                                                                                                                                                                             |
| ----------------------------------------------------------------------- | -------------- | ------------------ | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| Segmento 1: Integrantes de familias con problemas de gestión financiera | Valeria Ponce  | 01:47 – 01:57      | «Bueno, yo elegiría la de registro con categoría. La usaría si puedo anotar una compra rápida y corregirlo sin tener que salir de la pantalla».                                                        |
| Segmento 2: Responsables de la economía familiar                        | Ricardo Medina | 01:58 – 02:11      | «Normalmente separamos la plata al comienzo del mes, pero a veces recién en la última semana nos damos cuenta de que queda poco. Y me serviría revisar la proyección antes de decidir cuánto separar». |


**Capturas del video**

<img src="../assets/img/cap07/about-the-product-ia.jpg" width="720" alt="Captura del Video About-the-Product: sugerencia de categoría con IA en la aplicación móvil"/>

*Captura del Video About-the-Product (01:02): sugerencia de categoría con IA en el registro de un gasto. Fuente: elaboración propia.*

<img src="../assets/img/cap07/about-the-product-testimonio.jpg" width="720" alt="Captura del Video About-the-Product: testimonio de Valeria Ponce"/>

*Captura del Video About-the-Product (01:52): testimonio de Valeria Ponce, participante del segmento 1. Fuente: elaboración propia.*

**Datos del video**


| Dato                                           | Valor                                                                                                                                                                                                                                                                                                                                              |
| ---------------------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| Nombre del archivo                             | upc-pre-202620-si728-16363-balanza-about-the-product-tb2.mp4                                                                                                                                                                                                                                                                                       |
| Duración (timing)                              | 02:19                                                                                                                                                                                                                                                                                                                                              |
| Formato                                        | MP4 (H.264 y AAC), 1920 × 1080 px, 30 fps, horizontal                                                                                                                                                                                                                                                                                              |
| Idioma                                         | Español, con subtítulos en los testimonios                                                                                                                                                                                                                                                                                                         |
| Audio                                          | Música original sin derechos de autor y audio de las entrevistas de validación                                                                                                                                                                                                                                                                     |
| URL en Microsoft Stream                        | [Ver en Microsoft Stream](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202214214_upc_edu_pe/IQDaOF-2QXVMTL5Lsp1VHpGhAZHPJ_Wm-agz1emzrTa1-Fk?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=YFWbC4) |
| URL en YouTube (incrustado en la landing page) | [https://youtu.be/YTV-Xf1Z5Mo](https://youtu.be/YTV-Xf1Z5Mo)                                                                                                                                                                                                                                                                                       |


