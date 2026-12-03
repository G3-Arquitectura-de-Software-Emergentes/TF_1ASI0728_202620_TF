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

## TF

En el TF, Leonardo desplegó la PoC en AWS con Docker Compose, Caddy y HTTPS, y coordinó la configuración del Gateway y Gemini. Camila implementó y ajustó la interfaz del agente en Android, adaptó la aplicación web al backend de AWS y actualizó la arquitectura y la planificación del Sprint 2. Omar desarrolló los escenarios BDD y sus steps, corrigió las rutas de Swagger y preparó el guion, el video y las evidencias del recorrido móvil. Didier integró las ramas de API, Android y web mediante PR, corrigió el login y la lectura persistida de notificaciones, completó las acciones compatibles de Android y consolidó el informe, los diagramas y las evidencias de colaboración.

El cierre local reunió 35 pruebas aprobadas y las compilaciones de API, Android y web. Los cuatro PR quedaron fusionados y el código verificado coincide con main. Las secciones 7.2.2.3, 7.2.2.4 y 7.2.2.8 presentan los enlaces de implementación, pruebas y colaboración. La publicación de los últimos cambios y las verificaciones con sesión y en el celular se mantienen identificadas como pendientes.

<div style="page-break-after: always;"></div>

## Contenido

- [Registro de Versiones del Informe](#registro-de-versiones-del-informe)
- [Project Report Collaboration Insights](#project-report-collaboration-insights)
  - [TB1:](#tb1)
  - [TP1](#tp1)
  - [TB2](#tb2)
  - [TF](#tf)
- [Student Outcome](#student-outcome)
- [Capítulo I: Introducción](01-cha01-introduction.md#capítulo-i-introducción)
  - [1.1. Startup Profile](01-cha01-introduction.md#11-startup-profile)
    - [1.1.1. Descripción de la Startup](01-cha01-introduction.md#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](01-cha01-introduction.md#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](01-cha01-introduction.md#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](01-cha01-introduction.md#121-antecedentes-y-problemática)
    - [1.2.2. Lean UX Process](01-cha01-introduction.md#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](01-cha01-introduction.md#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](01-cha01-introduction.md#1222-lean-ux-assumptions)
        - [1.2.2.2.1 Business Assumptions](01-cha01-introduction.md#12221-business-assumptions)
        - [1.2.2.2.2 User Assumptions](01-cha01-introduction.md#12222-user-assumptions)
        - [1.2.2.2.3 Business Outcomes](01-cha01-introduction.md#12223-business-outcomes)
        - [1.2.2.2.4 User Outcomes & Benefits](01-cha01-introduction.md#12224-user-outcomes--benefits)
        - [1.2.2.2.5 Feature Assumptions](01-cha01-introduction.md#12225-feature-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](01-cha01-introduction.md#1223-lean-ux-hypothesis-statements)
        - [● Hypothesis Statement #1](01-cha01-introduction.md#-hypothesis-statement-1)
        - [● Hypothesis Statement #2](01-cha01-introduction.md#-hypothesis-statement-2)
        - [● Hypothesis Statement #3](01-cha01-introduction.md#-hypothesis-statement-3)
        - [● Hypothesis Statement #4](01-cha01-introduction.md#-hypothesis-statement-4)
        - [● Hypothesis Statement #5](01-cha01-introduction.md#-hypothesis-statement-5)
      - [1.2.2.4. Lean UX Canvas](01-cha01-introduction.md#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](01-cha01-introduction.md#13-segmentos-objetivo)
          - [● Datos demográficos:](01-cha01-introduction.md#-datos-demográficos)
          - [● Perfil:](01-cha01-introduction.md#-perfil)
          - [● Datos demográficos:](01-cha01-introduction.md#-datos-demográficos-1)
          - [● Perfil:](01-cha01-introduction.md#-perfil-1)
- [Capítulo II: Requirements Elicitation & Analysis](02-cha02-requirements-elicitation-and-analysis.md#capítulo-ii-requirements-elicitation--analysis)
  - [2.1. Competidores](02-cha02-requirements-elicitation-and-analysis.md#21-competidores)
    - [2.1.1. Análisis competitivo](02-cha02-requirements-elicitation-and-analysis.md#211-análisis-competitivo)
    - [2.1.2. Estrategias y tácticas frente a competidores](02-cha02-requirements-elicitation-and-analysis.md#212-estrategias-y-tácticas-frente-a-competidores)
  - [2.2. Entrevistas](02-cha02-requirements-elicitation-and-analysis.md#22-entrevistas)
    - [2.2.1. Diseño de entrevistas](02-cha02-requirements-elicitation-and-analysis.md#221-diseño-de-entrevistas)
    - [2.2.2. Registro de entrevistas](02-cha02-requirements-elicitation-and-analysis.md#222-registro-de-entrevistas)
    - [2.2.3. Análisis de entrevistas](02-cha02-requirements-elicitation-and-analysis.md#223-análisis-de-entrevistas)
  - [2.3. Needfinding](02-cha02-requirements-elicitation-and-analysis.md#23-needfinding)
    - [2.3.1. User Personas](02-cha02-requirements-elicitation-and-analysis.md#231-user-personas)
    - [2.3.2. User Task Matrix](02-cha02-requirements-elicitation-and-analysis.md#232-user-task-matrix)
    - [2.3.3. Empathy Mapping](02-cha02-requirements-elicitation-and-analysis.md#233-empathy-mapping)
    - [2.3.4. As-is Scenario Mapping](02-cha02-requirements-elicitation-and-analysis.md#234-as-is-scenario-mapping)
  - [2.4. Ubiquitous Language](02-cha02-requirements-elicitation-and-analysis.md#24-ubiquitous-language)
- [Capítulo III: Requirements Specification](03-cha03-requirements-specification.md#capítulo-iii-requirements-specification)
  - [3.1. To-Be Scenario Mapping](03-cha03-requirements-specification.md#31-to-be-scenario-mapping)
  - [3.2. User Stories](03-cha03-requirements-specification.md#32-user-stories)
    - [Epics (Themes & Epics)](03-cha03-requirements-specification.md#epics-themes--epics)
    - [Historias de usuario y criterios de aceptación](03-cha03-requirements-specification.md#historias-de-usuario-y-criterios-de-aceptación)
    - [Technical Stories](03-cha03-requirements-specification.md#technical-stories)
    - [Spike Stories](03-cha03-requirements-specification.md#spike-stories)
  - [3.3. Impact Mapping](03-cha03-requirements-specification.md#33-impact-mapping)
  - [3.4. Product Backlog](03-cha03-requirements-specification.md#34-product-backlog)
- [Capítulo IV: Strategic-Level Software Design](04-cha04-strategic-level-software-design.md#capítulo-iv-strategic-level-software-design)
  - [4.1. Strategic-Level Attribute-Driven Design](04-cha04-strategic-level-software-design.md#41-strategic-level-attribute-driven-design)
    - [4.1.1. Design Purpose](04-cha04-strategic-level-software-design.md#411-design-purpose)
      - [Papel de las tecnologías emergentes](04-cha04-strategic-level-software-design.md#papel-de-las-tecnologías-emergentes)
      - [Uso propuesto de n8n (mejora futura)](04-cha04-strategic-level-software-design.md#uso-propuesto-de-n8n-mejora-futura)
    - [4.1.2. Attribute-Driven Design Inputs](04-cha04-strategic-level-software-design.md#412-attribute-driven-design-inputs)
      - [4.1.2.1. Primary Functionality (Primary User Stories)](04-cha04-strategic-level-software-design.md#4121-primary-functionality-primary-user-stories)
      - [4.1.2.2. Quality Attribute Scenarios](04-cha04-strategic-level-software-design.md#4122-quality-attribute-scenarios)
      - [4.1.2.3. Constraints](04-cha04-strategic-level-software-design.md#4123-constraints)
    - [4.1.3. Architectural Drivers Backlog](04-cha04-strategic-level-software-design.md#413-architectural-drivers-backlog)
    - [4.1.4. Architectural Design Decisions](04-cha04-strategic-level-software-design.md#414-architectural-design-decisions)
      - [Iteración 1: estructura general del sistema](04-cha04-strategic-level-software-design.md#iteración-1-estructura-general-del-sistema)
      - [Iteración 2: colaboración entre bounded contexts](04-cha04-strategic-level-software-design.md#iteración-2-colaboración-entre-bounded-contexts)
      - [Iteración 3: rendimiento de las consultas y disponibilidad](04-cha04-strategic-level-software-design.md#iteración-3-rendimiento-de-las-consultas-y-disponibilidad)
      - [Iteración 4: seguridad, clientes y despliegue](04-cha04-strategic-level-software-design.md#iteración-4-seguridad-clientes-y-despliegue)
      - [Iteración 5: categorización y asistencia financiera con IA](04-cha04-strategic-level-software-design.md#iteración-5-categorización-y-asistencia-financiera-con-ia)
      - [Iteración 6: planificación financiera con IA agéntica](04-cha04-strategic-level-software-design.md#iteración-6-planificación-financiera-con-ia-agéntica)
      - [Deuda de diseño asumida](04-cha04-strategic-level-software-design.md#deuda-de-diseño-asumida)
    - [4.1.5. Quality Attribute Scenario Refinements](04-cha04-strategic-level-software-design.md#415-quality-attribute-scenario-refinements)
  - [4.2. Strategic-Level Domain-Driven Design](04-cha04-strategic-level-software-design.md#42-strategic-level-domain-driven-design)
    - [4.2.1. EventStorming](04-cha04-strategic-level-software-design.md#421-eventstorming)
    - [4.2.2. Candidate Context Discovery](04-cha04-strategic-level-software-design.md#422-candidate-context-discovery)
    - [4.2.3. Domain Message Flows Modeling](04-cha04-strategic-level-software-design.md#423-domain-message-flows-modeling)
      - [4.2.3.1. Historia 1 — Registro y preparación inicial de una nueva persona usuaria](04-cha04-strategic-level-software-design.md#4231-historia-1--registro-y-preparación-inicial-de-una-nueva-persona-usuaria)
      - [4.2.3.2. Historia 2 — Una economía familiar se organiza (Household)](04-cha04-strategic-level-software-design.md#4232-historia-2--una-economía-familiar-se-organiza-household)
      - [4.2.3.3. Historia 3 — Se registra una transacción familiar y se evalúa un límite de gasto](04-cha04-strategic-level-software-design.md#4233-historia-3--se-registra-una-transacción-familiar-y-se-evalúa-un-límite-de-gasto)
      - [4.2.3.4. Historia 4 — Un pago recurrente está por vencer](04-cha04-strategic-level-software-design.md#4234-historia-4--un-pago-recurrente-está-por-vencer)
      - [4.2.3.5. Historia 5 — La familia visualiza sus métricas financieras](04-cha04-strategic-level-software-design.md#4235-historia-5--la-familia-visualiza-sus-métricas-financieras)
      - [4.2.3.6. Historia 6 — La persona planifica su próximo mes con el agente de IA](04-cha04-strategic-level-software-design.md#4236-historia-6--la-persona-planifica-su-próximo-mes-con-el-agente-de-ia)
    - [4.2.4. Bounded Context Canvases](04-cha04-strategic-level-software-design.md#424-bounded-context-canvases)
      - [4.2.4.1. Identity and Access Management (IAM)](04-cha04-strategic-level-software-design.md#4241-identity-and-access-management-iam)
      - [4.2.4.2. Profiles](04-cha04-strategic-level-software-design.md#4242-profiles)
      - [4.2.4.3. Categories & Financial Accounts](04-cha04-strategic-level-software-design.md#4243-categories--financial-accounts)
      - [4.2.4.4. Finances](04-cha04-strategic-level-software-design.md#4244-finances)
      - [4.2.4.5. Financial Goals (Savings)](04-cha04-strategic-level-software-design.md#4245-financial-goals-savings)
      - [4.2.4.6. Household](04-cha04-strategic-level-software-design.md#4246-household)
      - [4.2.4.7. Communications](04-cha04-strategic-level-software-design.md#4247-communications)
      - [4.2.4.8. Analytics](04-cha04-strategic-level-software-design.md#4248-analytics)
      - [4.2.4.9. AI Agent](04-cha04-strategic-level-software-design.md#4249-ai-agent)
    - [4.2.5. Context Mapping](04-cha04-strategic-level-software-design.md#425-context-mapping)
      - [Tabla de relaciones entre bounded contexts](04-cha04-strategic-level-software-design.md#tabla-de-relaciones-entre-bounded-contexts)
      - [Shared Kernel](04-cha04-strategic-level-software-design.md#shared-kernel)
      - [Discusión de diseño: preguntas "¿qué pasaría si…?"](04-cha04-strategic-level-software-design.md#discusión-de-diseño-preguntas-qué-pasaría-si)
  - [4.3. Software Architecture](04-cha04-strategic-level-software-design.md#43-software-architecture)
    - [4.3.1. Software Architecture System Landscape Diagram](04-cha04-strategic-level-software-design.md#431-software-architecture-system-landscape-diagram)
    - [4.3.2. Software Architecture Context Level Diagrams](04-cha04-strategic-level-software-design.md#432-software-architecture-context-level-diagrams)
    - [4.3.3. Software Architecture Container Level Diagrams](04-cha04-strategic-level-software-design.md#433-software-architecture-container-level-diagrams)
    - [4.3.4. Software Architecture Deployment Diagrams](04-cha04-strategic-level-software-design.md#434-software-architecture-deployment-diagrams)
- [Capítulo V: Tactical-Level Software Design](05-cha05-tactical-level-software-design.md#capítulo-v-tactical-level-software-design)
  - [Visión general de la arquitectura de microservicios](05-cha05-tactical-level-software-design.md#visión-general-de-la-arquitectura-de-microservicios)
    - [Estrategia de descomposición](05-cha05-tactical-level-software-design.md#estrategia-de-descomposición)
    - [Decisiones arquitectónicas transversales](05-cha05-tactical-level-software-design.md#decisiones-arquitectónicas-transversales)
    - [Componentes transversales (starters compartidos)](05-cha05-tactical-level-software-design.md#componentes-transversales-starters-compartidos)
    - [Catálogo de eventos de integración](05-cha05-tactical-level-software-design.md#catálogo-de-eventos-de-integración)
    - [Saga de registro de transacción (orquestación)](05-cha05-tactical-level-software-design.md#saga-de-registro-de-transacción-orquestación)
    - [Seguridad y propagación de identidad](05-cha05-tactical-level-software-design.md#seguridad-y-propagación-de-identidad)
    - [Diagramas C4 de contexto y contenedores](05-cha05-tactical-level-software-design.md#diagramas-c4-de-contexto-y-contenedores)
  - [5.1. Bounded Context: Identity and Access Management (IAM)](05-cha05-tactical-level-software-design.md#51-bounded-context-identity-and-access-management-iam)
    - [5.1.1. Domain Layer](05-cha05-tactical-level-software-design.md#511-domain-layer)
    - [5.1.2. Interface Layer](05-cha05-tactical-level-software-design.md#512-interface-layer)
    - [5.1.3. Application Layer](05-cha05-tactical-level-software-design.md#513-application-layer)
    - [5.1.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#514-infrastructure-layer)
    - [5.1.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#515-bounded-context-software-architecture-component-level-diagrams)
    - [5.1.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#516-bounded-context-software-architecture-code-level-diagrams)
      - [5.1.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5161-bounded-context-domain-layer-class-diagrams)
      - [5.1.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5162-bounded-context-database-design-diagram)
  - [5.2. Bounded Context: Profiles](05-cha05-tactical-level-software-design.md#52-bounded-context-profiles)
    - [5.2.1. Domain Layer](05-cha05-tactical-level-software-design.md#521-domain-layer)
    - [5.2.2. Interface Layer](05-cha05-tactical-level-software-design.md#522-interface-layer)
    - [5.2.3. Application Layer](05-cha05-tactical-level-software-design.md#523-application-layer)
    - [5.2.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#524-infrastructure-layer)
    - [5.2.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#525-bounded-context-software-architecture-component-level-diagrams)
    - [5.2.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#526-bounded-context-software-architecture-code-level-diagrams)
      - [5.2.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5261-bounded-context-domain-layer-class-diagrams)
      - [5.2.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5262-bounded-context-database-design-diagram)
  - [5.3. Bounded Context: Categories & Financial Accounts](05-cha05-tactical-level-software-design.md#53-bounded-context-categories--financial-accounts)
    - [5.3.1. Domain Layer](05-cha05-tactical-level-software-design.md#531-domain-layer)
    - [5.3.2. Interface Layer](05-cha05-tactical-level-software-design.md#532-interface-layer)
    - [5.3.3. Application Layer](05-cha05-tactical-level-software-design.md#533-application-layer)
    - [5.3.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#534-infrastructure-layer)
    - [5.3.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#535-bounded-context-software-architecture-component-level-diagrams)
    - [5.3.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#536-bounded-context-software-architecture-code-level-diagrams)
      - [5.3.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5361-bounded-context-domain-layer-class-diagrams)
      - [5.3.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5362-bounded-context-database-design-diagram)
  - [5.4. Bounded Context: Finances](05-cha05-tactical-level-software-design.md#54-bounded-context-finances)
    - [5.4.1. Domain Layer](05-cha05-tactical-level-software-design.md#541-domain-layer)
    - [5.4.2. Interface Layer](05-cha05-tactical-level-software-design.md#542-interface-layer)
    - [5.4.3. Application Layer](05-cha05-tactical-level-software-design.md#543-application-layer)
    - [5.4.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#544-infrastructure-layer)
    - [5.4.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#545-bounded-context-software-architecture-component-level-diagrams)
    - [5.4.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#546-bounded-context-software-architecture-code-level-diagrams)
      - [5.4.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5461-bounded-context-domain-layer-class-diagrams)
      - [5.4.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5462-bounded-context-database-design-diagram)
  - [5.5. Bounded Context: Financial Goals (Savings)](05-cha05-tactical-level-software-design.md#55-bounded-context-financial-goals-savings)
    - [5.5.1. Domain Layer](05-cha05-tactical-level-software-design.md#551-domain-layer)
    - [5.5.2. Interface Layer](05-cha05-tactical-level-software-design.md#552-interface-layer)
    - [5.5.3. Application Layer](05-cha05-tactical-level-software-design.md#553-application-layer)
    - [5.5.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#554-infrastructure-layer)
    - [5.5.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#555-bounded-context-software-architecture-component-level-diagrams)
    - [5.5.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#556-bounded-context-software-architecture-code-level-diagrams)
      - [5.5.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5561-bounded-context-domain-layer-class-diagrams)
      - [5.5.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5562-bounded-context-database-design-diagram)
  - [5.6. Bounded Context: Household](05-cha05-tactical-level-software-design.md#56-bounded-context-household)
    - [5.6.1. Domain Layer](05-cha05-tactical-level-software-design.md#561-domain-layer)
    - [5.6.2. Interface Layer](05-cha05-tactical-level-software-design.md#562-interface-layer)
    - [5.6.3. Application Layer](05-cha05-tactical-level-software-design.md#563-application-layer)
    - [5.6.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#564-infrastructure-layer)
    - [5.6.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#565-bounded-context-software-architecture-component-level-diagrams)
    - [5.6.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#566-bounded-context-software-architecture-code-level-diagrams)
      - [5.6.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5661-bounded-context-domain-layer-class-diagrams)
      - [5.6.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5662-bounded-context-database-design-diagram)
  - [5.7. Bounded Context: Communications](05-cha05-tactical-level-software-design.md#57-bounded-context-communications)
    - [5.7.1. Domain Layer](05-cha05-tactical-level-software-design.md#571-domain-layer)
    - [5.7.2. Interface Layer](05-cha05-tactical-level-software-design.md#572-interface-layer)
    - [5.7.3. Application Layer](05-cha05-tactical-level-software-design.md#573-application-layer)
    - [5.7.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#574-infrastructure-layer)
    - [5.7.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#575-bounded-context-software-architecture-component-level-diagrams)
    - [5.7.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#576-bounded-context-software-architecture-code-level-diagrams)
      - [5.7.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5761-bounded-context-domain-layer-class-diagrams)
      - [5.7.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5762-bounded-context-database-design-diagram)
  - [5.8. Bounded Context: Analytics](05-cha05-tactical-level-software-design.md#58-bounded-context-analytics)
    - [5.8.1. Domain Layer](05-cha05-tactical-level-software-design.md#581-domain-layer)
    - [5.8.2. Interface Layer](05-cha05-tactical-level-software-design.md#582-interface-layer)
    - [5.8.3. Application Layer](05-cha05-tactical-level-software-design.md#583-application-layer)
    - [5.8.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#584-infrastructure-layer)
    - [5.8.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#585-bounded-context-software-architecture-component-level-diagrams)
    - [5.8.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#586-bounded-context-software-architecture-code-level-diagrams)
      - [5.8.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5861-bounded-context-domain-layer-class-diagrams)
      - [5.8.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5862-bounded-context-database-design-diagram)
  - [5.9. Bounded Context: AI Agent](05-cha05-tactical-level-software-design.md#59-bounded-context-ai-agent)
    - [Casos de uso del agente](05-cha05-tactical-level-software-design.md#casos-de-uso-del-agente)
    - [Catálogo de herramientas](05-cha05-tactical-level-software-design.md#catálogo-de-herramientas)
    - [Salvaguardas del agente](05-cha05-tactical-level-software-design.md#salvaguardas-del-agente)
    - [5.9.1. Domain Layer](05-cha05-tactical-level-software-design.md#591-domain-layer)
    - [5.9.2. Interface Layer](05-cha05-tactical-level-software-design.md#592-interface-layer)
    - [5.9.3. Application Layer](05-cha05-tactical-level-software-design.md#593-application-layer)
    - [5.9.4. Infrastructure Layer](05-cha05-tactical-level-software-design.md#594-infrastructure-layer)
    - [5.9.5. Bounded Context Software Architecture Component Level Diagrams](05-cha05-tactical-level-software-design.md#595-bounded-context-software-architecture-component-level-diagrams)
    - [5.9.6. Bounded Context Software Architecture Code Level Diagrams](05-cha05-tactical-level-software-design.md#596-bounded-context-software-architecture-code-level-diagrams)
      - [5.9.6.1. Bounded Context Domain Layer Class Diagrams](05-cha05-tactical-level-software-design.md#5961-bounded-context-domain-layer-class-diagrams)
      - [5.9.6.2. Bounded Context Database Design Diagram](05-cha05-tactical-level-software-design.md#5962-bounded-context-database-design-diagram)
- [Capítulo VI: Solution UX Design](06-cha06-solution-ux-design.md#capítulo-vi-solution-ux-design)
  - [6.1. Style Guidelines](06-cha06-solution-ux-design.md#61-style-guidelines)
    - [6.1.1. General Style Guidelines](06-cha06-solution-ux-design.md#611-general-style-guidelines)
    - [6.1.2. Web, Mobile & Devices Style Guidelines](06-cha06-solution-ux-design.md#612-web-mobile--devices-style-guidelines)
  - [6.2. Information Architecture](06-cha06-solution-ux-design.md#62-information-architecture)
    - [6.2.1. Organization Systems](06-cha06-solution-ux-design.md#621-organization-systems)
    - [6.2.2. Labeling Systems](06-cha06-solution-ux-design.md#622-labeling-systems)
    - [6.2.3. Searching Systems](06-cha06-solution-ux-design.md#623-searching-systems)
    - [6.2.4. SEO Tags and Meta Tags](06-cha06-solution-ux-design.md#624-seo-tags-and-meta-tags)
    - [6.2.5. Navigation Systems](06-cha06-solution-ux-design.md#625-navigation-systems)
  - [6.3. Landing Page UI Design](06-cha06-solution-ux-design.md#63-landing-page-ui-design)
    - [6.3.1. Landing Page Wireframe](06-cha06-solution-ux-design.md#631-landing-page-wireframe)
    - [6.3.2. Landing Page Mock-up](06-cha06-solution-ux-design.md#632-landing-page-mock-up)
  - [6.4. Applications UX/UI Design](06-cha06-solution-ux-design.md#64-applications-uxui-design)
    - [6.4.1. Applications Wireframes](06-cha06-solution-ux-design.md#641-applications-wireframes)
    - [6.4.2. Applications Wireflow Diagrams](06-cha06-solution-ux-design.md#642-applications-wireflow-diagrams)
    - [6.4.3. Applications Mock-ups](06-cha06-solution-ux-design.md#643-applications-mock-ups)
    - [6.4.4. Applications User Flow Diagrams](06-cha06-solution-ux-design.md#644-applications-user-flow-diagrams)
  - [6.5. Applications Prototyping](06-cha06-solution-ux-design.md#65-applications-prototyping)
- [Capítulo VII: Product Implementation, Validation & Deployment](07-cha07-product-implementation-validation-and-deployment.md#capítulo-vii-product-implementation-validation--deployment)
  - [7.1. Software Configuration Management](07-cha07-product-implementation-validation-and-deployment.md#71-software-configuration-management)
    - [7.1.1. Software Development Environment Configuration](07-cha07-product-implementation-validation-and-deployment.md#711-software-development-environment-configuration)
    - [7.1.2. Source Code Management](07-cha07-product-implementation-validation-and-deployment.md#712-source-code-management)
    - [7.1.3. Source Code Style Guide & Conventions](07-cha07-product-implementation-validation-and-deployment.md#713-source-code-style-guide--conventions)
    - [7.1.4. Software Deployment Configuration](07-cha07-product-implementation-validation-and-deployment.md#714-software-deployment-configuration)
  - [7.2. Solution Implementation](07-cha07-product-implementation-validation-and-deployment.md#72-solution-implementation)
    - [7.2.1. Sprint 1](07-cha07-product-implementation-validation-and-deployment.md#721-sprint-1)
      - [7.2.1.1. Sprint Planning 1](07-cha07-product-implementation-validation-and-deployment.md#7211-sprint-planning-1)
      - [7.2.1.2. Sprint Backlog 1](07-cha07-product-implementation-validation-and-deployment.md#7212-sprint-backlog-1)
      - [7.2.1.3. Development Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7213-development-evidence-for-sprint-review)
      - [7.2.1.4. Testing Suite Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7214-testing-suite-evidence-for-sprint-review)
      - [7.2.1.5. Execution Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7215-execution-evidence-for-sprint-review)
      - [7.2.1.6. Services Documentation Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7216-services-documentation-evidence-for-sprint-review)
      - [7.2.1.7. Software Deployment Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7217-software-deployment-evidence-for-sprint-review)
      - [7.2.1.8. Team Collaboration Insights during Sprint](07-cha07-product-implementation-validation-and-deployment.md#7218-team-collaboration-insights-during-sprint)
    - [7.2.2. Sprint 2](07-cha07-product-implementation-validation-and-deployment.md#722-sprint-2)
      - [7.2.2.1. Sprint Planning 2](07-cha07-product-implementation-validation-and-deployment.md#7221-sprint-planning-2)
      - [7.2.2.2. Sprint Backlog 2](07-cha07-product-implementation-validation-and-deployment.md#7222-sprint-backlog-2)
      - [7.2.2.3. Development Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7223-development-evidence-for-sprint-review)
      - [7.2.2.4. Testing Suite Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7224-testing-suite-evidence-for-sprint-review)
        - [Cierre local de integración y correcciones — 02/12/2026](07-cha07-product-implementation-validation-and-deployment.md#cierre-local-de-integración-y-correcciones--02122026)
      - [7.2.2.5. Execution Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7225-execution-evidence-for-sprint-review)
      - [7.2.2.6. Services Documentation Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7226-services-documentation-evidence-for-sprint-review)
      - [7.2.2.7. Software Deployment Evidence for Sprint Review](07-cha07-product-implementation-validation-and-deployment.md#7227-software-deployment-evidence-for-sprint-review)
      - [7.2.2.8. Team Collaboration Insights during Sprint](07-cha07-product-implementation-validation-and-deployment.md#7228-team-collaboration-insights-during-sprint)
  - [7.3. Validation Interviews](07-cha07-product-implementation-validation-and-deployment.md#73-validation-interviews)
    - [7.3.1. Diseño de Entrevistas](07-cha07-product-implementation-validation-and-deployment.md#731-diseño-de-entrevistas)
    - [7.3.2. Registro de Entrevistas](07-cha07-product-implementation-validation-and-deployment.md#732-registro-de-entrevistas)
      - [Segmento 1: Integrantes de familias con problemas de gestión financiera](07-cha07-product-implementation-validation-and-deployment.md#segmento-1-integrantes-de-familias-con-problemas-de-gestión-financiera)
      - [Segmento 2: Responsables de la economía familiar](07-cha07-product-implementation-validation-and-deployment.md#segmento-2-responsables-de-la-economía-familiar)
    - [7.3.2.1. Entrevistas reutilizadas y trazabilidad](07-cha07-product-implementation-validation-and-deployment.md#7321-entrevistas-reutilizadas-y-trazabilidad)
    - [7.3.3. Evaluaciones según heurísticas](07-cha07-product-implementation-validation-and-deployment.md#733-evaluaciones-según-heurísticas)
  - [7.4. Video About-the-Product](07-cha07-product-implementation-validation-and-deployment.md#74-video-about-the-product)
- [Conclusiones](08-conclusion.md#conclusiones)
  - [Conclusiones y recomendaciones](08-conclusion.md#conclusiones-y-recomendaciones)
    - [Sobre el Capítulo I: Introducción](08-conclusion.md#sobre-el-capítulo-i-introducción)
    - [Sobre el Capítulo II: Requirements Elicitation & Analysis](08-conclusion.md#sobre-el-capítulo-ii-requirements-elicitation--analysis)
    - [Sobre el Capítulo III: Requirements Specification](08-conclusion.md#sobre-el-capítulo-iii-requirements-specification)
    - [Sobre el Capítulo IV: Strategic-Level Software Design](08-conclusion.md#sobre-el-capítulo-iv-strategic-level-software-design)
    - [Sobre el Capítulo V: Tactical-Level Software Design](08-conclusion.md#sobre-el-capítulo-v-tactical-level-software-design)
    - [Sobre el Capítulo VI: Solution UX Design](08-conclusion.md#sobre-el-capítulo-vi-solution-ux-design)
    - [Sobre el Capítulo VII: Product Implementation, Validation & Deployment](08-conclusion.md#sobre-el-capítulo-vii-product-implementation-validation--deployment)
    - [TP1: Conclusiones del equipo](08-conclusion.md#tp1-conclusiones-del-equipo)
    - [TB2: Conclusiones del equipo](08-conclusion.md#tb2-conclusiones-del-equipo)
    - [TF: Conclusiones finales](08-conclusion.md#tf-conclusiones-finales)
    - [Recomendaciones](08-conclusion.md#recomendaciones)
  - [Video About-the-Team](08-conclusion.md#video-about-the-team)
- [Bibliografía](09-bibliography.md#bibliografía)
- [Anexos](10-annexes.md#anexos)
  - [Anexo A: Vídeos de entrevistas realizadas](10-annexes.md#anexo-a-vídeos-de-entrevistas-realizadas)
    - [Segmento objetivo 1: Integrantes de familias con problemas de gestión financiera](10-annexes.md#segmento-objetivo-1-integrantes-de-familias-con-problemas-de-gestión-financiera)
    - [Segmento objetivo 2: Responsables de la economía familiar](10-annexes.md#segmento-objetivo-2-responsables-de-la-economía-familiar)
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
