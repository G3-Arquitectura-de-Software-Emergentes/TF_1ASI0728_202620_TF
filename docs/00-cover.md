<div align="center">

![Logo UPC](https://upload.wikimedia.org/wikipedia/commons/f/fc/UPC_logo_transparente.png)

Universidad Peruana de Ciencias Aplicadas

Carrera de Ingeniería de Software

Ciclo 8

**1ASI0728**

**Arquitecturas de Software Emergentes**

Sección

**16363**

**Informe de Trabajo Final**

Docente

**Marino Humberto Jara Palacios**

Startup

**Balanza**

Producto

**Intiva**

**Integrantes**

| Código     | Apellidos y Nombres           |
|------------|--------------------------------|
| u202110385   | Loli Ramirez, Camila Cristina |
| u202319950   | Meza Solórzano,Didier Sebastián          |
| u20211g163   | Solis Solis, Leonardo José          |
| u202214214   | Rivera Ticllacuri, Omar Harold          |

**Noviembre 2026**

</div>

<div style="page-break-after: always;"></div>

## Registro de Versiones del Informe

| Versión | Fecha | Autor | Descripción de modificación |
| ------- | ----- | ----- | ---------------------------- |
| TB1 | 16/09/2026 | Loli Ramirez, Camila Cristina<br>Meza Solórzano,Didier Sebastián<br>Solis Solis, Leonardo José<br>Rivera Ticllacuri, Omar Harold | Revisión de los capítulos I, II, III y finalización del capítulo IV |
| TP1 | 05/10/2026 | Meza Solórzano, Didier Sebastián | Desarrollo de las secciones 6.3, 6.3.1, 6.3.2, 6.4.1 y 6.4.2: primera actualización de la landing de Intiva, wireframes para escritorio y móvil, doce wireframes de aplicación y tres wireflows. Incorporación de nueve imágenes de evidencia y enlaces a Figma; revisión de la trazabilidad con las historias de usuario y técnicas; corrección de los enlaces de entrevistas y registro del aporte individual en Student Outcome. |
| TP1 — 6.4.3 y 6.4.4 | 06/10/2026 | Rivera Ticllacuri, Omar Harold | Desarrollo de las secciones 6.4.3 y 6.4.4: mock-ups de la aplicación Android y del sitio web, y User Flows UF01 a UF06 de la página Mockup - User flow - Prototyping de Figma, con su trazabilidad a los wireflows F01 a F03 y su vinculación con la sección TP1. |
| TP1 — alcance tecnológico | 06/10/2026 | Meza Solórzano, Didier Sebastián | Revisión del alcance tecnológico de octubre: revisión de US 032, incorporación de US 034 y EP 011, corrección de TS 023 y TS 024, decisiones estratégicas y diseño táctico del capítulo V, landing, wireframes, wireflows y mock-ups afectados; actualización de evidencias, conclusiones, bibliografía y Student Outcome. |
| TP1 — Capítulo V | 06/10/2026 | Solis Solis, Leonardo José | Desarrollo del diseño táctico de IAM, Profiles, Categories, Finances, Savings, Household, Communications y Analytics: capas de dominio, interfaz, aplicación e infraestructura; diagramas de componentes, clases de dominio y diseño de base de datos. |
| TP1 — 6.1 y 6.2 | 06/10/2026 | Loli Ramirez, Camila Cristina | Desarrollo de las guías de estilo generales y por plataforma: marca, tipografías, colores, espaciado y tono. Documentación de los sistemas de organización, etiquetado, búsqueda y navegación, y de los SEO tags y meta tags de Intiva. |
| TP1 — 6.3, 6.4.1 y 6.4.2 | 06/10/2026 | Meza Solórzano, Didier Sebastián | Consolidación del diseño de landing, wireframes de escritorio y móvil, landing mock-up, doce wireframes de aplicación y tres wireflows para categorización IA, asistencia financiera y planificación mensual. Incorporación de imágenes y enlaces a los frames de Figma. |
| TP1 — consolidación UX de aplicación | 06/10/2026 | Rivera Ticllacuri, Omar Harold | Consolidación de mock-ups y user flows de aplicación, con acciones principales, rutas alternativas y relación con los wireflows del entregable. Se documentan las pantallas de IA y del fondo familiar, manteniendo el prototipado interactivo pendiente de validación. |
| TB2 | 11/11/2026 | Meza Solórzano, Didier Sebastián | Revisión de EP 011, US 032 y TS 023; incorporación de US 035 y actualización de pantallas, flujos y evidencias de planificación financiera con IA. |
| TB2 — capítulo IV y 7.1 | 11/11/2026 | Loli Ramirez, Camila Cristina | Reestructuración del capítulo IV a microservicios con un agente de IA (Spring Cloud Gateway, RabbitMQ y base de datos por servicio) y redacción de la sección 7.1 Software Configuration Management. |
| TB2 — capítulo V | 11/11/2026 | Solis Solis, Leonardo José | Diseño táctico de los nueve microservicios, catálogo de eventos, saga de registro de transacciones y diagramas C4 de contenedores y componentes. |
| TB2 — 7.3 | 11/11/2026 | Meza Solórzano, Didier Sebastián | Diseño y registro de las entrevistas de validación y evaluación heurística. |
| TB2 — alineación del alcance | 12/11/2026 | Loli Ramirez, Camila Cristina | Alineación de los capítulos I a VII con el alcance acordado: plan mensual y sugerencia de categoría con IA, chat que solo recomienda, IA para toda persona con sesión iniciada, Gemini con Spring AI, REST para consultas y RabbitMQ para avisos. Se retiran los restos de smart contracts; se agregan 2.4 Ubiquitous Language, TS 025, TS 026, la historia 6 de Domain Storytelling y el tramo de IA del EventStorming; se rehacen el Landscape, el Context Map, los canvases, el diagrama de despliegue y los diagramas del agente. |
| TF — Sprint 2 y despliegue en AWS | 30/11/2026 | Loli Ramirez, Camila Cristina | Incorporación de la sección 7.2.2 Sprint 2, con el video de evidencia del recorrido en un celular real, que pasa desde la sección 7.2.1.7. Actualización del despliegue del backend de Azure a una máquina virtual de AWS con Caddy y HTTPS en los capítulos III, IV y VII. |
| TF — 4.1.1 tecnologías emergentes y n8n | 30/11/2026 | Loli Ramirez, Camila Cristina | Incorporación en la sección 4.1.1 del papel de la IA agéntica con Gemini y de los microservicios en la solución, y del uso propuesto de n8n como mejora futura: inicio del plan de cada mes y resumen mensual por correo. |
| TF — diagramas C4 implementados | 30/11/2026 | Loli Ramirez, Camila Cristina | Incorporación de los diagramas C4 del workspace de Structurizr: contexto (4.3.2), vista de contenedores implementada (4.3.3) y, en el capítulo V, contenedores, API Gateway y componentes de los nueve bounded contexts según su estado actual. |

<div style="page-break-after: always;"></div>


**Trazabilidad de la actualización TB2:** se conservan los aportes originales y se añaden referencias al avance posterior de implementación. Los apartados TF mantienen su período; un commit de código no demuestra por sí solo una exposición oral. Las valoraciones tras la sustentación siguen pendientes donde corresponda.

## Project Report Collaboration Insights

URL del repositorio del Project Report en GitHub: [TF_1ASI0728_202620_TF — develop](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/tree/develop)

## TB1:

El equipo realizó la redacción y revisión de los capítulos I, II, III y finalizó el capítulo IV. La coordinación de esta entrega se realizó distribuyendo las actividades de análisis, redacción, diseño y revisión entre los integrantes, consolidando los avances para la entrega del TB1.

## TP1

El equipo desarrolló el diseño táctico y la experiencia de usuario de Intiva para el TP1. Leonardo elaboró el Capítulo V; Camila, las guías de estilo y la arquitectura de información; Didier, la landing, los wireframes y wireflows; y Omar, los mock-ups y user flows. Los aportes se integraron en el reporte y Figma, considerando IA para categorización, asistencia y planificación financiera.

## TB2

En el TB2, Camila actualizó la arquitectura de microservicios y documentó la configuración de desarrollo y despliegue. Leonardo revisó el diseño táctico y actualizó los diagramas C4 y de componentes. Omar desarrolló los mock-ups, los recorridos de usuario y el prototipo, y preparó el video About-the-Product. Didier documentó las entrevistas de validación e implementó y probó la PoC del plan mensual con Gemini. El equipo reunió estos aportes en el informe, Figma y los repositorios de código. La evidencia del Sprint 1 registra la verificación por API y deja pendientes la demostración en Android y la publicación.

<div style="page-break-after: always;"></div>

## Contenido

- [Capítulo I: Introducción](#capítulo-i-introducción)
  - [1.1. Startup Profile](#11-startup-profile)
    - [1.1.1. Descripción de la Startup](#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
    - [1.2.2. Lean UX Process](#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](#1222-lean-ux-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](#1223-lean-ux-hypothesis-statements)
      - [1.2.2.4. Lean UX Canvas](#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
- [Capítulo II: Requirements Elicitation \& Analysis](#capítulo-ii-requirements-elicitation--analysis)
  - [2.1. Competidores](#21-competidores)
    - [2.1.1. Análisis competitivo](#211-análisis-competitivo)
    - [2.1.2. Estrategias y tácticas frente a competidores](#212-estrategias-y-tácticas-frente-a-competidores)
  - [2.2. Entrevistas](#22-entrevistas)
    - [2.2.1. Diseño de entrevistas](#221-diseño-de-entrevistas)
    - [2.2.2. Registro de entrevistas](#222-registro-de-entrevistas)
    - [2.2.3. Análisis de entrevistas](#223-análisis-de-entrevistas)
  - [2.3. Needfinding](#23-needfinding)
    - [2.3.1. User Personas](#231-user-personas)
    - [2.3.2. User Task Matrix](#232-user-task-matrix)
    - [2.3.3. Empathy Mapping](#233-empathy-mapping)
    - [2.3.4. As-is Scenario Mapping](#234-as-is-scenario-mapping)
  - [2.4. Ubiquitous Language](#24-ubiquitous-language)
- [Capítulo III: Requirements Specification](#capítulo-iii-requirements-specification)
  - [3.1. To-Be Scenario Mapping](#31-to-be-scenario-mapping)
  - [3.2. User Stories](#32-user-stories)
  - [3.3. Impact Mapping](#33-impact-mapping)
  - [3.4. Product Backlog](#34-product-backlog)
- [Capítulo IV: Strategic-Level Software Design](#capítulo-iv-strategic-level-software-design)
  - [4.1. Strategic-Level Attribute-Driven Design](#41-strategic-level-attribute-driven-design)
    - [4.1.1. Design Purpose](#411-design-purpose)
    - [4.1.2. Attribute-Driven Design Inputs](#412-attribute-driven-design-inputs)
      - [4.1.2.1. Primary Functionality (Primary User Stories)](#4121-primary-functionality-primary-user-stories)
      - [4.1.2.2. Quality Attribute Scenarios](#4122-quality-attribute-scenarios)
      - [4.1.2.3. Constraints](#4123-constraints)
    - [4.1.3. Architectural Drivers Backlog](#413-architectural-drivers-backlog)
    - [4.1.4. Architectural Design Decisions](#414-architectural-design-decisions)
    - [4.1.5. Quality Attribute Scenario Refinements](#415-quality-attribute-scenario-refinements)
  - [4.2. Strategic-Level Domain-Driven Design](#42-strategic-level-domain-driven-design)
    - [4.2.1. EventStorming](#421-eventstorming)
    - [4.2.2. Candidate Context Discovery](#422-candidate-context-discovery)
    - [4.2.3. Domain Message Flows Modeling](#423-domain-message-flows-modeling)
    - [4.2.4. Bounded Context Canvases](#424-bounded-context-canvases)
    - [4.2.5. Context Mapping](#425-context-mapping)
  - [4.3. Software Architecture](#43-software-architecture)
    - [4.3.1. Software Architecture System Landscape Diagram](#431-software-architecture-system-landscape-diagram)
    - [4.3.2. Software Architecture Context Level Diagrams](#432-software-architecture-context-level-diagrams)
    - [4.3.3. Software Architecture Container Level Diagrams](#433-software-architecture-container-level-diagrams)
    - [4.3.4. Software Architecture Deployment Diagrams](#434-software-architecture-deployment-diagrams)
- [Capítulo V: Tactical-Level Software Design](05-cha05-tactical-level-software-design.md)
  - [5.1. Bounded Context: Identity and Access Management (IAM)](05-cha05-tactical-level-software-design.md#51-bounded-context-identity-and-access-management-iam)
  - [5.2. Bounded Context: Profiles](05-cha05-tactical-level-software-design.md#52-bounded-context-profiles)
  - [5.3. Bounded Context: Categories & Financial Accounts](05-cha05-tactical-level-software-design.md#53-bounded-context-categories--financial-accounts)
  - [5.4. Bounded Context: Finances](05-cha05-tactical-level-software-design.md#54-bounded-context-finances)
  - [5.5. Bounded Context: Financial Goals (Savings)](05-cha05-tactical-level-software-design.md#55-bounded-context-financial-goals-savings)
  - [5.6. Bounded Context: Household](05-cha05-tactical-level-software-design.md#56-bounded-context-household)
  - [5.7. Bounded Context: Communications](05-cha05-tactical-level-software-design.md#57-bounded-context-communications)
  - [5.8. Bounded Context: Analytics](05-cha05-tactical-level-software-design.md#58-bounded-context-analytics)
  - [5.9. Bounded Context: AI Agent](05-cha05-tactical-level-software-design.md#59-bounded-context-ai-agent)
- [Capítulo VI: Solution UX Design](#capítulo-vi-solution-ux-design)
  - [6.1. Style Guidelines](#61-style-guidelines)
    - [6.1.1. General Style Guidelines](#611-general-style-guidelines)
    - [6.1.2. Web, Mobile \& Devices Style Guidelines](#612-web-mobile--devices-style-guidelines)
  - [6.2. Information Architecture](#62-information-architecture)
    - [6.2.1. Organization Systems](#621-organization-systems)
    - [6.2.2. Labeling Systems](#622-labeling-systems)
    - [6.2.3. Searching Systems](#623-searching-systems)
    - [6.2.4. SEO Tags and Meta Tags](#624-seo-tags-and-meta-tags)
    - [6.2.5. Navigation Systems](#625-navigation-systems)
  - [6.3. Landing Page UI Design](#63-landing-page-ui-design)
    - [6.3.1. Landing Page Wireframe](#631-landing-page-wireframe)
    - [6.3.2. Landing Page Mock-up](#632-landing-page-mock-up)
  - [6.4. Applications UX/UI Design](#64-applications-uxui-design)
    - [6.4.1. Applications Wireframes](#641-applications-wireframes)
    - [6.4.2. Applications Wireflow Diagrams](#642-applications-wireflow-diagrams)
    - [6.4.3. Applications Mock-ups](#643-applications-mock-ups)
    - [6.4.4. Applications User Flow Diagrams](#644-applications-user-flow-diagrams)
  - [6.5. Applications Prototyping](#65-applications-prototyping)
- [Capítulo VII: Product Implementation, Validation \& Deployment](#capítulo-vii-product-implementation-validation--deployment)
  - [7.1. Software Configuration Management](#71-software-configuration-management)
    - [7.1.1. Software Development Environment Configuration](#711-software-development-environment-configuration)
    - [7.1.2. Source Code Management](#712-source-code-management)
    - [7.1.3. Source Code Style Guide \& Conventions](#713-source-code-style-guide--conventions)
    - [7.1.4. Software Deployment Configuration](#714-software-deployment-configuration)
  - [7.2. Solution Implementation](#72-solution-implementation)
    - [7.2.1. Sprint 1](#721-sprint-1)
      - [7.2.1.1. Sprint Planning 1](#7211-sprint-planning-1)
      - [7.2.1.2. Sprint Backlog 1](#7212-sprint-backlog-1)
      - [7.2.1.3. Development Evidence for Sprint Review](#7213-development-evidence-for-sprint-review)
      - [7.2.1.4. Testing Suite Evidence for Sprint Review](#7214-testing-suite-evidence-for-sprint-review)
      - [7.2.1.5. Execution Evidence for Sprint Review](#7215-execution-evidence-for-sprint-review)
      - [7.2.1.6. Services Documentation Evidence for Sprint Review](#7216-services-documentation-evidence-for-sprint-review)
      - [7.2.1.7. Software Deployment Evidence for Sprint Review](#7217-software-deployment-evidence-for-sprint-review)
      - [7.2.1.8. Team Collaboration Insights during Sprint](#7218-team-collaboration-insights-during-sprint)
  - [7.3. Validation Interviews](#73-validation-interviews)
    - [7.3.1. Diseño de Entrevistas](#731-diseño-de-entrevistas)
    - [7.3.2. Registro de Entrevistas](#732-registro-de-entrevistas)
    - [7.3.3. Evaluaciones según heurísticas](#733-evaluaciones-según-heurísticas)
  - [7.4. Video About-the-Product](#74-video-about-the-product)
- [Conclusiones](#conclusiones)
  - [Conclusiones y recomendaciones](#conclusiones-y-recomendaciones)
  - [Video About-the-Team](#video-about-the-team)
- [Bibliografía](#bibliografía)
- [Anexos](#anexos)
  - [Anexo A: Vídeos de entrevistas realizadas](10-annexes.md#anexo-a-vídeos-de-entrevistas-realizadas)
  - [Anexo B: Diseños de Intiva en Figma — TP1](10-annexes.md#anexo-b-diseños-de-intiva-en-figma--tp1)

<div style="page-break-after: always;"></div>

## Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:<br>
ABET – EAC - Student Outcome 3

| Criterio específico | Acciones Realizadas | Conclusiones |
| --- | --- | --- |
| Comunica oralmente sus ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Participé en la exposición de los hallazgos del análisis competitivo y las entrevistas del Capítulo 2, así como de las decisiones estratégicas de diseño (Attribute-Driven Design) del Capítulo 4, explicando los drivers arquitectónicos y las restricciones técnicas del proyecto a mis compañeros de equipo.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Expuse el perfil del equipo (Capítulo 1) y el diseño estratégico DDD del Capítulo 4 (EventStorming, Domain Message Flows, Bounded Context Canvases y Context Mapping) a mis compañeros.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Expuse al equipo las decisiones arquitectónicas del Capítulo 4 y el porqué de elegir el monolito modular y la caché cache-aside, además de los resultados del EventStorming y del descubrimiento de contextos candidatos en Miro.<br><br>**AV1: Solis Solis, Leonardo José:** Participé en la sustentación de los mapas de escenarios (As-Is y To-Be) del Capítulo 3, y en la exposición de los diagramas de arquitectura C4 (Contexto y Contenedores) del Capítulo 4, detallando de forma clara la interacción entre nuestros componentes internos y los servicios externos.<br><br>**TP1: Solis Solis, Leonardo José:** Preparé los diagramas del Capítulo V como apoyo visual para explicar las responsabilidades de las cuatro capas de cada bounded context y la relación entre sus componentes, clases y tablas. Organicé el material del diseño táctico para su sustentación.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Organicé las guías de estilo y los sistemas de información de 6.1 y 6.2 como material para explicar la identidad visual, las etiquetas, las búsquedas y la navegación de Intiva en web y móvil.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Preparé la landing, los wireframes y los tres wireflows como apoyo para explicar la categorización IA, la asistencia financiera y la aprobación del plan mensual. Representé las alternativas de corrección, rechazo, espera y error.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups y los user flows de 6.4.3 y 6.4.4 como apoyo visual para explicar los objetivos del usuario, las acciones de cada pantalla y las rutas principales y alternativas.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Preparé la secuencia de demostración del Sprint 1 para explicar cómo Intiva pasa de un gasto registrado a un plan propuesto por Gemini y aprobado por el usuario. Organicé la evidencia del límite guardado y del aviso único tras repetir la aprobación para la sustentación técnica.<br><br>**TB2: Loli Ramirez, Camila Cristina:** Preparé los diagramas del capítulo IV como apoyo para explicar al equipo la arquitectura de microservicios, el papel de Spring Cloud Gateway y el recorrido entre Android, el agente de IA y los servicios financieros. También preparé la sección 7.1 como guía para explicar cómo trabajaremos en la implementación (herramientas, GitFlow, formato de commits y despliegue en Vercel, Firebase App Distribution y Azure Container Apps), y organicé la nueva sección del agente de IA en la landing para comunicar a los visitantes qué hace el plan mensual y que los límites solo se aplican cuando el usuario lo aprueba.<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé los diagramas C4 y de componentes del capítulo V como apoyo para explicar las responsabilidades de cada contexto, el recorrido de aprobación del plan y las interacciones entre el agente, Finances y Communications.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups de 6.4.3, los User Flows de 6.4.4 y el prototipo de 6.5 como apoyo visual para explicar a mis compañeros el objetivo del usuario en cada recorrido (categorización con IA, asistente financiero y plan mensual), las acciones de cada pantalla y las rutas principales y alternativas. Con los recorridos de demostración de 6.5 mostré cómo se encadenan las pantallas WF01 a WF12d, incluidos los estados de descarte y error, y aclaré que el prototipo representa las rutas previstas y no una integración con servicios reales. Además, elaboré el Video About-the-Product (02:19), que presenta a los visitantes de la landing page y a los usuarios de la aplicación el problema que resuelve Intiva, su modelo de negocio y los flujos de categorización con IA, gastos hormiga y plan mensual, e incluye el testimonio de un participante por segmento tomado de las entrevistas de validación.<br><br>**TF: Meza Solórzano, Didier Sebastián:** Preparé la demostración técnica del recorrido completo en el celular: registro, categoría sugerida por IA, borrador del plan, aprobación y notificación push, con la aplicación instalada desde Firebase App Distribution. Expliqué al equipo la configuración de Firebase y del flujo de GitHub Actions que publica la aplicación. Amplié el material de explicación con la aprobación idempotente del plan, el descarte del borrador, los ingresos previstos y la diferencia entre un aporte planificado y un movimiento real de dinero. Organicé los resultados BDD y el flujo de avisos como apoyo para comunicar tanto el funcionamiento como los límites de la comprobación en el celular.<br><br>**TF: Rivera Ticllacuri, Omar Harold:** Elaboré y narré el video de evidencia de despliegue (7.2.1.7) y el guion de demostración del plan mensual de la PoC (`poc/GUION-DEMO.md`), con los límites de lo verificado y lo pendiente, para presentarlos a un público que no conoce el proyecto. Complementé el guion con los escenarios Gherkin y la diferencia entre pruebas automatizadas, evidencia del recorrido en el dispositivo y demostración del producto. La secuencia permite explicar a un público técnico qué comprueba cada escenario y a un público no técnico qué beneficio obtiene al revisar y aprobar una propuesta financiera.<br><br>**TF: Loli Ramirez, Camila Cristina:** Propuse la división del trabajo del Sprint 2 en cuatro frentes, con responsables y dependencias, y la expliqué al equipo para coordinar el cierre del producto. Preparé la presentación final y la explicación del papel de la IA agéntica con Gemini, de los microservicios y del uso propuesto de n8n para la sustentación. Organicé la explicación de las pantallas del agente, sus estados y las decisiones que conserva el usuario antes de aplicar el plan. Relacioné la interfaz Android y la adaptación web con el Gateway publicado, para que el equipo pudiera distinguir el diseño visual, la conexión con los servicios y la publicación de cada cliente.<br><br>**TF: Solis Solis, Leonardo José:** Preparé la explicación del despliegue del backend en AWS, del ingreso HTTPS mediante Caddy y del papel del Gateway en la conexión con Android y la aplicación web. Organicé el recorrido de los servicios y sus dependencias para mostrar cómo Docker Compose permite levantar y reiniciar la solución. Compartí con el equipo el resultado de la verificación de la PoC y las condiciones necesarias para mantenerla operativa, diferenciando los servicios desplegados de los ajustes todavía pendientes de publicar. | **TB1:** La participación en las exposiciones permitió comunicar de manera clara y objetiva los resultados obtenidos, las decisiones de diseño y la arquitectura del proyecto, facilitando que el equipo comprenda los principales aspectos técnicos y estratégicos desarrollados.<br><br>**TP1:** La organización de los diagramas y diseños como apoyo visual permitió preparar una explicación común del diseño táctico, las guías de estilo y los recorridos de Intiva, incluyendo la revisión de sugerencias de IA y la aprobación del plan mensual.<br><br>**TB2:** Para la sustentación, el equipo reunió diagramas de arquitectura, recorridos del prototipo y resultados de la prueba técnica. El video About-the-Product presentó el problema y los flujos con testimonios de ambos segmentos. La demostración técnica explica cómo se aprueba un plan y cómo se comprueba que un reintento produce un solo aviso.<br><br>**TF:** La demostración en un celular real, con el video de evidencia y el guion de la PoC, permitió explicar el recorrido de un plan propuesto por la IA, aprobado por la persona y notificado, y declarar con objetividad qué quedó verificado (aprobación y notificación push) y qué sigue pendiente (aviso de límite en Android desde el 1 de diciembre, publicación de la aplicación web y documentación Swagger). Presentar los límites de la evidencia junto con los resultados dio al público no técnico y al técnico una misma lectura del avance. El material preparado integra problema, arquitectura, implementación y pruebas en una secuencia común. La valoración de la sustentación se incorporará después de realizarla; este cierre corresponde a la preparación y evidencia disponibles al 02/12/2026. |
| Comunica en forma escrita ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Redacté el análisis competitivo, el registro y análisis de entrevistas, y el needfinding del Capítulo 2, además del Design Purpose, los Primary User Stories, los Quality Attribute Scenarios, los Constraints y el Architectural Drivers Backlog del Capítulo 4, documentando cada decisión con criterios de aceptación y justificación técnica.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Redacté mi perfil en el Capítulo 1 y, en el Capítulo 4, toda la sección 4.2 (Domain Message Flows Modeling, Bounded Context Canvases de los 8 contextos y Context Mapping), incluyendo el hallazgo de que Analytics accede directamente a los repositorios de Finances y Savings sin ACL.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Redacté las secciones 4.1.4 y 4.1.5 (iteraciones del Quality Attribute Workshop, decisiones AD-01 a AD-19, deudas de diseño y refinamiento de los escenarios de calidad) y las secciones 4.2.1 y 4.2.2 (EventStorming y descubrimiento de los ocho contextos candidatos). También realicé la revisión del Capítulo 1.<br><br>**AV1: Solis Solis, Leonardo Jose:** Estructuré y redacté las Historias de Usuario, Historias Técnicas y Spike Stories del Capítulo 3 con sus respectivos criterios de aceptación. Asimismo, documenté la explicación técnica de los diagramas de Landscape, Contexto y Contenedores en el Capítulo 4.<br><br>**TP1: Solis Solis, Leonardo José:** Documenté el Capítulo V: Domain Layer, Interface Layer, Application Layer e Infrastructure Layer de los ocho bounded contexts, con diccionarios de clases y diagramas de componentes, clases de dominio y base de datos.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Redacté las secciones 6.1 y 6.2: marca, tipografías, paleta, espaciado, tono y lineamientos por plataforma; sistemas de organización, etiquetado, búsqueda y navegación; SEO tags y meta tags.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Documenté 6.3, 6.3.1, 6.3.2, 6.4.1 y 6.4.2: landing, wireframes de escritorio y móvil, mock-up, doce wireframes de aplicación y tres wireflows. Incorporé imágenes y enlaces a Figma y relacioné el diseño con US 032, US 033, US 034, TS 023 y TS 024. Consolidé la revisión del alcance de IA y planificación financiera y las evidencias del informe.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 y los user flows de 6.4.4, relacionando objetivos, pantallas, acciones y alternativas con los wireflows y las evidencias de Figma.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Actualicé las historias y los wireflows del plan financiero con IA. Documenté el diseño, registro y evaluación de las entrevistas de validación en la sección 7.3. Implementé y probé la PoC de planificación mensual, incluyendo la aprobación repetida, el aporte previsto, el recordatorio programado y el aviso de límite alcanzado. Registré los resultados y la verificación pendiente en Android en la sección 7.2. **Actualización del avance:** incorporé la conexión a Firebase del equipo, presupuestos del plan, descarte e ingresos previstos, y dejé evidencia reproducible de la PoC. El historial distingue implementación y verificaciones pendientes ([API 64c187a](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/64c187a), [Android af40931](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/af40931), [informe 2e4d698](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/2e4d698)).<br><br>**TB2: Loli Ramirez, Camila Cristina:** Reestructuré el capítulo IV a microservicios con un agente de IA: decisiones de arquitectura, base de datos por servicio, comunicación por REST y RabbitMQ, y diagramas de contenedores y despliegue. Actualicé la landing page de Intiva: agregué la sección del agente de IA (plan mensual, sugerencia de categorías y asistente que solo recomienda), indiqué en los planes que la IA está disponible para todo usuario que inicie sesión y actualicé la sección del equipo. Redacté la sección 7.1 con el entorno de desarrollo, la gestión del código fuente (GitFlow, Semantic Versioning y Conventional Commits), las guías de estilo y la configuración del despliegue, incluida la prueba de concepto local con Docker Compose, e incorporé los enlaces a los repositorios. **Actualización del avance:** implementé las pantallas del agente y sus ajustes visuales, actualicé la arquitectura implementada y adapté la aplicación web al Gateway de AWS ([Android f841395](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/f841395), [Android ae3106e](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/ae3106e), [web 15cba80](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/commit/15cba80), [informe 0c95160](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/0c95160)).<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé el capítulo V para precisar la tecnología emergente y el diseño táctico del agente de IA. Incorporé los diagramas C4, de componentes y de persistencia, y documenté la coordinación entre contextos durante la aprobación y aplicación del plan. **Actualización del avance:** comuniqué la configuración del backend desplegado en AWS, con Caddy y el Gateway HTTPS, y participé en la integración de la PoC. La integración se puede rastrear en [API 6f71898](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/6f71898); la configuración y el recorrido desplegado están descritos en 7.2.1.7. La atribución del trabajo en la VM procede del registro del equipo y no de un recuento de commits de infraestructura.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 (paleta por función, tipografía, criterios de diseño inclusivo y pantallas móviles y web) y los User Flows de 6.4.4 (UF01 a UF06, con objetivo del usuario, ruta esperada y rutas alternativas), relacionando objetivos, pantallas, acciones y alternativas con los wireflows F01 a F03 y las evidencias de Figma. Redacté la sección 6.5 con los recorridos de demostración de categorización, asistente y plan mensual (estados WF12a–WF12d) y con los límites de la evidencia del prototipo. También redacté la sección 7.4, con el contenido del Video About-the-Product por escenas y tiempos, los testimonios incluidos, las capturas del video y los enlaces de Microsoft Stream y YouTube. **Actualización del avance:** documenté el recorrido del APK distribuido y la evidencia de despliegue, y preparé los escenarios Gherkin, sus steps y la corrección de rutas Swagger ([informe 374ea2b](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/374ea2b), [BDD 9930c6b](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/9930c6b), [Swagger 3accbf5](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/3accbf5)). Los resultados posteriores de ejecución se registran por separado en 7.2.2.4.<br><br>**TF: Meza Solórzano, Didier Sebastián:** Documenté la conexión de la aplicación Android con el proyecto Firebase del equipo, la distribución restringida por Firebase App Distribution con GitHub Actions y los ajustes de la PoC (deduplicación de avisos push por evento, descarte del borrador, ingreso esperado y presupuestos aprobados por mes), y registré los resultados en la sección 7.2.1. Consolidé los reportes de los 13 escenarios BDD aprobados, incluidos los cinco con PostgreSQL, y la prueba local de rutas Swagger. Incorporé las capturas reales de GitHub Insights, las vistas nativas de System Landscape y despliegue con su DSL reproducible, y la trazabilidad de entrevistas reutilizadas y evaluación heurística documental. Mantuve explícito que estas evidencias no sustituyen la recepción de FCM en un celular ni el despliegue de Swagger en AWS. En el cierre local integré las ramas de API y Android mediante PR, corregí el login de credenciales inválidas y la lectura persistida de notificaciones, y conecté acciones compatibles de Android. Registré 35 pruebas aprobadas y las compilaciones de API, Android y web, junto con los enlaces de integración y los límites de la evidencia, sin atribuir a estas pruebas una validación física o un despliegue.<br><br>**TF: Rivera Ticllacuri, Omar Harold:** Redacté la sección 7.2.1.7 (evidencia de despliegue, tabla de entornos y observaciones del recorrido), actualicé el README de la API con el agente de IA y los avisos push, y escribí el guion de demostración de la PoC. Dejé implementados los archivos feature, el ejecutor Cucumber y sus definiciones de pasos, además de la corrección de rutas Swagger. Estos artefactos permitieron completar posteriormente la ejecución con PostgreSQL y conservar resultados verificables en lugar de limitar la entrega a una descripción de las pruebas. Vinculé el material de demostración con las historias de usuario y la evidencia disponible del APK.<br><br>**TF: Loli Ramirez, Camila Cristina:** Implementé en la aplicación Android la interfaz del agente de IA y ajusté su conexión con la API para que el recorrido funcione completo: la pantalla del plan financiero (generar, editar, descartar, aprobar y aplicar), la tarjeta del agente en el inicio y la sugerencia de categoría con IA al registrar un gasto. En el informe redacté el apartado de 4.1.1 sobre las tecnologías emergentes y n8n, actualicé el despliegue de Azure a AWS con Caddy, organicé la sección 7.2.2 del Sprint 2 e incorporé los diagramas C4 del estado implementado. También eliminé la página intermedia de redirección de la landing. El avance de la aplicación web quedó disponible en el repositorio de la organización y permitió preparar su integración y publicación. La documentación relaciona las pantallas del agente con generar, editar, descartar, aprobar y consultar el plan, y diferencia el incremento implementado del despliegue web todavía pendiente de verificar.<br><br>**TF: Solis Solis, Leonardo José:** Comuniqué por escrito al equipo el estado del backend desplegado en AWS y el resultado de `poc/verify_local_flow.py`, incluida su ejecución después de reiniciar la VM. Precisé la configuración de Gemini que funcionó en ese entorno y solicité actualizar el modelo por defecto a `gemini-3.1-flash-lite`, evitando alias latest y preview. También identifiqué la credencial de Firebase requerida por el servidor y coordiné la integración de los cambios mediante pull request para poder redesplegar desde main. Estas indicaciones facilitaron que los demás integrantes conectaran sus aplicaciones al mismo backend y distinguieran configuración local, credenciales y despliegue. | **TB1:** La documentación realizada permitió organizar y comunicar de forma clara los requerimientos, hallazgos y decisiones técnicas del proyecto, dejando evidencia del análisis y sustento utilizado para definir la solución arquitectónica.<br><br>**TP1:** La documentación de los capítulos V y VI integra las responsabilidades del software, los lineamientos visuales y los recorridos del usuario. La relación entre requisitos, diagramas, pantallas y evidencias permite revisar el alcance de IA y planificación financiera y orientar la implementación.<br><br>**TB2:** El informe relaciona los requisitos y recorridos de usuario con el diseño estratégico y táctico, la configuración técnica, las entrevistas y la evidencia del Sprint 1. Quedaron documentados los resultados comprobados por API y las verificaciones pendientes en Android y en el despliegue.<br><br>**TF:** La documentación del TF vincula cada afirmación con su evidencia (ramas, registros de prueba, video y tabla de entornos) y distingue lo verificado de lo pendiente. Las secciones del Sprint 2 y las conclusiones finales comparan el resultado con los problem statements, las asunciones y las hipótesis de Lean UX sin presentar metas comerciales como resultados alcanzados. El material preparado integra problema, arquitectura, implementación y pruebas en una secuencia común. La valoración de la sustentación se incorporará después de realizarla; este cierre corresponde a la preparación y evidencia disponibles al 02/12/2026. |

<div style="page-break-after: always;"></div>
