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
- [Capítulo I: Introducción](#capítulo-i-introducción)
  - [1.1. Startup Profile](#11-startup-profile)
    - [1.1.1. Descripción de la Startup](#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
    - [1.2.2. Lean UX Process](#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](#1222-lean-ux-assumptions)
        - [1.2.2.2.1 Business Assumptions](#12221-business-assumptions)
        - [1.2.2.2.2 User Assumptions](#12222-user-assumptions)
        - [1.2.2.2.3 Business Outcomes](#12223-business-outcomes)
        - [1.2.2.2.4 User Outcomes & Benefits](#12224-user-outcomes--benefits)
        - [1.2.2.2.5 Feature Assumptions](#12225-feature-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](#1223-lean-ux-hypothesis-statements)
        - [● Hypothesis Statement #1](#-hypothesis-statement-1)
        - [● Hypothesis Statement #2](#-hypothesis-statement-2)
        - [● Hypothesis Statement #3](#-hypothesis-statement-3)
        - [● Hypothesis Statement #4](#-hypothesis-statement-4)
        - [● Hypothesis Statement #5](#-hypothesis-statement-5)
      - [1.2.2.4. Lean UX Canvas](#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
          - [● Datos demográficos:](#-datos-demográficos)
          - [● Perfil:](#-perfil)
          - [● Datos demográficos:](#-datos-demográficos-1)
          - [● Perfil:](#-perfil-1)
- [Capítulo II: Requirements Elicitation & Analysis](#capítulo-ii-requirements-elicitation--analysis)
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
    - [Epics (Themes & Epics)](#epics-themes--epics)
    - [Historias de usuario y criterios de aceptación](#historias-de-usuario-y-criterios-de-aceptación)
    - [Technical Stories](#technical-stories)
    - [Spike Stories](#spike-stories)
  - [3.3. Impact Mapping](#33-impact-mapping)
  - [3.4. Product Backlog](#34-product-backlog)
- [Capítulo IV: Strategic-Level Software Design](#capítulo-iv-strategic-level-software-design)
  - [4.1. Strategic-Level Attribute-Driven Design](#41-strategic-level-attribute-driven-design)
    - [4.1.1. Design Purpose](#411-design-purpose)
      - [Papel de las tecnologías emergentes](#papel-de-las-tecnologías-emergentes)
      - [Uso propuesto de n8n (mejora futura)](#uso-propuesto-de-n8n-mejora-futura)
    - [4.1.2. Attribute-Driven Design Inputs](#412-attribute-driven-design-inputs)
      - [4.1.2.1. Primary Functionality (Primary User Stories)](#4121-primary-functionality-primary-user-stories)
      - [4.1.2.2. Quality Attribute Scenarios](#4122-quality-attribute-scenarios)
      - [4.1.2.3. Constraints](#4123-constraints)
    - [4.1.3. Architectural Drivers Backlog](#413-architectural-drivers-backlog)
    - [4.1.4. Architectural Design Decisions](#414-architectural-design-decisions)
      - [Iteración 1: estructura general del sistema](#iteración-1-estructura-general-del-sistema)
      - [Iteración 2: colaboración entre bounded contexts](#iteración-2-colaboración-entre-bounded-contexts)
      - [Iteración 3: rendimiento de las consultas y disponibilidad](#iteración-3-rendimiento-de-las-consultas-y-disponibilidad)
      - [Iteración 4: seguridad, clientes y despliegue](#iteración-4-seguridad-clientes-y-despliegue)
      - [Iteración 5: categorización y asistencia financiera con IA](#iteración-5-categorización-y-asistencia-financiera-con-ia)
      - [Iteración 6: planificación financiera con IA agéntica](#iteración-6-planificación-financiera-con-ia-agéntica)
      - [Deuda de diseño asumida](#deuda-de-diseño-asumida)
    - [4.1.5. Quality Attribute Scenario Refinements](#415-quality-attribute-scenario-refinements)
  - [4.2. Strategic-Level Domain-Driven Design](#42-strategic-level-domain-driven-design)
    - [4.2.1. EventStorming](#421-eventstorming)
    - [4.2.2. Candidate Context Discovery](#422-candidate-context-discovery)
    - [4.2.3. Domain Message Flows Modeling](#423-domain-message-flows-modeling)
      - [4.2.3.1. Historia 1 — Registro y preparación inicial de una nueva persona usuaria](#4231-historia-1--registro-y-preparación-inicial-de-una-nueva-persona-usuaria)
      - [4.2.3.2. Historia 2 — Una economía familiar se organiza (Household)](#4232-historia-2--una-economía-familiar-se-organiza-household)
      - [4.2.3.3. Historia 3 — Se registra una transacción familiar y se evalúa un límite de gasto](#4233-historia-3--se-registra-una-transacción-familiar-y-se-evalúa-un-límite-de-gasto)
      - [4.2.3.4. Historia 4 — Un pago recurrente está por vencer](#4234-historia-4--un-pago-recurrente-está-por-vencer)
      - [4.2.3.5. Historia 5 — La familia visualiza sus métricas financieras](#4235-historia-5--la-familia-visualiza-sus-métricas-financieras)
      - [4.2.3.6. Historia 6 — La persona planifica su próximo mes con el agente de IA](#4236-historia-6--la-persona-planifica-su-próximo-mes-con-el-agente-de-ia)
    - [4.2.4. Bounded Context Canvases](#424-bounded-context-canvases)
      - [4.2.4.1. Identity and Access Management (IAM)](#4241-identity-and-access-management-iam)
      - [4.2.4.2. Profiles](#4242-profiles)
      - [4.2.4.3. Categories & Financial Accounts](#4243-categories--financial-accounts)
      - [4.2.4.4. Finances](#4244-finances)
      - [4.2.4.5. Financial Goals (Savings)](#4245-financial-goals-savings)
      - [4.2.4.6. Household](#4246-household)
      - [4.2.4.7. Communications](#4247-communications)
      - [4.2.4.8. Analytics](#4248-analytics)
      - [4.2.4.9. AI Agent](#4249-ai-agent)
    - [4.2.5. Context Mapping](#425-context-mapping)
      - [Tabla de relaciones entre bounded contexts](#tabla-de-relaciones-entre-bounded-contexts)
      - [Shared Kernel](#shared-kernel)
      - [Discusión de diseño: preguntas "¿qué pasaría si…?"](#discusión-de-diseño-preguntas-qué-pasaría-si)
  - [4.3. Software Architecture](#43-software-architecture)
    - [4.3.1. Software Architecture System Landscape Diagram](#431-software-architecture-system-landscape-diagram)
    - [4.3.2. Software Architecture Context Level Diagrams](#432-software-architecture-context-level-diagrams)
    - [4.3.3. Software Architecture Container Level Diagrams](#433-software-architecture-container-level-diagrams)
    - [4.3.4. Software Architecture Deployment Diagrams](#434-software-architecture-deployment-diagrams)
- [Capítulo V: Tactical-Level Software Design](#capítulo-v-tactical-level-software-design)
  - [Visión general de la arquitectura de microservicios](#visión-general-de-la-arquitectura-de-microservicios)
    - [Estrategia de descomposición](#estrategia-de-descomposición)
    - [Decisiones arquitectónicas transversales](#decisiones-arquitectónicas-transversales)
    - [Componentes transversales (starters compartidos)](#componentes-transversales-starters-compartidos)
    - [Catálogo de eventos de integración](#catálogo-de-eventos-de-integración)
    - [Saga de registro de transacción (orquestación)](#saga-de-registro-de-transacción-orquestación)
    - [Seguridad y propagación de identidad](#seguridad-y-propagación-de-identidad)
    - [Diagramas C4 de contexto y contenedores](#diagramas-c4-de-contexto-y-contenedores)
  - [5.1. Bounded Context: Identity and Access Management (IAM)](#51-bounded-context-identity-and-access-management-iam)
    - [5.1.1. Domain Layer](#511-domain-layer)
    - [5.1.2. Interface Layer](#512-interface-layer)
    - [5.1.3. Application Layer](#513-application-layer)
    - [5.1.4. Infrastructure Layer](#514-infrastructure-layer)
    - [5.1.5. Bounded Context Software Architecture Component Level Diagrams](#515-bounded-context-software-architecture-component-level-diagrams)
    - [5.1.6. Bounded Context Software Architecture Code Level Diagrams](#516-bounded-context-software-architecture-code-level-diagrams)
      - [5.1.6.1. Bounded Context Domain Layer Class Diagrams](#5161-bounded-context-domain-layer-class-diagrams)
      - [5.1.6.2. Bounded Context Database Design Diagram](#5162-bounded-context-database-design-diagram)
  - [5.2. Bounded Context: Profiles](#52-bounded-context-profiles)
    - [5.2.1. Domain Layer](#521-domain-layer)
    - [5.2.2. Interface Layer](#522-interface-layer)
    - [5.2.3. Application Layer](#523-application-layer)
    - [5.2.4. Infrastructure Layer](#524-infrastructure-layer)
    - [5.2.5. Bounded Context Software Architecture Component Level Diagrams](#525-bounded-context-software-architecture-component-level-diagrams)
    - [5.2.6. Bounded Context Software Architecture Code Level Diagrams](#526-bounded-context-software-architecture-code-level-diagrams)
      - [5.2.6.1. Bounded Context Domain Layer Class Diagrams](#5261-bounded-context-domain-layer-class-diagrams)
      - [5.2.6.2. Bounded Context Database Design Diagram](#5262-bounded-context-database-design-diagram)
  - [5.3. Bounded Context: Categories & Financial Accounts](#53-bounded-context-categories--financial-accounts)
    - [5.3.1. Domain Layer](#531-domain-layer)
    - [5.3.2. Interface Layer](#532-interface-layer)
    - [5.3.3. Application Layer](#533-application-layer)
    - [5.3.4. Infrastructure Layer](#534-infrastructure-layer)
    - [5.3.5. Bounded Context Software Architecture Component Level Diagrams](#535-bounded-context-software-architecture-component-level-diagrams)
    - [5.3.6. Bounded Context Software Architecture Code Level Diagrams](#536-bounded-context-software-architecture-code-level-diagrams)
      - [5.3.6.1. Bounded Context Domain Layer Class Diagrams](#5361-bounded-context-domain-layer-class-diagrams)
      - [5.3.6.2. Bounded Context Database Design Diagram](#5362-bounded-context-database-design-diagram)
  - [5.4. Bounded Context: Finances](#54-bounded-context-finances)
    - [5.4.1. Domain Layer](#541-domain-layer)
    - [5.4.2. Interface Layer](#542-interface-layer)
    - [5.4.3. Application Layer](#543-application-layer)
    - [5.4.4. Infrastructure Layer](#544-infrastructure-layer)
    - [5.4.5. Bounded Context Software Architecture Component Level Diagrams](#545-bounded-context-software-architecture-component-level-diagrams)
    - [5.4.6. Bounded Context Software Architecture Code Level Diagrams](#546-bounded-context-software-architecture-code-level-diagrams)
      - [5.4.6.1. Bounded Context Domain Layer Class Diagrams](#5461-bounded-context-domain-layer-class-diagrams)
      - [5.4.6.2. Bounded Context Database Design Diagram](#5462-bounded-context-database-design-diagram)
  - [5.5. Bounded Context: Financial Goals (Savings)](#55-bounded-context-financial-goals-savings)
    - [5.5.1. Domain Layer](#551-domain-layer)
    - [5.5.2. Interface Layer](#552-interface-layer)
    - [5.5.3. Application Layer](#553-application-layer)
    - [5.5.4. Infrastructure Layer](#554-infrastructure-layer)
    - [5.5.5. Bounded Context Software Architecture Component Level Diagrams](#555-bounded-context-software-architecture-component-level-diagrams)
    - [5.5.6. Bounded Context Software Architecture Code Level Diagrams](#556-bounded-context-software-architecture-code-level-diagrams)
      - [5.5.6.1. Bounded Context Domain Layer Class Diagrams](#5561-bounded-context-domain-layer-class-diagrams)
      - [5.5.6.2. Bounded Context Database Design Diagram](#5562-bounded-context-database-design-diagram)
  - [5.6. Bounded Context: Household](#56-bounded-context-household)
    - [5.6.1. Domain Layer](#561-domain-layer)
    - [5.6.2. Interface Layer](#562-interface-layer)
    - [5.6.3. Application Layer](#563-application-layer)
    - [5.6.4. Infrastructure Layer](#564-infrastructure-layer)
    - [5.6.5. Bounded Context Software Architecture Component Level Diagrams](#565-bounded-context-software-architecture-component-level-diagrams)
    - [5.6.6. Bounded Context Software Architecture Code Level Diagrams](#566-bounded-context-software-architecture-code-level-diagrams)
      - [5.6.6.1. Bounded Context Domain Layer Class Diagrams](#5661-bounded-context-domain-layer-class-diagrams)
      - [5.6.6.2. Bounded Context Database Design Diagram](#5662-bounded-context-database-design-diagram)
  - [5.7. Bounded Context: Communications](#57-bounded-context-communications)
    - [5.7.1. Domain Layer](#571-domain-layer)
    - [5.7.2. Interface Layer](#572-interface-layer)
    - [5.7.3. Application Layer](#573-application-layer)
    - [5.7.4. Infrastructure Layer](#574-infrastructure-layer)
    - [5.7.5. Bounded Context Software Architecture Component Level Diagrams](#575-bounded-context-software-architecture-component-level-diagrams)
    - [5.7.6. Bounded Context Software Architecture Code Level Diagrams](#576-bounded-context-software-architecture-code-level-diagrams)
      - [5.7.6.1. Bounded Context Domain Layer Class Diagrams](#5761-bounded-context-domain-layer-class-diagrams)
      - [5.7.6.2. Bounded Context Database Design Diagram](#5762-bounded-context-database-design-diagram)
  - [5.8. Bounded Context: Analytics](#58-bounded-context-analytics)
    - [5.8.1. Domain Layer](#581-domain-layer)
    - [5.8.2. Interface Layer](#582-interface-layer)
    - [5.8.3. Application Layer](#583-application-layer)
    - [5.8.4. Infrastructure Layer](#584-infrastructure-layer)
    - [5.8.5. Bounded Context Software Architecture Component Level Diagrams](#585-bounded-context-software-architecture-component-level-diagrams)
    - [5.8.6. Bounded Context Software Architecture Code Level Diagrams](#586-bounded-context-software-architecture-code-level-diagrams)
      - [5.8.6.1. Bounded Context Domain Layer Class Diagrams](#5861-bounded-context-domain-layer-class-diagrams)
      - [5.8.6.2. Bounded Context Database Design Diagram](#5862-bounded-context-database-design-diagram)
  - [5.9. Bounded Context: AI Agent](#59-bounded-context-ai-agent)
    - [Casos de uso del agente](#casos-de-uso-del-agente)
    - [Catálogo de herramientas](#catálogo-de-herramientas)
    - [Salvaguardas del agente](#salvaguardas-del-agente)
    - [5.9.1. Domain Layer](#591-domain-layer)
    - [5.9.2. Interface Layer](#592-interface-layer)
    - [5.9.3. Application Layer](#593-application-layer)
    - [5.9.4. Infrastructure Layer](#594-infrastructure-layer)
    - [5.9.5. Bounded Context Software Architecture Component Level Diagrams](#595-bounded-context-software-architecture-component-level-diagrams)
    - [5.9.6. Bounded Context Software Architecture Code Level Diagrams](#596-bounded-context-software-architecture-code-level-diagrams)
      - [5.9.6.1. Bounded Context Domain Layer Class Diagrams](#5961-bounded-context-domain-layer-class-diagrams)
      - [5.9.6.2. Bounded Context Database Design Diagram](#5962-bounded-context-database-design-diagram)
- [Capítulo VI: Solution UX Design](#capítulo-vi-solution-ux-design)
  - [6.1. Style Guidelines](#61-style-guidelines)
    - [6.1.1. General Style Guidelines](#611-general-style-guidelines)
    - [6.1.2. Web, Mobile & Devices Style Guidelines](#612-web-mobile--devices-style-guidelines)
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
- [Capítulo VII: Product Implementation, Validation & Deployment](#capítulo-vii-product-implementation-validation--deployment)
  - [7.1. Software Configuration Management](#71-software-configuration-management)
    - [7.1.1. Software Development Environment Configuration](#711-software-development-environment-configuration)
    - [7.1.2. Source Code Management](#712-source-code-management)
    - [7.1.3. Source Code Style Guide & Conventions](#713-source-code-style-guide--conventions)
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
    - [7.2.2. Sprint 2](#722-sprint-2)
      - [7.2.2.1. Sprint Planning 2](#7221-sprint-planning-2)
      - [7.2.2.2. Sprint Backlog 2](#7222-sprint-backlog-2)
      - [7.2.2.3. Development Evidence for Sprint Review](#7223-development-evidence-for-sprint-review)
      - [7.2.2.4. Testing Suite Evidence for Sprint Review](#7224-testing-suite-evidence-for-sprint-review)
        - [Cierre local de integración y correcciones — 02/12/2026](#cierre-local-de-integración-y-correcciones--02122026)
      - [7.2.2.5. Execution Evidence for Sprint Review](#7225-execution-evidence-for-sprint-review)
      - [7.2.2.6. Services Documentation Evidence for Sprint Review](#7226-services-documentation-evidence-for-sprint-review)
      - [7.2.2.7. Software Deployment Evidence for Sprint Review](#7227-software-deployment-evidence-for-sprint-review)
      - [7.2.2.8. Team Collaboration Insights during Sprint](#7228-team-collaboration-insights-during-sprint)
  - [7.3. Validation Interviews](#73-validation-interviews)
    - [7.3.1. Diseño de Entrevistas](#731-diseño-de-entrevistas)
    - [7.3.2. Registro de Entrevistas](#732-registro-de-entrevistas)
      - [Segmento 1: Integrantes de familias con problemas de gestión financiera](#segmento-1-integrantes-de-familias-con-problemas-de-gestión-financiera)
      - [Segmento 2: Responsables de la economía familiar](#segmento-2-responsables-de-la-economía-familiar)
    - [7.3.2.1. Entrevistas reutilizadas y trazabilidad](#7321-entrevistas-reutilizadas-y-trazabilidad)
    - [7.3.3. Evaluaciones según heurísticas](#733-evaluaciones-según-heurísticas)
  - [7.4. Video About-the-Product](#74-video-about-the-product)
- [Conclusiones](#conclusiones)
  - [Conclusiones y recomendaciones](#conclusiones-y-recomendaciones)
    - [Sobre el Capítulo I: Introducción](#sobre-el-capítulo-i-introducción)
    - [Sobre el Capítulo II: Requirements Elicitation & Analysis](#sobre-el-capítulo-ii-requirements-elicitation--analysis)
    - [Sobre el Capítulo III: Requirements Specification](#sobre-el-capítulo-iii-requirements-specification)
    - [Sobre el Capítulo IV: Strategic-Level Software Design](#sobre-el-capítulo-iv-strategic-level-software-design)
    - [Sobre el Capítulo V: Tactical-Level Software Design](#sobre-el-capítulo-v-tactical-level-software-design)
    - [Sobre el Capítulo VI: Solution UX Design](#sobre-el-capítulo-vi-solution-ux-design)
    - [Sobre el Capítulo VII: Product Implementation, Validation & Deployment](#sobre-el-capítulo-vii-product-implementation-validation--deployment)
    - [TP1: Conclusiones del equipo](#tp1-conclusiones-del-equipo)
    - [TB2: Conclusiones del equipo](#tb2-conclusiones-del-equipo)
    - [TF: Conclusiones finales](#tf-conclusiones-finales)
    - [Recomendaciones](#recomendaciones)
  - [Video About-the-Team](#video-about-the-team)
- [Bibliografía](#bibliografía)
- [Anexos](#anexos)
  - [Anexo A: Vídeos de entrevistas realizadas](#anexo-a-vídeos-de-entrevistas-realizadas)
    - [Segmento objetivo 1: Integrantes de familias con problemas de gestión financiera](#segmento-objetivo-1-integrantes-de-familias-con-problemas-de-gestión-financiera)
    - [Segmento objetivo 2: Responsables de la economía familiar](#segmento-objetivo-2-responsables-de-la-economía-familiar)
  - [Anexo B: Diseños de Intiva en Figma — TP1](#anexo-b-diseños-de-intiva-en-figma--tp1)

<div style="page-break-after: always;"></div>

## Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:<br>
ABET – EAC - Student Outcome 3

| Criterio específico | Acciones Realizadas | Conclusiones |
| --- | --- | --- |
| Comunica oralmente sus ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Participé en la exposición de los hallazgos del análisis competitivo y las entrevistas del Capítulo 2, así como de las decisiones estratégicas de diseño (Attribute-Driven Design) del Capítulo 4, explicando los drivers arquitectónicos y las restricciones técnicas del proyecto a mis compañeros de equipo.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Expuse el perfil del equipo (Capítulo 1) y el diseño estratégico DDD del Capítulo 4 (EventStorming, Domain Message Flows, Bounded Context Canvases y Context Mapping) a mis compañeros.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Expuse al equipo las decisiones arquitectónicas del Capítulo 4 y el porqué de elegir el monolito modular y la caché cache-aside, además de los resultados del EventStorming y del descubrimiento de contextos candidatos en Miro.<br><br>**AV1: Solis Solis, Leonardo José:** Participé en la sustentación de los mapas de escenarios (As-Is y To-Be) del Capítulo 3, y en la exposición de los diagramas de arquitectura C4 (Contexto y Contenedores) del Capítulo 4, detallando de forma clara la interacción entre nuestros componentes internos y los servicios externos.<br><br>**TP1: Solis Solis, Leonardo José:** Preparé los diagramas del Capítulo V como apoyo visual para explicar las responsabilidades de las cuatro capas de cada bounded context y la relación entre sus componentes, clases y tablas. Organicé el material del diseño táctico para su sustentación.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Organicé las guías de estilo y los sistemas de información de 6.1 y 6.2 como material para explicar la identidad visual, las etiquetas, las búsquedas y la navegación de Intiva en web y móvil.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Preparé la landing, los wireframes y los tres wireflows como apoyo para explicar la categorización IA, la asistencia financiera y la aprobación del plan mensual. Representé las alternativas de corrección, rechazo, espera y error.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups y los user flows de 6.4.3 y 6.4.4 como apoyo visual para explicar los objetivos del usuario, las acciones de cada pantalla y las rutas principales y alternativas.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Preparé la secuencia de demostración del Sprint 1 para explicar cómo Intiva pasa de un gasto registrado a un plan propuesto por Gemini y aprobado por el usuario. Organicé la evidencia del límite guardado y del aviso único tras repetir la aprobación para la sustentación técnica.<br><br>**TB2: Loli Ramirez, Camila Cristina:** Preparé los diagramas del capítulo IV como apoyo para explicar al equipo la arquitectura de microservicios, el papel de Spring Cloud Gateway y el recorrido entre Android, el agente de IA y los servicios financieros. También preparé la sección 7.1 como guía para explicar cómo trabajaremos en la implementación (herramientas, GitFlow, formato de commits y despliegue en Vercel, Firebase App Distribution y Azure Container Apps), y organicé la nueva sección del agente de IA en la landing para comunicar a los visitantes qué hace el plan mensual y que los límites solo se aplican cuando el usuario lo aprueba.<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé los diagramas C4 y de componentes del capítulo V como apoyo para explicar las responsabilidades de cada contexto, el recorrido de aprobación del plan y las interacciones entre el agente, Finances y Communications.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups de 6.4.3, los User Flows de 6.4.4 y el prototipo de 6.5 como apoyo visual para explicar a mis compañeros el objetivo del usuario en cada recorrido (categorización con IA, asistente financiero y plan mensual), las acciones de cada pantalla y las rutas principales y alternativas. Con los recorridos de demostración de 6.5 mostré cómo se encadenan las pantallas WF01 a WF12d, incluidos los estados de descarte y error, y aclaré que el prototipo representa las rutas previstas y no una integración con servicios reales. Además, elaboré el Video About-the-Product (02:19), que presenta a los visitantes de la landing page y a los usuarios de la aplicación el problema que resuelve Intiva, su modelo de negocio y los flujos de categorización con IA, gastos hormiga y plan mensual, e incluye el testimonio de un participante por segmento tomado de las entrevistas de validación.<br><br>**TF: Meza Solórzano, Didier Sebastián:** Preparé la demostración técnica del recorrido completo en el celular: registro, categoría sugerida por IA, borrador del plan, aprobación y notificación push, con la aplicación instalada desde Firebase App Distribution. Expliqué al equipo la configuración de Firebase y del flujo de GitHub Actions que publica la aplicación. Amplié el material de explicación con la aprobación idempotente del plan, el descarte del borrador, los ingresos previstos y la diferencia entre un aporte planificado y un movimiento real de dinero. Organicé los resultados BDD y el flujo de avisos como apoyo para comunicar tanto el funcionamiento como los límites de la comprobación en el celular.<br><br>**TF: Rivera Ticllacuri, Omar Harold:** Elaboré y narré el video de evidencia de despliegue (7.2.1.7) y el guion de demostración del plan mensual de la PoC (`poc/GUION-DEMO.md`), con los límites de lo verificado y lo pendiente, para presentarlos a un público que no conoce el proyecto. Complementé el guion con los escenarios Gherkin y la diferencia entre pruebas automatizadas, evidencia del recorrido en el dispositivo y demostración del producto. La secuencia permite explicar a un público técnico qué comprueba cada escenario y a un público no técnico qué beneficio obtiene al revisar y aprobar una propuesta financiera.<br><br>**TF: Loli Ramirez, Camila Cristina:** Propuse la división del trabajo del Sprint 2 en cuatro frentes, con responsables y dependencias, y la expliqué al equipo para coordinar el cierre del producto. Preparé la presentación final y la explicación del papel de la IA agéntica con Gemini, de los microservicios y del uso propuesto de n8n para la sustentación. Organicé la explicación de las pantallas del agente, sus estados y las decisiones que conserva el usuario antes de aplicar el plan. Relacioné la interfaz Android y la adaptación web con el Gateway publicado, para que el equipo pudiera distinguir el diseño visual, la conexión con los servicios y la publicación de cada cliente.<br><br>**TF: Solis Solis, Leonardo José:** Preparé la explicación del despliegue del backend en AWS, del ingreso HTTPS mediante Caddy y del papel del Gateway en la conexión con Android y la aplicación web. Organicé el recorrido de los servicios y sus dependencias para mostrar cómo Docker Compose permite levantar y reiniciar la solución. Compartí con el equipo el resultado de la verificación de la PoC y las condiciones necesarias para mantenerla operativa, diferenciando los servicios desplegados de los ajustes todavía pendientes de publicar. | **TB1:** La participación en las exposiciones permitió comunicar de manera clara y objetiva los resultados obtenidos, las decisiones de diseño y la arquitectura del proyecto, facilitando que el equipo comprenda los principales aspectos técnicos y estratégicos desarrollados.<br><br>**TP1:** La organización de los diagramas y diseños como apoyo visual permitió preparar una explicación común del diseño táctico, las guías de estilo y los recorridos de Intiva, incluyendo la revisión de sugerencias de IA y la aprobación del plan mensual.<br><br>**TB2:** Para la sustentación, el equipo reunió diagramas de arquitectura, recorridos del prototipo y resultados de la prueba técnica. El video About-the-Product presentó el problema y los flujos con testimonios de ambos segmentos. La demostración técnica explica cómo se aprueba un plan y cómo se comprueba que un reintento produce un solo aviso.<br><br>**TF:** La demostración en un celular real, con el video de evidencia y el guion de la PoC, permitió explicar el recorrido de un plan propuesto por la IA, aprobado por la persona y notificado, y declarar con objetividad qué quedó verificado (aprobación y notificación push) y qué sigue pendiente (aviso de límite en Android desde el 1 de diciembre, publicación de la aplicación web y documentación Swagger). Presentar los límites de la evidencia junto con los resultados dio al público no técnico y al técnico una misma lectura del avance. El material preparado integra problema, arquitectura, implementación y pruebas en una secuencia común. La valoración de la sustentación se incorporará después de realizarla; este cierre corresponde a la preparación y evidencia disponibles al 02/12/2026. |
| Comunica en forma escrita ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Redacté el análisis competitivo, el registro y análisis de entrevistas, y el needfinding del Capítulo 2, además del Design Purpose, los Primary User Stories, los Quality Attribute Scenarios, los Constraints y el Architectural Drivers Backlog del Capítulo 4, documentando cada decisión con criterios de aceptación y justificación técnica.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Redacté mi perfil en el Capítulo 1 y, en el Capítulo 4, toda la sección 4.2 (Domain Message Flows Modeling, Bounded Context Canvases de los 8 contextos y Context Mapping), incluyendo el hallazgo de que Analytics accede directamente a los repositorios de Finances y Savings sin ACL.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Redacté las secciones 4.1.4 y 4.1.5 (iteraciones del Quality Attribute Workshop, decisiones AD-01 a AD-19, deudas de diseño y refinamiento de los escenarios de calidad) y las secciones 4.2.1 y 4.2.2 (EventStorming y descubrimiento de los ocho contextos candidatos). También realicé la revisión del Capítulo 1.<br><br>**AV1: Solis Solis, Leonardo Jose:** Estructuré y redacté las Historias de Usuario, Historias Técnicas y Spike Stories del Capítulo 3 con sus respectivos criterios de aceptación. Asimismo, documenté la explicación técnica de los diagramas de Landscape, Contexto y Contenedores en el Capítulo 4.<br><br>**TP1: Solis Solis, Leonardo José:** Documenté el Capítulo V: Domain Layer, Interface Layer, Application Layer e Infrastructure Layer de los ocho bounded contexts, con diccionarios de clases y diagramas de componentes, clases de dominio y base de datos.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Redacté las secciones 6.1 y 6.2: marca, tipografías, paleta, espaciado, tono y lineamientos por plataforma; sistemas de organización, etiquetado, búsqueda y navegación; SEO tags y meta tags.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Documenté 6.3, 6.3.1, 6.3.2, 6.4.1 y 6.4.2: landing, wireframes de escritorio y móvil, mock-up, doce wireframes de aplicación y tres wireflows. Incorporé imágenes y enlaces a Figma y relacioné el diseño con US 032, US 033, US 034, TS 023 y TS 024. Consolidé la revisión del alcance de IA y planificación financiera y las evidencias del informe.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 y los user flows de 6.4.4, relacionando objetivos, pantallas, acciones y alternativas con los wireflows y las evidencias de Figma.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Actualicé las historias y los wireflows del plan financiero con IA. Documenté el diseño, registro y evaluación de las entrevistas de validación en la sección 7.3. Implementé y probé la PoC de planificación mensual, incluyendo la aprobación repetida, el aporte previsto, el recordatorio programado y el aviso de límite alcanzado. Registré los resultados y la verificación pendiente en Android en la sección 7.2. **Actualización del avance:** incorporé la conexión a Firebase del equipo, presupuestos del plan, descarte e ingresos previstos, y dejé evidencia reproducible de la PoC. El historial distingue implementación y verificaciones pendientes ([API 64c187a](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/64c187a), [Android af40931](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/af40931), [informe 2e4d698](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/2e4d698)).<br><br>**TB2: Loli Ramirez, Camila Cristina:** Reestructuré el capítulo IV a microservicios con un agente de IA: decisiones de arquitectura, base de datos por servicio, comunicación por REST y RabbitMQ, y diagramas de contenedores y despliegue. Actualicé la landing page de Intiva: agregué la sección del agente de IA (plan mensual, sugerencia de categorías y asistente que solo recomienda), indiqué en los planes que la IA está disponible para todo usuario que inicie sesión y actualicé la sección del equipo. Redacté la sección 7.1 con el entorno de desarrollo, la gestión del código fuente (GitFlow, Semantic Versioning y Conventional Commits), las guías de estilo y la configuración del despliegue, incluida la prueba de concepto local con Docker Compose, e incorporé los enlaces a los repositorios. **Actualización del avance:** implementé las pantallas del agente y sus ajustes visuales, actualicé la arquitectura implementada y adapté la aplicación web al Gateway de AWS ([Android f841395](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/f841395), [Android ae3106e](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/commit/ae3106e), [web 15cba80](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/commit/15cba80), [informe 0c95160](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/0c95160)).<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé el capítulo V para precisar la tecnología emergente y el diseño táctico del agente de IA. Incorporé los diagramas C4, de componentes y de persistencia, y documenté la coordinación entre contextos durante la aprobación y aplicación del plan. **Actualización del avance:** comuniqué la configuración del backend desplegado en AWS, con Caddy y el Gateway HTTPS, y participé en la integración de la PoC. La integración se puede rastrear en [API 6f71898](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/6f71898); la configuración y el recorrido desplegado están descritos en 7.2.1.7. La atribución del trabajo en la VM procede del registro del equipo y no de un recuento de commits de infraestructura.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 (paleta por función, tipografía, criterios de diseño inclusivo y pantallas móviles y web) y los User Flows de 6.4.4 (UF01 a UF06, con objetivo del usuario, ruta esperada y rutas alternativas), relacionando objetivos, pantallas, acciones y alternativas con los wireflows F01 a F03 y las evidencias de Figma. Redacté la sección 6.5 con los recorridos de demostración de categorización, asistente y plan mensual (estados WF12a–WF12d) y con los límites de la evidencia del prototipo. También redacté la sección 7.4, con el contenido del Video About-the-Product por escenas y tiempos, los testimonios incluidos, las capturas del video y los enlaces de Microsoft Stream y YouTube. **Actualización del avance:** documenté el recorrido del APK distribuido y la evidencia de despliegue, y preparé los escenarios Gherkin, sus steps y la corrección de rutas Swagger ([informe 374ea2b](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/commit/374ea2b), [BDD 9930c6b](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/9930c6b), [Swagger 3accbf5](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/commit/3accbf5)). Los resultados posteriores de ejecución se registran por separado en 7.2.2.4.<br><br>**TF: Meza Solórzano, Didier Sebastián:** Documenté la conexión de la aplicación Android con el proyecto Firebase del equipo, la distribución restringida por Firebase App Distribution con GitHub Actions y los ajustes de la PoC (deduplicación de avisos push por evento, descarte del borrador, ingreso esperado y presupuestos aprobados por mes), y registré los resultados en la sección 7.2.1. Consolidé los reportes de los 13 escenarios BDD aprobados, incluidos los cinco con PostgreSQL, y la prueba local de rutas Swagger. Incorporé las capturas reales de GitHub Insights, las vistas nativas de System Landscape y despliegue con su DSL reproducible, y la trazabilidad de entrevistas reutilizadas y evaluación heurística documental. Mantuve explícito que estas evidencias no sustituyen la recepción de FCM en un celular ni el despliegue de Swagger en AWS. En el cierre local integré las ramas de API y Android mediante PR, corregí el login de credenciales inválidas y la lectura persistida de notificaciones, y conecté acciones compatibles de Android. Registré 35 pruebas aprobadas y las compilaciones de API, Android y web, junto con los enlaces de integración y los límites de la evidencia, sin atribuir a estas pruebas una validación física o un despliegue.<br><br>**TF: Rivera Ticllacuri, Omar Harold:** Redacté la sección 7.2.1.7 (evidencia de despliegue, tabla de entornos y observaciones del recorrido), actualicé el README de la API con el agente de IA y los avisos push, y escribí el guion de demostración de la PoC. Dejé implementados los archivos feature, el ejecutor Cucumber y sus definiciones de pasos, además de la corrección de rutas Swagger. Estos artefactos permitieron completar posteriormente la ejecución con PostgreSQL y conservar resultados verificables en lugar de limitar la entrega a una descripción de las pruebas. Vinculé el material de demostración con las historias de usuario y la evidencia disponible del APK.<br><br>**TF: Loli Ramirez, Camila Cristina:** Implementé en la aplicación Android la interfaz del agente de IA y ajusté su conexión con la API para que el recorrido funcione completo: la pantalla del plan financiero (generar, editar, descartar, aprobar y aplicar), la tarjeta del agente en el inicio y la sugerencia de categoría con IA al registrar un gasto. En el informe redacté el apartado de 4.1.1 sobre las tecnologías emergentes y n8n, actualicé el despliegue de Azure a AWS con Caddy, organicé la sección 7.2.2 del Sprint 2 e incorporé los diagramas C4 del estado implementado. También eliminé la página intermedia de redirección de la landing. El avance de la aplicación web quedó disponible en el repositorio de la organización y permitió preparar su integración y publicación. La documentación relaciona las pantallas del agente con generar, editar, descartar, aprobar y consultar el plan, y diferencia el incremento implementado del despliegue web todavía pendiente de verificar.<br><br>**TF: Solis Solis, Leonardo José:** Comuniqué por escrito al equipo el estado del backend desplegado en AWS y el resultado de `poc/verify_local_flow.py`, incluida su ejecución después de reiniciar la VM. Precisé la configuración de Gemini que funcionó en ese entorno y solicité actualizar el modelo por defecto a `gemini-3.1-flash-lite`, evitando alias latest y preview. También identifiqué la credencial de Firebase requerida por el servidor y coordiné la integración de los cambios mediante pull request para poder redesplegar desde main. Estas indicaciones facilitaron que los demás integrantes conectaran sus aplicaciones al mismo backend y distinguieran configuración local, credenciales y despliegue. | **TB1:** La documentación realizada permitió organizar y comunicar de forma clara los requerimientos, hallazgos y decisiones técnicas del proyecto, dejando evidencia del análisis y sustento utilizado para definir la solución arquitectónica.<br><br>**TP1:** La documentación de los capítulos V y VI integra las responsabilidades del software, los lineamientos visuales y los recorridos del usuario. La relación entre requisitos, diagramas, pantallas y evidencias permite revisar el alcance de IA y planificación financiera y orientar la implementación.<br><br>**TB2:** El informe relaciona los requisitos y recorridos de usuario con el diseño estratégico y táctico, la configuración técnica, las entrevistas y la evidencia del Sprint 1. Quedaron documentados los resultados comprobados por API y las verificaciones pendientes en Android y en el despliegue.<br><br>**TF:** La documentación del TF vincula cada afirmación con su evidencia (ramas, registros de prueba, video y tabla de entornos) y distingue lo verificado de lo pendiente. Las secciones del Sprint 2 y las conclusiones finales comparan el resultado con los problem statements, las asunciones y las hipótesis de Lean UX sin presentar metas comerciales como resultados alcanzados. El material preparado integra problema, arquitectura, implementación y pruebas en una secuencia común. La valoración de la sustentación se incorporará después de realizarla; este cierre corresponde a la preparación y evidencia disponibles al 02/12/2026. |

<div style="page-break-after: always;"></div>

# Capítulo I: Introducción

Este capítulo tiene como objetivo proporcionar una visión general de la startup que desarrolla el software en cuestión. Por ello, se describen aspectos clave como la misión, visión y valores, así como una breve introducción a los miembros del equipo. Además, se desarrolla la problemática a resolver dando un contexto claro sobre la necesidad del software en el mercado actual para sentar las bases fundamentales del proyecto.

## 1.1. Startup Profile

A continuación, se presenta una descripción detallada de la startup al incluir su misión, visión y valores fundamentales así como una descripción breve de los integrantes que la conforman.

### 1.1.1. Descripción de la Startup

Balanza es una startup tecnológica que se centra en el desarrollo de soluciones innovadoras, accesibles y didácticas para la gestión de finanzas personales con un enfoque en el manejo de ingresos, gastos y ahorros. De este modo, busca empoderar a los usuarios para que puedan tomar el control de sus finanzas y mejorar su bienestar económico a través de herramientas digitales intuitivas y efectivas.

| Misión                                                                       | Visión                                                                                                                                                                                                                    | Valores                                                                                             |
| ---------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | --------------------------------------------------------------------------------------------------- |
| Ser la solución que permita a los usuarios manejar óptimamente sus finanzas. | Cambiar la mentalidad sobre el manejo de gastos e ingresos y la planificación de ahorro para objetivos a futuro y volverlas una labor sencilla en el país con soluciones tecnológicas de uso intuitivo para los usuarios. | - Transparencia y confianza.<br>- Innovación constante.<br>- Responsabilidad con nuestros usuarios. |

### 1.1.2. Perfiles de integrantes del equipo

<table>
  <tr>
    <th>Foto</th>
    <th>Integrante</th>
    <th>Código</th>
    <th>Carrera</th>
    <th>Habilidades y conocimientos técnicos</th>
  </tr>
  <tr>
    <td> <img src="assets/img/cap01/CamilaLoli-C1.jpg" alt="Foto de Camila" style="max-height:330px; display:block; margin:6px auto 0;">
    </td>
    <td>Loli Ramirez, Camila Cristina</td>
    <td>U202110385</td>
    <td>Ingeniería de Software</td>
    <td>Soy estudiante de la carrera Ingeniería de Software. Mi carrera se basa en los conocimientos y técnicas científicas para crear un programa informático. Tengo experiencia con el trabajo en equipo, creación de proyectos y creación de programas básicos. Aportaré al equipo mi creatividad, compromiso de trabajo en equipo, puntualidad y responsabilidad. Me comprometo a trabajar constantemente para mejorar nuestro proyecto y a generar un entorno de trabajo sano con mi grupo.</td>
  </tr>
  <tr>
    <td>      <img src="assets/img/cap01/Didier.jpg" alt="Foto de Didier" style="max-height:330px; display:block; margin:6px auto 0;">
    </td>
    <td>Meza Solórzano, Didier Sebastian</td>
    <td>U202319950</td>
    <td>Ingeniería de Software</td>
    <td>Soy estudiante de Ingeniería de Software con interés en el desarrollo de aplicaciones móviles y soluciones tecnológicas orientadas a resolver problemas reales. Me considero una persona responsable, comprometida y con disposición para trabajar en equipo. Asimismo, busco aplicar buenas prácticas de desarrollo y mejorar continuamente mis conocimientos técnicos durante el desarrollo de proyectos.</td>
  </tr>
<tr>
    <td>             <img src="assets/img/cap01/Omar.jpeg" alt="Foto de Omar" style="max-height:330px; display:block; margin:6px auto 0;">
    </td>
    <td>Rivera Ticllacuri, Omar Harold</td>
    <td>U202214214</td>
    <td>Ingeniería de Software</td>
    <td>Soy estudiante del 7mo ciclo de Ingeniería de Software. Me considero una persona responsable, puntual y colaborativa, comprometida con apoyar a mis compañeros para lograr un proyecto de calidad. Mis conocimientos técnicos principales se enfocan en C# junto a frameworks como ASP.NET y Node.js. Además, tengo experiencia trabajando con bases de datos SQL y NoSQL (PostgreSQL, MySQL, MongoDB), Python, Figma y diseño gráfico. Mis pasatiempos incluyen el desarrollo de videojuegos y la música.</td>
  </tr>
  <tr>
    <td>
    <img src="assets/img/cap01/Leo.jpg" alt="Foto de Leonardo" style="max-height:330px; display:block; margin:6px auto 0;">
    </td>
    <td>Solis Solis, Leonardo José</td>
    <td>U20211G163</td>
    <td>Ingeniería de Software</td>
    <td>Soy estudiante de la carrera de Ingeniería de Software. Tengo conocimientos en desarrollo web con frameworks como Angular, VueJS y Astro, asi como tambien conocimiento de desarrollo backend con .NET Framework. Me considero una persona con buen ojo para los detalles, siendo este mi principal aporte al equipo de trabajo.</td>
  </tr>
</table>

## 1.2. Solution Profile

En esta sección se describe el perfil de la solución propuesta, incluyendo los antecedentes y la problemática que aborda. Además, se usó la técnica de las 5W y 2H para comprender mejor el contexto y las necesidades del usuario. Finalmente, se desarrolló el proceso Lean UX para definir las posibles características y funcionalidades de la solución.

La aplicación lleva por nombre “Intiva”. El propósito de la aplicación se centra
en administrar correctamente los gastos, ingresos y ahorros de una persona o familia de manera intuitiva.

![Logo Balanza](assets/img/cap01/logo-resolum.png)


### 1.2.1. Antecedentes y problemática

Aquí se presentan los antecedentes y la problemática que la solución propuesta busca abordar, utilizando la técnica de las 5W y 2H para un análisis detallado y el diagrama de Ishikawa para identificar las causas raíz del problema.


**Antecedentes**

Para definir el perfil de la solución, es fundamental comprender los antecedentes y la problemática que se desea abordar. En este caso, el problema está relacionado con la falta de conocimiento adecuado respecto al manejo y seguimiento de gastos, ingresos y ahorros, la elaboración de presupuestos, el establecimiento de metas financieras entre otros.

El trabajo de Calderón y Pinto (2025) aborda la relación entre educación financiera y finanzas personales en estudiantes de una universidad de Lima Sur. Se utiliza como antecedente del tema; las necesidades específicas de Intiva se identifican mediante las entrevistas del capítulo II.


***Técnica de las 5W’s y 2H’s***

**What?**

**¿Cuál es el problema?**

El problema es la falta de conocimiento adecuado respecto del seguimiento de
gastos e ingresos, la elaboración de presupuestos y el establecimiento de metas
financieras para ahorrar que pertenecen al mundo de las finanzas personales.

**¿Cuál es la relación con la persona en cuestión?**

Las personas que cuentan con responsabilidades económicas sufren este problema
directamente, ya que impacta en su capacidad para gestionar su dinero de manera efectiva y tomar decisiones informadas para utilizarlo correctamente.

**When?**

**¿Cuándo sucede el problema?**

El problema puede surgir en cualquier momento en que una persona necesite
tomar decisiones financieras importantes, como al planificar un presupuesto mensual,
ahorrar para metas a largo plazo o enfrentar gastos imprevistos o recurrentes.

**¿Cuándo utiliza el cliente el producto?**

El cliente utiliza el producto cuando busca mejorar sus habilidades en el manejo y planificación de ingresos, gastos y ahorros y reforzar su educación financiera, ya sea de manera proactiva para seguir sus gastos e ingresos o de manera reactiva al enfrentar dificultades financieras.


**Where?**

**¿Dónde está el cliente cuando usa el producto?**

El cliente puede estar en cualquier lugar donde tenga acceso a su dispositivo móvil, ya sea en su hogar, lugar de trabajo o mientras se desplaza cuente o no con señal o conexión a Internet.

**¿Dónde surge el problema?**

El problema surge en el entorno individual, familiar y financiero del individuo, donde la falta de conocimiento y habilidades para gestionar el dinero que ingresa y sale de la economía familiar puede llevar a decisiones económicas inadecuadas.


**Who?**

**¿Quiénes están involucrados?**

Están involucradas las personas que sufren complicaciones al momento de administrar el dinero familiar y que buscan mejorar su habilidad en el manejo de ingresos, gastos y planificación estratégica de ahorros, así como sus familias o dependientes que pueden verse afectados por sus decisiones económicas.


**Why?**

**¿Cuáles son las causas del problema?**

Las causas del problema incluyen la falta de educación financiera, la ausencia de herramientas adecuadas para el seguimiento de gastos e ingresos, y la dificultad para establecer y cumplir metas financieras personales.

**How?**

**¿Cómo prefieren los clientes acceder al producto?**

Los clientes prefieren acceder al producto a través de plataformas digitales, como aplicaciones móviles o navegadores web, que les permitan tener acceso rápido y fácil a la información y herramientas necesarias para gestionar el ingreso, gasto y ahorro familiar.

**¿Qué llevó al cliente a esta situación?**

El hecho de no saber cómo y para qué se está gastando el dinero, cuánto dinero está ingresando a la economía familiar, no contar con un presupuesto claro o no tener metas financieras definidas puede llevar al cliente a esta situación de falta de control sobre sus finanzas.


**How much?**

**¿Cuál es la magnitud del problema?**

La magnitud del problema puede variar según la situación financiera de cada familia, pero en general, la falta de conocimiento y habilidades para gestionar el ingreso, el gasto y el ahorro personal puede llevar a dificultades económicas significativas, como endeudamiento excesivo, falta de ahorros para situaciones urgentes y estrés financiero.

Para reforzar esta afirmación, se presentan algunos datos estadísticos relevantes:
* Burga-Morales y Cordova-Buiza (2025) estudiaron a 456 residentes de Lima de 18 a 65 años. En la tabla 3, el 11.18% presenta un nivel muy alto de percepción de sus finanzas personales, el 8.11% un nivel bajo y el 21.71% un nivel muy bajo. Estas cifras describen la muestra del estudio, no a toda la población peruana. [Consultar el artículo, tabla 3](https://www.businessperspectives.org/index.php/publishing-policies2?controller=pdfview&item_id=22516&task=download).
* En la Encuesta Nacional de Capacidades Financieras 2022 de SBS y CAF, el 85% de los adultos peruanos declaró que sus ingresos no alcanzaron para cubrir sus gastos al menos una vez durante el último año. [Consultar los resultados publicados por la SBS](https://www.sbs.gob.pe/boletin/detalleboletin/idbulletin/1263).
* Huamán et al. (2024) estudiaron a 120 estudiantes universitarios. La tabla 3 registra un nivel alto de importancia de las finanzas personales en el 36.7%; la tabla 4 registra un nivel alto de comportamiento financiero en el 56.7%. Los resultados corresponden a estudiantes de esa muestra y no a todas las personas económicamente independientes. [Consultar el artículo, tablas 3 y 4](https://revistas.unaat.edu.pe/index.php/tarama/article/download/82/134?inline=1).


***Diagrama de Ishikawa - Análisis de Causas***

El diagrama de Ishikawa, también conocido como diagrama de espina de pescado o diagrama de causa-efecto, permite identificar y visualizar de manera sistemática las múltiples causas que contribuyen al problema.

![Diagrama Ishikawa](assets/img/cap01/ishikawa.png)

El diagrama identifica cuatro categorías principales de causas que contribuyen al problema:

**Educación (Método):**

Se concluye que la falta de educación financiera formal y la limitada enseñanza de conceptos básicos restringen la capacidad de las personas para gestionar adecuadamente sus recursos económicos, incrementando la probabilidad de tomar decisiones financieras inadecuadas.

**Información (Datos):**

Se concluye que el desconocimiento de los ingresos reales, la falta de registro de gastos y la ausencia de información financiera estructurada impiden contar con una visión clara de la situación económica, dificultando la toma de decisiones informadas.

**Entorno (Contexto):**

Se concluye que factores externos como la presión social, las responsabilidades económicas familiares y la escasa cultura de ahorro condicionan las decisiones financieras en cuanto a ingreso, gasto y ahorro, afectando negativamente la estabilidad económica del individuo.

**Gestión (Proceso):**

Se concluye que la falta de planificación financiera, control presupuestario y seguimiento de objetivos genera una administración ineficiente de los recursos, lo que puede derivar en problemas económicos recurrentes.

**Conclusión general:**

En conjunto, el análisis del diagrama de Ishikawa evidencia que la problemática del manejo inadecuado del ingreso, gasto y ahorro familiar es el resultado de múltiples factores interrelacionados de carácter educativo, informativo, contextual y de gestión, los cuales deben ser abordados de manera integral para lograr una mejora sostenible.

### 1.2.2. Lean UX Process

El Lean UX Process sirvió como marco de trabajo para definir y abordar los problemas del usuario de manera eficiente y efectiva. Se empezó por la identificación clara del problema a través de un enunciado de problema conciso, que guió todo el proceso de diseño y desarrollo.

#### 1.2.2.1. Lean UX Problem Statements

En la situación actual, los responsables económicos de familias y sus integrantes experimentan dificultades para manejar sus gastos e ingresos y ahorrar estratégicamente a futuro, debido a la falta de métodos modernos que sean intuitivos, accesibles y fáciles de comprender y usar. Esto desencadena varios problemas graves que incluyen la afección a la estabilidad económica de la persona o familia, su vida y su futuro. Además, puede generar insuficiencia, especialmente, en el manejo de los gastos, lo que puede llevar a problemas económicos a largo plazo.

¿Cómo podríamos diseñar una solución que facilite a los usuarios el manejo de gastos, ingresos y ahorros en familia de manera intuitiva y accesible, mejorando su capacidad para tomar decisiones financieras informadas y efectivas tanto individualmente como en conjunto?

#### 1.2.2.2. Lean UX Assumptions

##### 1.2.2.2.1 Business Assumptions 

- Se aborda la necesidad de poseer una herramienta  accesible y fácil de usar que permita a los usuarios gestionar de manera óptima sus finanzas personales (gastos, ingresos y ahorros). 

- Se utilizará una plataforma digital accesible a través de dispositivos móviles y navegadores web que permitan a los usuarios acceder a la herramienta en cualquier momento y lugar. 

- Se espera que los usuarios utilicen la herramienta con regularidad para registrar gastos y dar seguimiento al ahorro.

- El modelo de negocio incluye un plan gratuito y un plan premium. El primero, incluirá la mayoría de funciones para familias como seguimiento de ingresos y gastos, visualización básica de datos, gestión de metas de ahorro, entre otras. Por otro lado, el segundo, incluirá un mayor catálogo de gráficos de visualización de datos y menos limitaciones (para familias más grandes). 

- Las funciones de inteligencia artificial (sugerencia de categoría, asistente y plan mensual) estarán disponibles para toda persona que inicie sesión. Qué beneficios adicionales tendrá el plan premium se definirá en una etapa posterior. 

- El éxito se medirá a través de métricas como la cantidad de usuarios activos, la retención de usuarios, la satisfacción del cliente y el impacto positivo en la gestión de ingresos, gastos y ahorro de los usuarios. 

- El valor del producto radica en las funcionalidades para gestión de gastos, ingresos y ahorro, lo que puede traducirse en una base de usuarios leales con gran confianza en el producto y en oportunidades de monetización a través de suscripciones y servicios adicionales.

##### 1.2.2.2.2 User Assumptions 

- El usuario objetivo consta de dos segmentos principales: responsables de la economía de la familia, interesadas en herramientas que les ayuden a manejar los gastos y ahorro y las de su familia de manera más eficiente y los integrantes de dichas familias que están interesados en participar en la mejora de la administración de la economía familiar. 

- Los usuarios llevan una vida activa y dinámica, con múltiples responsabilidades académicas, laborales y familiares. Buscan soluciones prácticas que se adapten a sus horarios y les permitan optimizar su tiempo y recursos. 

- Los usuarios presentan un interés en presentar un estado financiero estable y en mejorar sus conocimientos y habilidades en el manejo de gastos y planificación de ahorros a futuro. 

- Les preocupa no saber cómo administrar de manera óptima sus finanzas personales centrándose en el manejo de gastos, ingresos y ahorro; y las consecuencias que esto puede tener en su bienestar económico a largo plazo y en cómo puede afectar a su calidad de vida y de su familia. 

##### 1.2.2.2.3 Business Outcomes

Las siguientes cifras son metas propuestas para los primeros seis meses, no resultados alcanzados. Para evaluar incrementos de margen y retención se deberá registrar una línea base; para grupos activos y CSAT se deberá definir el criterio de actividad y el instrumento de medición.

- Incrementar el margen de beneficio neto por la adquisición de suscripciones en un 40% en 6 meses. 

- Incrementar la tasa de retención de usuarios dentro de la plataforma en un 30% en 6 meses. 

- Lograr, al menos, 500 grupos familiares registrados y activos en la plataforma en 6 meses. 

- Mejorar la puntuación de satisfacción del cliente (CSAT) al 75%  en 6 meses. 

##### 1.2.2.2.4 User Outcomes & Benefits 

- Los usuarios evitan quedarse cortos de dinero o sin dinero tras realizar gastos sin conocimiento de cuánto es lo máximo que deben o pueden gastar. 

- Los usuarios reducen la cantidad de ocasiones en las que se les pasa la fecha de vencimiento de algún pago importante y evitan el pago de moras o suspensiones de servicios. 

- Los usuarios notan una mejora en la seguridad económica de su familia y un mayor poder adquisitivo para gastos imprevistos o urgentes. 

- Los usuarios reconocen estabilidad en los gastos, ingresos y ahorro dentro de la economía familiar y sienten tranquilidad y una reducción del estrés de gestionar los gastos familiares. 

##### 1.2.2.2.5 Feature Assumptions 

- Funcionalidad de registro y seguimiento de límites de gasto personalizados para categorías definidas por el usuario (ropa, comida, salidas, etc.). 

- Recordatorios automáticos de fechas límite para realizar pagos de servicios y préstamos. 

- Definición, seguimiento y posibilidad de aportación de metas de ahorro planificadas asignadas a objetivos a futuro. 

- Análisis, gráficos y reportes de la gestión de gastos, ingresos y ahorros de un periodo determinado. 

- Planificación mensual con IA: un agente proyecta los gastos del próximo mes y propone un plan con límites que el usuario puede editar; los límites solo se aplican cuando el usuario aprueba el plan. Además, al registrar un gasto la IA sugiere una categoría que el usuario acepta o corrige. 

#### 1.2.2.3. Lean UX Hypothesis Statements

Estas hipótesis se contrastarán durante la validación del producto. Las métricas comerciales sirven para seguir el negocio; la reducción de pagos olvidados, la comprensión del presupuesto y el esfuerzo de registro requieren además tareas de uso, entrevistas y comparación de resultados antes y después.

##### **● Hypothesis Statement #1** 

**Creemos que** una herramienta que permita gestionar presupuestos personalizados de manera sencilla **para** los responsables de la economía familiar y sus integrantes **logrará** que los usuarios eviten quedarse cortos de dinero o sin dinero tras realizar gastos sin conocimiento de cuánto es lo máximo que deben o pueden gastar. **Evaluaremos esta hipótesis cuando** los usuarios puedan definir y consultar sus límites durante las tareas de validación, y se compare la frecuencia de gastos que exceden esos límites. El incremento del margen de suscripciones del 40% en seis meses se seguirá como una meta comercial independiente.

##### **● Hypothesis Statement #2** 

**Creemos que** los recordatorios automáticos de fechas límite para realizar pagos de servicios y préstamos **para** los responsables de la economía familiar **logrará** que los usuarios reduzcan la cantidad de ocasiones en las que se les pasa la fecha de vencimiento de algún pago importante y evitan el pago de moras o suspensiones de servicios. **Evaluaremos esta hipótesis cuando** se compare la frecuencia de pagos olvidados antes y después de utilizar los recordatorios. La retención se seguirá por separado frente a la meta comercial del 30% en seis meses.

##### **● Hypothesis Statement #3** 

**Creemos que** la creación, seguimiento y posibilidad de aporte a metas de ahorro planificadas asignadas a objetivos a futuro **para** los responsables de la economía familiar y sus integrantes **logrará** que los usuarios noten una mejora en la seguridad económica de su familia y un mayor poder adquisitivo para gastos imprevistos o urgentes. **Evaluaremos esta hipótesis cuando** los usuarios puedan definir una meta, realizar aportes y consultar su progreso en las tareas de validación. La cantidad de grupos activos se seguirá frente a la meta comercial de 500 en seis meses; no mide por sí sola la seguridad económica de una familia.

##### **● Hypothesis Statement #4** 

**Creemos que** el análisis, gráficos y reportes de la gestión de gastos, ingresos y ahorros de un periodo determinado **para** los responsables de la economía familiar y sus integrantes **logrará** que los usuarios reconozcan estabilidad en los gastos, ingresos y ahorro dentro de la economía familiar y sientan tranquilidad y reducción del estrés de gestionar los gastos familiares. **Evaluaremos esta hipótesis cuando** los usuarios interpreten los gráficos y expliquen decisiones a partir de ellos durante la validación. El CSAT del 75% en seis meses servirá como indicador de satisfacción, junto con las entrevistas, sin asumir que mide directamente una reducción del estrés.

##### **● Hypothesis Statement #5** 

**Creemos que** un plan mensual propuesto por IA, que el usuario puede editar y aprobar antes de que se apliquen sus límites, **para** los responsables de la economía familiar y sus integrantes **logrará** que los usuarios anticipen los riesgos de su presupuesto y eviten quedarse cortos de dinero a fin de mes. **Evaluaremos esta hipótesis cuando** los usuarios soliciten un plan durante las tareas de validación, expliquen la diferencia entre lo proyectado y su límite, y se compare cuántas veces superan sus límites en los meses con y sin plan aprobado.

#### 1.2.2.4. Lean UX Canvas

A continuación se presenta el Lean UX Canvas que sintetiza cada paso del proceso Lean UX aplicado al producto solución. Este canvas sirve como una herramienta visual para alinear al equipo en torno a los objetivos, suposiciones y métricas clave del proyecto.

![Lean UX Canvas](assets/img/cap01/leanUXcanvas.png)

Como se observa en la Figura 1, el Lean UX Canvas está dividido en varias secciones clave que corresponden a los pasos del proceso Lean UX. Lo que nos deja el proceso aplicado al producto se resume en suposiciones de la siguiente manera:

- **Problema** : El equipo ha identificado que los usuarios enfrentan dificultades para gestionar las finanzas en familia e individuales de manera eficiente. 

- **Usuarios** : El producto está dirigido a responsables de la economía familiar y a sus integrantes. 

- **Objetivos** : El objetivo principal es mejorar la experiencia del usuario al facilitar la gestión financiera tanto familiar como personal. 

- **Beneficios** : Se espera que el producto ayude a los usuarios a ahorrar tiempo y reducir el estrés relacionado con la gestión financiera. 

- **Ideas** : El equipo ha propuesto varias ideas para abordar el problema, incluyendo registro de ingresos y gastos, presupuestos personalizados, recordatorios de pagos y análisis y visualización de gastos. 

- **Hipótesis** : La hipótesis principal se centra en lo supuesto de que si se proporciona una herramienta fácil de usar para la gestión financiera, los usuarios estarán más dispuestos a utilizarla regularmente. 

- **Próximos pasos** : El equipo decidió que lo necesario para conocer más sobre el problema incluye la definición concreta de los segmentos objetivo a los que va dirigida la solución y el desarrollo de entrevistas a usuarios pertenecientes a dichos segmentos. 

## 1.3. Segmentos objetivo

A continuación, se determinan y muestran datos relevantes respecto de los segmentos objetivos a los que va dirigida la propuesta de solución **Intiva** . 

**Segmento Objetivo 1:** Integrantes de familias con problemas de gasto y ahorro 

Según el INEI, en el segundo trimestre de 2025 el 65,5% de las personas de 18 a 29 años tenía alguna cuenta en el sistema financiero. Este indicador permite contextualizar el acceso a cuentas, pero no mide conocimientos financieros ni demuestra dificultades de gestión. [Consultar la nota del INEI](https://www.gob.pe/institucion/inei/noticias/1251926-el-61-6-de-la-poblacion-de-18-y-mas-anos-de-edad-tiene-alguna-cuenta-en-el-sistema-financiero).

###### ● **Datos demográficos:** 

- Edad: 18 a 27 años 

- Ubicación: Zonas urbanas y suburbanas 

- Lugar de residencia: Lima Metropolitana, Perú 

- Nivel educativo: Con o sin estudios superiores 

- Estado Civil: Solteros o en una relación informal 

###### ● **Perfil:** 

- Ocupación: Trabajadores a tiempo completo, estudiantes universitarios o emprendedores. 

- Comportamiento: Uso frecuente de dispositivos móviles y plataformas digitales para estudiar, socializar o trabajar. 

- Intereses: Tecnología, educación, redes sociales, entretenimiento, gastos personales. 

**Problema:** Dificultad para gestionar gastos e ingresos personales y ahorrar dinero debido a gastos imprevistos y falta de educación financiera. 

**Necesidad:** Gestionar óptimamente sus finanzas personales y ahorrar dinero para gastos educativos y personales. 



**Segmento objetivo 2:** Responsables de la economía familiar 

Según el INEI, en el segundo trimestre de 2025 el 67,3% de las personas de 30 a 44 años tenía alguna cuenta en el sistema financiero. Este dato contextualiza el segmento por edad; no permite deducir que estas personas administren la economía del hogar. Ese rol se identifica por sus responsabilidades y por las entrevistas. [Consultar la nota del INEI](https://www.gob.pe/institucion/inei/noticias/1251926-el-61-6-de-la-poblacion-de-18-y-mas-anos-de-edad-tiene-alguna-cuenta-en-el-sistema-financiero).

###### ● **Datos demográficos:** 

- Edad: Mayores de 28 años 

- Ubicación: Zonas urbanas y suburbanas 

- Lugar de residencia: Lima Metropolitana, Perú 

- Nivel educativo: Educación secundaria o superior 

- Estado Civil: Casados o en una relación estable 

###### ● **Perfil:** 

- Ocupación: Trabajadores a tiempo completo, profesionales o emprendedores. 

- Comportamiento: Uso de dispositivos móviles y plataformas digitales para realizar compras o pagos. 

- Intereses: Familia, hogar, finanzas personales, bienestar a largo plazo. 

**Problema:** Dificultad para equilibrar el presupuesto familiar y no saber planificar los gastos familiares y ahorrar dinero para gastos imprevistos y futuros. 

**Necesidad:** Controlar efectivamente los gastos y fomentar el ahorro para el bienestar de la familia.

<div style="page-break-after: always;"></div>

# Capítulo II: Requirements Elicitation & Analysis

## 2.1. Competidores

La comparación combina características publicadas por los productos y apreciaciones del equipo sobre la propuesta de Intiva. Las fortalezas, debilidades y oportunidades son hipótesis de posicionamiento, no resultados de pruebas con los competidores. Se consultaron las páginas de [Fintonic](https://www.fintonic.com/es-ES/inicio/), [Monefy](https://www.monefy.com/) y [Plum](https://withplum.com/); la disponibilidad de funciones y planes puede variar por país y versión.

### 2.1.1. Análisis competitivo

Se comparan las funciones y el posicionamiento de Intiva con Fintonic, Monefy y Plum para orientar la propuesta de valor.

**Competitive Analysis Landscape**

Este análisis se realiza con el objetivo de identificar la posición de Intiva frente a otras soluciones del mercado, así como reconocer sus fortalezas, debilidades, oportunidades y amenazas, para definir su ventaja competitiva. Este mismo análisis se aplica tanto a Intiva como a sus competidores directos, con el fin de que sus fortalezas apoyen sus oportunidades y contribuyan a definir una posible ventaja competitiva.

| | Intiva | Fintonic | Monefy | Plum |
|---|---|---|---|---|
| **Logo** | ![Intiva](https://i.imgur.com/qxprsQB.png) | ![Fintonic](https://i.imgur.com/q6Yw3aj.png) | ![Monefy](https://i.imgur.com/L29Tx7I.png) | ![Plum](https://i.imgur.com/2T8TBNm.png) |
| **Overview** | Plataforma tecnológica orientada a la gestión de ingresos, gastos y ahorro personal, que permite visualizar patrones de gasto recurrentes. | Plataforma de finanzas personales que centraliza el dinero del usuario, analiza hábitos financieros y da acceso a servicios financieros. | Aplicación de finanzas enfocada en el registro simple y rápido de gastos personales. | Aplicación financiera que ofrece ahorro automatizado e inversión para apoyar la gestión del dinero. |
| **Ventaja competitiva** (¿qué valor ofrece al cliente?) | Herramienta digital intuitiva que ayuda a mejorar el manejo de ingresos y gastos, fortaleciendo la toma de decisiones para alcanzar estabilidad económica. Incorpora IA para sugerir categorías y proponer un plan mensual que el usuario revisa y aprueba. | Integra el análisis financiero con acceso a productos financieros, ampliando la funcionalidad más allá del control de gastos. | Destaca por su facilidad de uso, permitiendo un registro rápido del gasto diario. | Automatiza pequeñas transferencias de ahorro según la capacidad del usuario y ofrece opciones sencillas de inversión desde una interfaz simple y segura. |
| **Perfil de mercado objetivo** | Personas que buscan mejorar su manejo de gastos y planificación del ahorro a futuro, especialmente jóvenes con responsabilidades económicas que necesitan organizar mejor sus recursos. | Usuarios que desean una visión completa de sus finanzas y acceso a servicios financieros. | Usuarios que buscan una solución sencilla para el control diario de gastos. | Usuarios que buscan automatizar el ahorro y comenzar a invertir de forma sencilla. |
| **Estrategias de marketing** | Basada en educación financiera y comunicación digital, posicionando la solución como accesible, práctica y enfocada en el bienestar económico del usuario. | Prioriza el marketing digital y la promoción de sus beneficios financieros y servicios asociados. | Centra su estrategia en la simplicidad y facilidad de uso del producto. | Comunica el ahorro automatizado y las opciones de inversión. |
| **Perfil de producto y servicios** | Solución digital para el seguimiento de gastos e ingresos, elaboración de presupuestos y apoyo en la definición de metas financieras personales. Incluye sugerencia de categorías, asistente financiero y plan mensual con IA. | Ofrece control financiero, análisis de gastos y acceso a productos financieros como préstamos y seguros. | Ofrece registro de gastos, categorización básica y visualización simple del flujo de dinero. | Ofrece ahorro automatizado y opciones de inversión, según el país y el plan. |
| **Precios y costos** | Modelo propuesto con plan gratuito y suscripción premium; no se incluyen préstamos ni intermediación financiera. | Modelo freemium basado en servicios financieros, con funcionalidades básicas gratuitas. | Modelo freemium, con funciones adicionales en planes premium. | Modelo freemium, con funciones adicionales en planes premium. |
| **Canales de distribución** | Landing, aplicación web y aplicación móvil Android previstas. | Sitio web y aplicación móvil. | Aplicación móvil para Android e iOS. | Sitio web informativo y aplicación móvil. |
| **Fortalezas** | Se caracteriza por su enfoque educativo, además de fácil accesibilidad y facilidad de uso. | Cuenta con integración de servicios financieros y análisis avanzado. | Destaca por su simplicidad y rapidez de uso. | Combina ahorro automatizado y opciones de inversión. |
| **Debilidades** | Presenta bajo posicionamiento en el mercado y recursos limitados, al ser una startup. | Puede presentar un enfoque menor en educación financiera didáctica. | Su enfoque de registro manual puede exigir más esfuerzo al usuario; esta apreciación debe contrastarse con la versión evaluada. | Puede depender de la conexión bancaria y del nivel de confianza del usuario en la automatización. |
| **Oportunidades** | Existe una alta demanda de educación financiera y de uso de aplicaciones digitales. | Puede expandir su base de usuarios mediante servicios financieros. | Puede captar usuarios que buscan simplicidad. | Puede crecer entre usuarios que buscan automatizar el ahorro e iniciarse en la inversión. |
| **Amenazas** | Enfrenta competencia de aplicaciones consolidadas y hábitos financieros deficientes en los usuarios. | Enfrenta competencia de aplicaciones más simples y educativas. | Puede ser desplazada por soluciones más completas. | Compite con aplicaciones que ofrecen automatización financiera más avanzada. |

### 2.1.2. Estrategias y tácticas frente a competidores

El análisis FODA orienta la propuesta de Intiva hacia el control de gastos, las metas de ahorro y la colaboración familiar. Las siguientes estrategias describen decisiones de posicionamiento que deberán evaluarse con usuarios.

A continuación, se detallan las estrategias y tácticas diseñadas para responder al contexto competitivo actual:

**1. Estrategia de diferenciación por valor educativo**

*Contexto:* Intiva propone combinar registro de movimientos, límites de gasto y metas personales o familiares. El usuario revisa las sugerencias automáticas antes de confirmar un gasto.

*Táctica:* Mostrar el avance de las metas de ahorro, el consumo de los límites y avisos comprensibles. Estas funciones corresponden a EP 005, EP 006 y EP 008; el alcance actual no define niveles, recompensas ni un sistema de gamificación.

**2. Estrategia de abordaje de segmentos desatendidos**

*Contexto:* Las entrevistas registran necesidades de facilidad de uso y comprensión de la información financiera. La propuesta se dirige a personas que registran gastos propios o administran pagos del hogar.

*Táctica:* Utilizar dentro de la aplicación un lenguaje intuitivo, evitando la terminología técnica financiera que pueda generar confusión en los usuarios.

**3. Estrategia de posicionamiento y mitigación de riesgos**

*Contexto:* La principal amenaza identificada es el dominio de aplicaciones con presupuestos de marketing consolidados. Sin embargo, la creciente necesidad de alfabetización financiera en el entorno local representa una oportunidad estratégica para el proyecto.

*Táctica:* Ejecución de alianzas estratégicas locales. Para superar el bajo posicionamiento inicial como startup, se buscará colaborar con instituciones educativas o comunidades universitarias, con el objetivo de posicionar a Intiva como la herramienta estándar de apoyo financiero para estudiantes, convirtiendo así la competencia masiva en un dominio de nicho específico y controlado.

**4. Estrategia de diferenciación por planificación asistida con IA**

*Contexto:* Los competidores analizados registran o automatizan movimientos, pero ninguno propone un plan para el mes siguiente que el usuario pueda revisar antes de aplicarlo. Las entrevistas muestran que el registro manual resulta tedioso y que los usuarios quieren anticiparse a los gastos.

*Táctica:* Ofrecer a toda persona que inicie sesión la sugerencia de categoría al registrar un gasto y un plan mensual propuesto por un agente de IA, que el usuario edita y aprueba. Los límites del plan solo se aplican tras la aprobación, y el asistente de chat solo recomienda. Estas funciones corresponden a EP 010 y EP 011.

## 2.2. Entrevistas

### 2.2.1. Diseño de entrevistas

A continuación, se presentan las preguntas elegidas para entrevistar a las personas que pertenecen a los segmentos objetivo definidos:

**Segmento objetivo 1: Miembros de familias con problemas de gestión financiera**

*Preguntas introductorias:*

1. ¿Cuál es tu nombre y edad?
2. ¿En qué distrito vives actualmente?
3. ¿Con qué dispositivos sueles acceder a contenido en línea (móvil, tablet, PC, etc.)?
4. ¿Qué marcas sueles usar o qué marcas te inspiran confianza? (marcas favoritas)
5. ¿Qué canales sueles usar para interactuar con otras personas? (redes sociales, mensajería, etc.)
6. ¿Qué navegadores web sueles usar? ¿Por qué?

*Preguntas para profundizar:*

1. ¿Cómo llevas el control de tus gastos e ingresos personales actualmente?
2. ¿Qué herramientas o aplicaciones usas para gestionar tu presupuesto?
3. ¿Sueles gastar más en cosas innecesarias que en cosas esenciales para ti?
4. ¿Qué dificultades enfrentas al intentar ahorrar dinero?
5. ¿Qué características te gustaría que tuviera una aplicación para ayudarte a gestionar tus finanzas?
6. ¿Qué es algo que vuelve tedioso el proceso de llevar un control de tus gastos?
7. ¿Con qué frecuencia revisas tu presupuesto o gastos mensuales?
8. ¿Cómo aportas en la gestión financiera en tu hogar?
9. ¿Qué sientes respecto al manejo de la economía familiar por parte de tus apoderados?
10. ¿Cómo te sentirías al compartir el registro de ingresos y egresos de toda tu familia en un mismo lugar?
11. ¿Qué tan fácil encuentras la lectura de gráficos o reportes financieros?

**Segmento objetivo 2: Responsables de la economía familiar**

*Preguntas introductorias:*

1. ¿Cuál es tu nombre y edad?
2. ¿En qué distrito vives actualmente?
3. ¿Con qué dispositivos sueles acceder a contenido en línea (móvil, tablet, PC, etc.)?
4. ¿Qué marcas sueles usar o qué marcas te inspiran confianza? (marcas favoritas)
5. ¿Qué canales sueles usar para interactuar con otras personas? (redes sociales, mensajería, etc.)
6. ¿Qué navegadores web sueles usar? ¿Por qué?

*Preguntas para profundizar:*

1. ¿Cómo gestionas el presupuesto familiar actualmente?
2. ¿Cuántas veces has sentido que el dinero no te rinde lo suficiente para cubrir los gastos del hogar?
3. ¿Qué herramientas o aplicaciones usas para llevar el control de los gastos del hogar?
4. ¿Qué desafíos enfrentas al intentar ahorrar dinero para la familia?
5. ¿Qué características te gustaría que tuviera una aplicación para ayudarte a gestionar las finanzas familiares?
6. ¿Con qué frecuencia revisas el presupuesto o gastos mensuales del hogar?
7. ¿Qué es algo que vuelve tedioso el proceso de llevar un control de tus gastos?
8. ¿Tiendes a olvidar fechas de pagos importantes? ¿Qué tipo de recordatorios te serían útiles?
9. ¿Cómo ayudas a otros miembros de tu familia a gestionar sus gastos?
10. ¿Cuánta facilidad le encuentras al momento de separar dinero para diferentes categorías de gastos (comida, transporte, ocio, etc.)?


### 2.2.2. Registro de entrevistas

En esta sección se registra cada entrevista realizada. En total, se realizaron tres entrevistas por cada segmento objetivo. Se detalla el nombre del entrevistador y del entrevistado, además de un resumen general del contenido de cada entrevista.

**Segmento objetivo 1: Integrantes de familias con problemas de gestión financiera**

**Entrevista #1**

| Entrevista #1 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/Non1kdE.jpeg) | **Distrito:** Villa María del Triunfo <br> **Entrevistado:** Giancarlo Díaz Quispe <br> **Edad:** 20 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCEVsF3uplBS62ttFPnQO87AevMwvtKqyyMQcu0hyvZHBQ?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=ApnZUm) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** 03:25 | **Resumen:** Giancarlo accede a contenido digital principalmente a través de su dispositivo móvil y su laptop. Utiliza un celular Android y una laptop HP con sistema operativo Windows. Entre las aplicaciones que usa con mayor frecuencia se encuentran WhatsApp, Discord e Instagram, mientras que su navegador principal es Google Chrome.<br><br>En cuanto a sus finanzas personales, suele dividir sus gastos en tres categorías principales: pasajes, compra de refrigerios y gastos personales. Sin embargo, tiende a destinar una mayor parte de su dinero a compras innecesarias, dejando en segundo plano gastos más importantes para su bienestar.<br><br>Actualmente no utiliza ninguna aplicación para la gestión de sus gastos, aunque ha recibido recomendaciones para usar herramientas como Excel u otras aplicaciones financieras. A pesar de ello, aún no ha adoptado ninguna de estas soluciones.<br><br>Suele revisar sus gastos de manera semanal y busca una aplicación que sea fácil de usar, que le permita registrar y gestionar sus gastos de forma sencilla. También destaca que no tiene experiencia previa utilizando aplicaciones de este tipo, por lo que valora especialmente la simplicidad y la facilidad de aprendizaje. |

**Entrevista #2**

| Entrevista #2 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/D24uLzs.jpeg) | **Distrito:** Villa María del Triunfo <br> **Entrevistado:** Rodrigo Pillaca <br> **Edad:** 20 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCr3_yiCuzdSrLEg7olhMXdAXGulBSDHl9W4YRyz1F1Uvo?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiJ9fQ%3D%3D&e=StXtFB) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** 03:23 | **Resumen:** Rodrigo Pillaca accede a contenido digital principalmente a través de dispositivos de tecnología como Lenovo. Realiza compras en plataformas como Temu y tiendas como Dollarcity. Entre las aplicaciones que utiliza con mayor frecuencia se encuentran WhatsApp, Twitter y TikTok, y su navegador principal es Google Chrome.<br><br>En cuanto a la gestión de sus finanzas, Rodrigo colabora estrechamente con su madre, quien se encarga de administrar los principales gastos del hogar. Ambos utilizan Excel como herramienta principal para organizar el presupuesto familiar. De manera individual, Rodrigo también recurre a Excel y a una calculadora para llevar el control de sus gastos personales.<br><br>Rara vez realiza gastos innecesarios, manteniendo un enfoque responsable sobre el uso de su dinero. Sin embargo, uno de los principales desafíos que enfrenta junto a su madre es ahorrar ante la variación de precios y el manejo de imprevistos, así como la aparición de pagos olvidados de algunos servicios.<br><br>Le gustaría que una aplicación de finanzas le permitiera visualizar de manera clara cuánto se ha gastado, ya que trabaja con un presupuesto previamente definido junto a su madre. Uno de los aspectos que considera más tedioso es calcular los gastos totales, especialmente aquellos pequeños gastos ("gastos hormiga") que terminan excediendo el presupuesto establecido.<br><br>Rodrigo percibe que el manejo financiero que realiza junto a su madre es adecuado, ya que hasta el momento no han enfrentado situaciones en las que el dinero no alcance para cubrir necesidades básicas. Sin embargo, considera importante que una aplicación de gestión financiera familiar respete su privacidad, permitiéndole mantener en reserva sus gastos personales, incluso dentro de un entorno compartido. |

**Entrevista #3**

| Entrevista #3 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/eiVeTyK.jpeg) | **Distrito:** Chorrillos <br> **Entrevistado:** Carlos Huamani <br> **Edad:** 20 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQAqi4MbYx30Q7NGkuNO_ugOAQhn3MH2lPzUdcRm7hhJ8cs?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=Lvhega) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** 03:22 | **Resumen:** Carlos Huamani accede a contenido en línea principalmente a través de su celular y su computadora. Utiliza dispositivos Android y muestra preferencia por marcas como L'Oréal y Eucerin. Para comunicarse, usa aplicaciones como WhatsApp, Instagram y correo electrónico, mientras que su navegador principal es Google Chrome.<br><br>En cuanto a la gestión de sus finanzas personales, Carlos revisa constantemente su billetera electrónica (Yape) para monitorear sus ingresos y egresos, organizándose en función de estos movimientos. Además, utiliza aplicaciones bancarias para administrar sus gastos diarios.<br><br>Carlos mantiene un presupuesto fijo y procura no gastar en cosas innecesarias. Sin embargo, tiene dificultades para ahorrar, ya que no cuenta con un monto de ahorro establecido y, en ocasiones, concentra varios gastos personales en un mismo día, lo que afecta su planificación.<br><br>Le gustaría que una aplicación de gestión financiera sea intuitiva y le permita registrar distintos tipos de gastos, como gastos hormiga, cuidado personal o productos de aseo. Asimismo, revisa sus gastos de manera diaria, lo que refleja un alto nivel de involucramiento en el control de su dinero.<br><br>En el ámbito familiar, menciona que sus apoderados gestionan adecuadamente los gastos esenciales del hogar. Considera que compartir la información de gastos dentro de una aplicación podría ser beneficioso, especialmente como una herramienta educativa para enseñar a su hermano menor a priorizar las necesidades básicas de la familia. |

**Segmento objetivo 2: Responsables de la economía familiar**

**Entrevista #1**

| Entrevista #1 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/av4k2DU.jpeg) | **Distrito:** Villa el Salvador (Lima) <br> **Entrevistado:** Renzo Espinoza Nina <br> **Edad:** 29 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/personal/u202319950_upc_edu_pe/_layouts/15/stream.aspx?id=%2Fpersonal%2Fu202319950_upc_edu_pe%2FDocuments%2Finterview_renzo%2Emp4&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&ga=1) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** 03:16 | **Resumen:** Renzo accede a contenido en línea principalmente a través de su laptop y su dispositivo móvil. Suele utilizar dispositivos de marcas como Apple y Motorola. Entre las aplicaciones que usa con mayor frecuencia se encuentran Facebook, Instagram y WhatsApp, mientras que su navegador principal es Google Chrome.<br><br>Trabaja como supervisor de ventas, por lo que no cuenta con un sueldo fijo. Sus ingresos dependen de sus comisiones, lo que lo obliga a gestionar cuidadosamente sus pagos mensuales. Para ello, elabora un listado de los servicios que debe pagar, como luz, agua, gas e internet, y con esa información planifica sus finanzas y se plantea metas económicas a futuro.<br><br>A lo largo del año, Renzo proyecta sus gastos considerando los meses en los que sus ingresos son más altos o más bajos, lo que le permite anticiparse y tomar mejores decisiones financieras. Actualmente gestiona sus gastos mensuales utilizando Excel, apoyándose en herramientas como tablas dinámicas para organizar y analizar su información.<br><br>Uno de los principales desafíos que enfrenta para ahorrar es el nivel de disciplina que mantiene en sus gastos. Suele privarse de compras innecesarias, evitando gastos adicionales en la calle y limitando la compra de ropa solo a lo esencial. Incluso lleva su propio desayuno y almuerzo al trabajo como una forma de reducir gastos.<br><br>Renzo valora que una aplicación de gestión financiera sea amigable, fácil de usar y, sobre todo, que presente la información de manera visual, ya que está acostumbrado a trabajar con gráficos y tablas en Excel.<br><br>Revisa su presupuesto y sus gastos tanto de manera semanal como diaria, debido a la variabilidad de sus ingresos por comisiones. Además, aunque actualmente lleva un registro de sus recordatorios de pago de forma manual, considera que sería muy útil contar con una aplicación que le envíe alertas para evitar olvidos. |

**Entrevista #2**

| Entrevista #2 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/rxN31fl.jpeg) | **Distrito:** Santa María (provincia de Huaura) <br> **Entrevistado:** Benjamín Nemías Torres Apolinario <br> **Edad:** 30 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQC-DiH_D3iVQIgNE1cZV4GhAXBqWOdnzm7fFe1JlW5z_UA?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=EZZiby) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** 03:34 | **Resumen:** Benjamín accede a contenido digital mediante celular, tablet y laptop. No tiene una preferencia específica por marcas, ya que suele utilizar los dispositivos que tiene disponibles. Entre las aplicaciones que usa con mayor frecuencia se encuentran WhatsApp, Telegram y TikTok, mientras que su navegador principal es Google Chrome.<br><br>Actualmente vive solo, por lo que gestiona de manera independiente sus finanzas personales. Lleva el control de sus ingresos y gastos mediante una tabla en Excel; sin embargo, encuentra dificultades especialmente en el manejo de sus deudas, ya que no cuenta con una forma clara de evaluarlas ni de hacer un seguimiento detallado de los pagos pendientes.<br><br>Uno de los aspectos que más valora en una posible aplicación es la capacidad de evaluar préstamos o deudas, permitiéndole registrar cuánto ha pagado y cuánto le falta por pagar. Esto le ayudaría a tener un mayor control y claridad sobre su situación financiera.<br><br>Benjamín revisa sus gastos de manera mensual. No obstante, considera tedioso tener que registrar sus gastos diariamente en Excel, lo que dificulta la constancia en su control financiero. Además, suele olvidar las fechas de pago, por lo que le sería útil contar con una funcionalidad tipo agenda que le envíe recordatorios sobre sus obligaciones financieras.<br><br>Otro aspecto relevante es que, aunque registra cuánto gasta, no clasifica sus gastos por categorías, lo que limita su capacidad de análisis. Asimismo, suele apoyar a miembros de su familia ayudándolos a encontrar opciones más económicas de productos o servicios, lo que refleja su interés por optimizar el uso del dinero. |

**Entrevista #3**

| Entrevista #3 | Registro |
|---|---|
| ![evidencia-entrevista](https://i.imgur.com/iTpBDD4.png) | **Distrito:** Villa el Salvador (Lima) <br> **Entrevistado:** Diego <br> **Edad:** 28 años |
| **Link:** [Ver entrevista](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQDnib8xHM57SIOoY3zScJBIAZjdqr-l7sqdPl7n1LU4y4I?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=K7gQMe) | **Entrevistador:** Didier Sebastian Meza Solórzano |
| **Timing:** Duración no consignada en el registro | **Resumen:** Diego accede a contenido mediante su celular, usando principalmente uno de la marca Xiaomi. La aplicación que más usa es WhatsApp para comunicarse con su familia, mientras que el navegador que utiliza es Google Chrome.<br><br>Actualmente es padre de un bebé recién nacido, por lo que gestiona el presupuesto destinado a su hijo, el alquiler y los alimentos para poder progresar. Anota sus gastos en la aplicación de notas por defecto de su celular; sin embargo, presenta dificultades al momento de ahorrar, ya que suele usar ese dinero para cubrir gastos imprevistos relacionados con su hijo.<br><br>Diego menciona que una de las cosas que más valora es que la aplicación sea fácil e intuitiva de usar, ya que esto le ayudaría a gestionar y priorizar qué gastos son más importantes que otros.<br><br>Además, tiende a olvidar con frecuencia fechas importantes de sus pagos, por lo que le gustaría ser notificado sobre pagos pendientes o próximos a vencer, para poder cumplir con ellos a tiempo.<br><br>Por último, suele revisar sus gastos semanalmente y menciona que le resulta tedioso tener que ingresar manualmente cada uno de ellos, por lo que le gustaría que este proceso fuera automático. |

### 2.2.3. Análisis de entrevistas

El registro incluye seis entrevistas, tres por segmento. Sus resultados se usan para identificar necesidades y orientar el diseño; no permiten estimar la frecuencia de esas necesidades en la población. Los gráficos heredados no incluyen la matriz de respuestas ni la base de cálculo de cada porcentaje. Por ello, se conservan como material de referencia y se interpretan cualitativamente, sin tratar sus porcentajes como proporciones de los tres entrevistados. La base de cálculo deberá conciliarse con las respuestas antes de reutilizar las cifras en una conclusión cuantitativa.

En primer lugar, se presentan gráficos circulares con los porcentajes destacados en las respuestas dadas por los entrevistados del primer segmento objetivo:

**Uso de herramientas de control de finanzas personales**

<p align="center">
  <img src="https://i.imgur.com/LcI6Wsl.png" alt="Uso de herramientas de control de finanzas personales">
</p>

En los resúmenes del primer segmento aparecen hojas de cálculo, cuadernos y registros de billeteras digitales como medios de control financiero. Estas herramientas no centralizan por sí solas la información familiar.

**Navegador utilizado**

<p align="center">
  <img src="https://i.imgur.com/WqoGpN6.png" alt="Navegador utilizado">
</p>

Se observa que la totalidad de los usuarios entrevistados en este primer segmento utiliza el navegador Chrome de Google.

**Aportación en la gestión financiera familiar**

<p align="center">
  <img src="https://i.imgur.com/HoW4Vgh.png" alt="Aportación en la gestión financiera familiar">
</p>

Los resúmenes del primer segmento describen situaciones de participación o interés en las finanzas del hogar. No todos registran el mismo nivel de responsabilidad, por lo que se distinguen las tareas personales de las compartidas.

**Adquirir una mejor herramienta para el control de sus finanzas**

<p align="center">
  <img src="https://i.imgur.com/jruExtp.png" alt="Adquirir una mejor herramienta para el control de sus finanzas">
</p>

Se concluye que todos los entrevistados coinciden en la necesidad de contar con una herramienta mejor que la que usan actualmente para gestionar sus finanzas.

**Tecnologías utilizadas**

<p align="center">
  <img src="https://i.imgur.com/uchgo85.png" alt="Tecnologías utilizadas">
</p>

Los registros del primer segmento mencionan celulares Android y computadoras. Como una persona puede usar varios dispositivos y no se dispone del recuento de respuestas del gráfico, no se atribuye su distribución a porcentajes de personas entrevistadas.

A partir de las entrevistas realizadas al primer segmento, integrado por miembros de familias con problemas de gestión financiera, se puede concluir lo siguiente:

- Existen dificultades para el ahorro personal debido a gastos imprevistos y gastos hormiga, lo que dificulta ajustarse al presupuesto previamente definido.
- Hay interés por gestionar mejor las finanzas; sin embargo, se presentan conflictos con herramientas como Excel, notas o billeteras digitales, por lo que se necesitan soluciones adaptadas a sus situaciones financieras.
- Respecto a la gestión financiera familiar, la mayoría de los entrevistados considera que sus padres (responsables económicos) conocen lo necesario y realizan una correcta gestión del dinero del hogar.
- Se requiere una solución que facilite la gestión del dinero tanto a nivel personal como familiar, incorporando facilidad de uso, opciones de personalización y control de privacidad en un entorno compartido.

En segundo lugar, se presentan gráficos circulares con los porcentajes destacados en las respuestas dadas por los entrevistados del segundo segmento objetivo:

**Uso de herramientas de control de finanzas familiares**

<p align="center">
  <img src="https://i.imgur.com/28gXUpo.png" alt="Uso de herramientas de control de finanzas familiares">
</p>

Se identifica nuevamente una preferencia por el uso de las hojas de cálculo de Excel para el manejo de las finanzas familiares, con un uso menor de métodos tradicionales como cuadernos de apuntes.

**Navegador utilizado**

<p align="center">
  <img src="https://i.imgur.com/OVkQVVy.png" alt="Navegador utilizado">
</p>

Se identifica una preferencia total por el uso del navegador Chrome para realizar diversas actividades, como la búsqueda de información.

**Adquirir una mejor herramienta para el control de sus finanzas**

<p align="center">
  <img src="https://i.imgur.com/zMcB1TZ.png" alt="Adquirir una mejor herramienta para el control de sus finanzas">
</p>

Al igual que en el primer segmento, los entrevistados están de acuerdo en que necesitan una herramienta que mejore su experiencia en el manejo de finanzas personales y familiares.

**Apoya a los integrantes de su familia para gestionar sus gastos**

<p align="center">
  <img src="https://i.imgur.com/8w8L0o3.png" alt="Apoya a los integrantes de su familia para gestionar sus gastos">
</p>

Se identifica que la mayoría de los entrevistados ayuda a otros miembros de su familia a gestionar sus finanzas con los conocimientos que posee. Sin embargo, dado que las actividades relacionadas con la gestión de sus propios gastos ya resultan tediosas, sería de gran ayuda contar con una herramienta que facilite ambos procesos.

**Tecnologías utilizadas**

<p align="center">
  <img src="https://i.imgur.com/tg1Wfct.png" alt="Tecnologías utilizadas">
</p>

En el segundo segmento se mencionan celulares, laptops y tablets. El gráfico presenta distintos sistemas operativos, pero su base de respuestas no está documentada; no se usa esa distribución para afirmar una mayoría de usuarios de un sistema.

A partir de las entrevistas realizadas al segundo segmento, integrado por los responsables de la economía familiar, se puede concluir lo siguiente:

- Es necesaria una herramienta digital que facilite tanto el registro de gastos e ingresos como la visualización de los datos registrados, ya que es común confundir u olvidar algún gasto o ingreso a lo largo del mes.
- Existe coincidencia en la dificultad para recordar fechas importantes relacionadas con pagos de servicios del hogar o de préstamos.
- Al igual que en el primer segmento, hay un gran interés por gestionar mejor las finanzas; sin embargo, se presentan conflictos con el uso de herramientas tradicionales como Excel u hojas de apuntes.
- Los entrevistados valoran contar con un presupuesto dividido por distintos sectores de gasto, para tener un control más riguroso de los gastos que deben realizarse.


## 2.3. Needfinding

### 2.3.1. User Personas

En esta sección se presenta la elaboración de un User Persona por cada segmento objetivo identificado. Cada uno reúne información representativa del segmento respectivo, considerando similitudes en datos demográficos, gustos, uso de tecnología, objetivos y dolores. De esta forma, se logra una idea más clara del público al que va dirigida esta propuesta de solución.

**Segmento objetivo 1: Integrantes de familias con problemas de gastos y ahorro**

<p align="center">
  <img src="https://i.imgur.com/6jSGGff.png" alt="User Persona - Segmento 1">
</p>

Al User Persona representante de este primer segmento se le dio el nombre de Carlos Castillo, de 20 años, estudiante. Carlos es alguien que va aprendiendo poco a poco a gestionar sus finanzas y, aunque ha utilizado herramientas tradicionales como hojas de cálculo de Excel o los registros que ofrecen las billeteras digitales, estos métodos no le ayudan realmente a gestionar su dinero. Su principal motivación es mejorar sus habilidades y conocimientos en gestión financiera para aprender a ahorrar de forma estratégica, llevar una vida más tranquila y, además, poder usar ese conocimiento para apoyar a sus padres en el manejo del dinero familiar. Busca una solución tecnológica fácil de adaptar y de baja complejidad, que le permita digitalizar el registro de sus ingresos y gastos, de modo que pueda reconocer con claridad el flujo de su dinero.

**Segmento objetivo 2: Responsables de la economía familiar**

<p align="center">
  <img src="https://i.imgur.com/vbdrCLr.png" alt="User Persona - Segmento 2">
</p>

Al User Persona representante de este segundo segmento se le dio el nombre de María Palacios, de 40 años, supervisora de ventas. María es una persona trabajadora que siempre busca lo mejor para su familia, por lo que procura gestionar de forma efectiva las finanzas del hogar y ahorrar para gastos futuros imprevistos. Aunque utiliza herramientas tradicionales como hojas de cálculo de Excel o los registros que ofrecen las billeteras digitales o de su banco, estos métodos no le brindan un control total de sus finanzas ni de las de su familia en conjunto. Su principal motivación es simplificar la gestión de las finanzas familiares y contar con un control completo del flujo de dinero, de manera que pueda realizar los pagos a tiempo y conocer el detalle de los gastos del hogar. Busca una solución tecnológica que reduzca el tiempo que le toma gestionar el dinero y que le brinde una visión completa del flujo económico familiar.

### 2.3.2. User Task Matrix

El User Task Matrix de cada User Persona incluye las actividades que más destacan en una situación cotidiana. A cada actividad se le asigna un puntaje según qué tan frecuente es realizada por el User Persona, y otro puntaje según qué tan importante resulta dicha actividad. Gracias a esta herramienta, es posible identificar las actividades que necesitan realizar los usuarios y cómo las llevan a cabo, con el fin de hallar oportunidades de mejora que formarán parte del producto a diseñar.

Se consideran los dos User Personas previamente definidos, representantes de los dos segmentos objetivo del proyecto. En cada tabla se colocan las actividades que realizan para cumplir sus objetivos. Para los niveles de frecuencia e importancia se utilizan cuatro niveles: Muy Alta, Alta, Media y Baja.



| Tarea | Carlos Castillo — Frecuencia | Carlos Castillo — Importancia | María Palacios — Frecuencia | María Palacios — Importancia |
|---|---|---|---|---|
| Revisar gastos personales o de la familia | Alta | Alta | Alta | Alta |
| Registrar gastos | Media | Alta | Alta | Alta |
| Clasificar gastos por categorías | Media | Alta | Media | Alta |
| Controlar un presupuesto | Media | Alta | Alta | Alta |
| Monitorear ingresos y egresos | Alta | Alta | Alta | Alta |
| Dar seguimiento a deudas o gastos pendientes | Baja | Media | Alta | Alta |
| Recibir alertas de vencimiento de pagos | Baja | Alta | Alta | Muy Alta |
| Visualizar gráficos de gastos e ingresos | Media | Alta | Media | Alta |
| Gestionar metas de ahorro | Baja | Alta | Media | Alta |
| Participar en grupo familiar compartido | Baja | Media | Alta | Alta |
| Recibir notificaciones de transacciones grupales | Baja | Media | Alta | Alta |
| Ajustar gastos o priorizar necesidades | Media | Alta | Alta | Alta |
| Calcular gastos totales a fin de mes | Media | Alta | Alta | Alta |

Ambos User Personas coinciden en una alta frecuencia e importancia respecto al registro y monitoreo de ingresos y egresos, el control del presupuesto mensual y la visualización de gastos. Carlos Castillo muestra mayor necesidad de apoyo en el registro por categorías y en la gestión de metas de ahorro, dado que son actividades de baja frecuencia pero de alta relevancia para su madurez financiera. María Palacios, por su parte, demanda con mayor urgencia las alertas de vencimiento, las notificaciones del grupo familiar y el seguimiento de pagos pendientes, lo que refleja su rol como responsable económica del hogar. En ambos casos, una herramienta que automatice el registro, centralice la información y ofrezca recordatorios inteligentes reduciría significativamente la carga operativa de gestión financiera.

### 2.3.3. Empathy Mapping

El Empathy Mapping ayuda a entender de manera más profunda a los User Personas definidos. Con esta herramienta se captura lo que el usuario siente, dice, piensa y hace desde su propia perspectiva. Además, permite identificar dolores y metas que el usuario desea cumplir, información que resulta útil para formar ideas de diseño relevantes para el producto que servirá como solución. Cada mapa de empatía fue diseñado en la aplicación UXPressia.

Para su elaboración, se tomó como base la información recopilada durante las entrevistas realizadas a ambos segmentos objetivo, así como los perfiles construidos en la sección de User Personas. Cada mapa sintetiza los hallazgos más relevantes de cada arquetipo. A continuación, se presentan los mapas de empatía correspondientes a los dos User Personas definidos para la solución: Carlos Castillo, representante del Segmento Objetivo 1 (integrantes de familias con problemas de gestión financiera), y María Palacios, representante del Segmento Objetivo 2 (responsables de la economía familiar).

**User Persona 1: Carlos Castillo**

<p align="center">
  <img src="https://i.imgur.com/h0GVuaA.png" alt="Empathy Map - Carlos Castillo">
</p>

Carlos es un estudiante universitario de 20 años que gestiona sus finanzas con herramientas básicas como Excel y Yape, sin un método consistente. El mapa revela que siente optimismo al planificar, pero termina frustrado al no cumplir su presupuesto, lo que le genera inseguridad al no saber exactamente en qué gasta su dinero. Observa a compañeros que gastan sin control y está expuesto a publicidad de consumo como la de Temu, mientras escucha recomendaciones de sus padres sobre el ahorro. En la práctica, intenta registrar sus gastos en Excel, pero no mantiene la constancia y termina gastando más en cosas innecesarias. Sus principales dolores son la falta de herramientas simples y el desconocimiento de sus patrones de gasto; sus ganancias esperadas apuntan a contar con un registro automático, categorizado y colaborativo con su familia.

**User Persona 2: María Palacios**

<p align="center">
  <img src="https://i.imgur.com/WQudXd3.png" alt="Empathy Map - María Palacios">
</p>

María es una madre de familia de 40 años, con ingresos variables, que administra las finanzas del hogar junto a su esposo usando Excel, Yape y BCP. El mapa evidencia que carga con una preocupación constante por la responsabilidad económica familiar, siente agobio al registrar gastos de varios miembros simultáneamente, y culpa cuando olvida fechas de pago. Observa cómo los gastos recurrentes se acumulan mes a mes, además de plataformas bancarias que ofrecen información parcial pero no integrada. En el día a día, elabora listas en Excel, recolecta comprobantes y dedica un tiempo considerable a conciliar registros de forma manual. Sus principales dolores son el olvido de fechas de vencimiento y el tiempo excesivo que demanda el control manual; sus ganancias esperadas se centran en centralizar ingresos y gastos, contar con recordatorios automáticos y obtener reportes visuales claros.

### 2.3.4. As-is Scenario Mapping

En el As-Is Scenario Map se representa el proceso real que viven los usuarios de los segmentos objetivo identificados, previo a la existencia del producto solución. Este mapa ayuda a encontrar puntos clave que suelen convertirse en obstáculos para las metas de los User Persona, y permite generar ideas de solución que se integrarán en el producto a diseñar.

**Segmento 1: Miembros de familias con problemas de gestión financiera**

<p align="center">
  <img src="https://i.imgur.com/nbWLYmS.png" alt="As-Is Scenario Map - Segmento 1">
</p>

El mapa de Carlos representa un registro manual con información dispersa y dificultades para mantener el seguimiento de gastos. El equipo interpreta esa carga de registro como una oportunidad para proponer categorización y asistencia con IA, junto con un historial centralizado. Los pensamientos y emociones del mapa son una síntesis del arquetipo, no mediciones de un cambio producido por la aplicación.

**Segmento 2: Responsables de la economía familiar**

<p align="center">
  <img src="https://i.imgur.com/yxIKokq.png" alt="As-Is Scenario Map - Segmento 2">
</p>

El mapa de María representa la conciliación manual de información del hogar y la revisión de fechas de pago. El equipo identifica oportunidades para centralizar los movimientos compartidos y ofrecer recordatorios. Los pensamientos y emociones corresponden al arquetipo construido para el diseño; la reducción de tiempo y estrés debe comprobarse con usuarios.

De esta forma, se diseñaron ambos mapas As-Is de cada User Persona en la aplicación Miro. El proceso de diseño comenzó con la identificación de las fases o eventos más resaltantes en la experiencia de cada User Persona. Luego, para cada fase, se identificaron las labores que comúnmente realiza cada persona. A continuación, se adoptó la perspectiva de cada usuario para imaginar qué pensamientos surgirían al realizar cada actividad. Finalmente, se identificó el sentimiento asociado a dicho pensamiento y se analizó el porqué de su aparición. Además, se identificaron áreas positivas y negativas para cada persona según su situación.

## 2.4. Ubiquitous Language

El lenguaje ubicuo reúne los términos que el equipo y los usuarios usan con el mismo significado en las entrevistas, los requisitos, el diseño y el código. Los términos en inglés son los nombres que se usan en el modelo de dominio de los capítulos IV y V.

| Término | Término en el modelo | Definición |
| --- | --- | --- |
| Persona usuaria | User | Persona registrada en Intiva que gestiona sus finanzas personales y, si pertenece a uno, las de su grupo familiar. |
| Responsable de la economía familiar | Family Economy Responsible | Integrante que crea y administra el grupo familiar: invita integrantes, asigna roles y define metas o límites familiares. |
| Integrante | FamilyMember | Persona que pertenece a un grupo familiar con un rol asignado. |
| Grupo familiar | Family | Conjunto de personas que comparten la gestión de ingresos, gastos y ahorros del hogar. |
| Invitación | Invitation | Solicitud para unirse a un grupo familiar, enviada por enlace o código QR. Puede aceptarse, rechazarse o expirar. |
| Titularidad | OwnerType | Indica si un registro es personal (individual) o del grupo familiar. Un gasto personal no se muestra a los demás integrantes. |
| Transacción | Transaction | Movimiento de dinero registrado por una persona: puede ser un ingreso o un gasto. |
| Gasto hormiga | — | Gasto pequeño y frecuente que, sumado a lo largo del mes, afecta el presupuesto. |
| Cuenta financiera | FinancialAccount | Medio de pago con saldo: efectivo, tarjeta de débito, tarjeta de crédito o billetera digital. |
| Categoría | Category | Clasificación de una transacción, por ejemplo, Comida o Transporte. |
| Categoría sugerida | CategorySuggestion | Categoría que propone la IA al registrar un gasto. El usuario la acepta o la cambia antes de guardar. |
| Límite de gasto | SpendingLimit | Monto máximo que se quiere gastar en una categoría o cuenta durante un periodo. Avisa al acercarse o superarse, pero no bloquea el gasto. |
| Transacción recurrente | RecurringTransaction | Pago o ingreso que se repite con una frecuencia y una fecha de vencimiento, como la luz o el internet. |
| Recordatorio | — | Aviso que se envía antes de que venza un pago o cuando ya venció. |
| Meta de ahorro | SavingGoal | Monto que se quiere reunir para un objetivo antes de una fecha límite. Puede ser personal o familiar. |
| Aporte | GoalContribution | Monto que se suma a una meta de ahorro. |
| Notificación | Notification | Mensaje dentro de la aplicación o push que informa de un evento: límite, vencimiento, meta o movimiento del grupo. |
| Resumen analítico | AnalyticsSummary | Totales, gráficos y tendencias de ingresos, gastos y ahorro para un periodo. |
| Proyección | Projection | Estimación del gasto del próximo mes por categoría, calculada con el historial del usuario. |
| Riesgo | RiskAmount | Diferencia entre lo proyectado y el límite vigente de una categoría. Por ejemplo, S/ 580 proyectados frente a S/ 500 de límite dan un riesgo de S/ 80. |
| Plan mensual | MonthlyPlan | Propuesta del agente de IA para el próximo mes, con límites, aportes previstos y recordatorios. |
| Borrador | PlanVersion (DRAFT) | Versión del plan que el usuario puede editar. Un borrador no cambia límites, metas ni recordatorios. |
| Aprobación | Approval | Decisión del usuario que autoriza aplicar una versión del plan. Solo después de aprobar se aplican los límites. |
| Aporte previsto | PlannedContribution | Monto que el plan reserva para una meta. No mueve dinero; el aporte real lo registra el usuario. |
| Agente de IA | AI Agent | Servicio que usa Gemini para proyectar, explicar riesgos y preparar el plan, y que solo aplica lo que el usuario aprueba. |
| Asistente financiero | Assistant | Chat del agente que responde consultas y da recomendaciones. Solo recomienda: no registra ni modifica datos. |

# Capítulo III: Requirements Specification

En este capítulo, se utilizan las fases anteriores de identificación de necesidades
de nuestros segmentos objetivos para transformar cada necesidad en una historia de
usuario que dé a entender lo que requiere cada uno para resolver su situación
problemática.

## 3.1. To-Be Scenario Mapping

El To-Be Scenario Mapping proyecta la experiencia ideal del usuario al interactuar con el nuevo producto, tomando como punto de partida las oportunidades de mejora identificadas previamente en el mapa As-Is. 

Los escenarios se actualizaron para TP1 a partir de las actividades de cada User Persona y de los puntos de dolor del mapa As-Is. Los escenarios muestran el alcance vigente de asistencia y planificación con IA. Durante este proceso de diseño, se realizó un ejercicio de empatía para simular las nuevas acciones, pensamientos y emociones que experimentaría el usuario al utilizar el sistema, lo cual permitió analizar el origen de dichos sentimientos y culminar con una evaluación general de los aspectos positivos y negativos resultantes de este nuevo flujo de interacción.

**User Persona 1: Carlos Castillo**

![To-Be Scenario for Carlos Castillo](assets/img/cap03/to-be-carlos-ai.png)

En el escenario propuesto para Carlos, el usuario ingresa el monto y la descripción de su gasto. La IA sugiere una categoría (US 033), que Carlos puede aceptar o corregir antes de guardar. El asistente (US 034) analiza los movimientos autorizados para señalar gastos hormiga y proponer ajustes a sus metas. Estas recomendaciones son orientativas y requieren validación con usuarios.

**User Persona 2: María Palacios**

![To-Be Scenario for María Palacios](assets/img/cap03/to-be-maria-ai.png)

En el escenario propuesto para María, ella solicita al agente el plan del próximo mes (US 032). El agente proyecta los gastos por categoría con su historial y los compara con sus límites y metas. María revisa los riesgos, edita el borrador (límites, aportes previstos y recordatorios) y aprueba la versión que desea aplicar. Solo al aprobar se aplican los límites; los aportes previstos no transfieren dinero.

## 3.2. User Stories

Para la especificación de requisitos de los usuarios, se desarrollaron las historias de usuario que describen cada requisito y funcionalidad que debe estar implementado en el desarrollo del producto final para satisfacer las necesidades de los segmentos objetivo.

A continuación se presentan las historias de usuario relacionadas con nuestra aplicación Intiva. Esta sección reúne historias de usuario centradas en la experiencia inicial con la plataforma de los miembros de familias con problemas de gestión financiera y de los responsables económicos de familias.

Primero, se identifican los Epics que agrupan a varias historias de usuario que tratan el mismo tema y que no pueden ser resueltas en un mismo sprint. Para ello, se toma como base para cada épica una funcionalidad relacionada a la aplicación.

### Epics (Themes & Epics)

| Themes | Epic ID | Título | Descripción |
| :--- | :--- | :--- | :--- |
| **Convertirse en usuario de la plataforma** | EP 001 | Comunicación de valor del negocio | **Como** visitante del sitio web estático<br>**Quiero** entender claramente el valor de la plataforma<br>**Para** sentirme motivado a convertirme en usuario de la plataforma y descargar la aplicación. |
| **Convertirse en usuario de la plataforma** | EP 002 | Seguridad de las cuentas de los usuarios | **Como** usuario de la plataforma<br>**Quiero** autenticarme con mis credenciales o registrar una cuenta en la plataforma<br>**Para** acceder de forma segura a la plataforma. |
| **Convertirse en usuario de la plataforma** | EP 003 | Gestión de perfiles de usuarios | **Como** usuario de la aplicación<br>**Quiero** gestionar mi perfil<br>**Para** mantener mi información personal actualizada. |
| **Planes de suscripción** | EP 004 | Acceso a planes de suscripción | **Como** usuario de la aplicación<br>**Quiero** acceder a una mejora en mi plan de suscripción<br>**Para** comparar entre los beneficios y precios. |
| **Administración de las finanzas** | EP 005 | Manejo de gastos e ingresos | **Como** usuario de la aplicación<br>**Quiero** aprender a administrar mis ingresos y gastos<br>**Para** tener un control preciso de mi dinero. |
| **Administración de las finanzas** | EP 006 | Planificación de metas de ahorro | **Como** usuario de la aplicación<br>**Quiero** planificar metas de ahorro<br>**Para** hacer un seguimiento de mi progreso. |
| **Administración de las finanzas** | EP 007 | Administración de cuentas de grupos o familias | **Como** responsable de la economía familiar<br>**Quiero** crear un nuevo grupo<br>**Para** administrar mis finanzas en conjunto a mi familia. |
| **Administración de las finanzas** | EP 008 | Alertas sobre gastos y ahorros | **Como** usuario de la aplicación<br>**Quiero** recibir alertas por eventos relacionados a gastos y ahorros<br>**Para** tener conocimiento de eventos críticos y ajustar los patrones de gasto para cumplir con mis objetivos financieros. |
| **Gráficos estadísticos** | EP 009 | Visualización de datos financieros | **Como** usuario de la aplicación<br>**Quiero** visualizar mis datos financieros en gráficos estadísticos<br>**Para** conocer patrones de gasto e ingreso. |
| **Inteligencia artificial** | EP 010 | Categorización y asistencia financiera con IA | **Como** usuario<br>**Quiero** recibir categorías sugeridas y orientación sobre mis gastos y metas<br>**Para** organizar mis finanzas con menos esfuerzo. |
| **IA agéntica** | EP 011 | Planificación financiera mensual | **Como** usuario de Intiva<br>**Quiero** proyectar mis gastos, revisar riesgos y aprobar un plan ajustable<br>**Para** organizar el próximo mes. |

Las funciones de IA de EP 010 y EP 011 estarán disponibles para toda persona que inicie sesión. Los planes de suscripción de EP 004 (US 008, US 009, US 010 y TS 019) se mantienen en el backlog, pero se postergan a una etapa posterior; por eso no forman parte del alcance del TF ni de los microservicios del capítulo IV.

Luego, a partir de las épicas, se desglosa cada una en pequeñas historias que reciben un poco de la funcionalidad descrita. Además, se redactan los criterios de aceptación para definir condiciones específicas que debe cumplir el requisito definido.

### Historias de usuario y criterios de aceptación

| ID | Título | Descripción | Criterios de Aceptación | Relacionado con |
| :--- | :--- | :--- | :--- | :--- |
| **US 001** | Conocer el valor de negocio de la plataforma | **Como** visitante del sitio web estático<br>**Quiero** determinar el valor de negocio y su confiabilidad<br>**Para** tomar la decisión de convertirme en usuario de la plataforma | **Escenario #1: El visitante conoce el propósito de la plataforma.**<br>Dado que el visitante desea saber si la plataforma es confiable<br>Cuando accede al sitio web estático<br>Entonces identifica claramente el propósito general de la plataforma.<br><br>**Escenario #2: El visitante conoce sobre los integrantes de la startup.**<br>Dado que el visitante desea saber si la plataforma es confiable<br>Cuando accede a la sección sobre el equipo de desarrollo<br>Entonces visualiza la foto de los integrantes, sus nombres y sus roles en el equipo.<br><br>**Escenario #3: Visitante lee los testimonios de clientes.**<br>Dado que el visitante desea saber si la plataforma es confiable<br>Cuando accede a la sección de testimonios<br>Entonces puede conocer las experiencias de otros usuarios con la plataforma y sus funcionalidades.<br><br>**Escenario #4: El visitante accede a la sección de términos de servicio (ToS).**<br>Dado que el visitante desea saber si el sitio web es confiable<br>Cuando el visitante accede a la sección de términos y condiciones<br>Entonces puede leer el contrato legal del uso de la plataforma.<br><br>**Escenario #5: El visitante toma la decisión de acceder a la plataforma.**<br>Dado que el visitante reconoce que la plataforma es confiable<br>Cuando accede a convertirse en usuario de la plataforma<br>Entonces es redirigido a la página web principal o a la tienda de aplicaciones de su sistema operativo para descargar la aplicación. | EP 001 |
| **US 002** | Conocer el funcionamiento general de la plataforma | **Como** visitante del sitio web estático<br>**Quiero** saber información sobre la plataforma<br>**Para** analizar el uso según mi caso y evaluar la decisión de convertirme en usuario de la plataforma. | **Escenario #1: El visitante conoce el funcionamiento de la solución.**<br>Dado que el visitante desea conocer la plataforma<br>Cuando revisa la sección de funcionamiento<br>Entonces se informa sobre las funcionalidades de forma clara y ordenada.<br>Y visualiza un video que explica el funcionamiento del producto.<br><br>**Escenario #2: El visitante conoce los beneficios que ofrece la plataforma.**<br>Dado que el visitante desea conocer la plataforma<br>Cuando accede a la sección de beneficios<br>Entonces encuentra los beneficios que obtendrá por usar la plataforma. | EP 001 |
| **US 003** | Registro de usuario | **Como** visitante<br>**Quiero** registrarme<br>**Para** utilizar las funcionalidades de la aplicación. | **Escenario #1: Visitante realiza un registro exitoso.**<br>Dado que el visitante no posee una cuenta<br>Cuando complete su registro ingresando su nombre completo, correo y contraseña<br>Entonces el sistema crea una cuenta para dicho visitante.<br><br>**Escenario #2: Visitante falla al realizar su registro.**<br>Dado que el visitante no posee una cuenta<br>Cuando no ingrese su correo o contraseña en su registro<br>Entonces el sistema avisará al usuario de que no completó alguna información.<br><br>**Escenario #3: Visitante intenta crear una cuenta con un correo ya utilizado.**<br>Dado que el visitante no tenga una cuenta<br>Cuando ingrese un correo ya asociado a una cuenta existente y su contraseña en su registro<br>Entonces el sistema avisará al usuario de que ese correo ya está registrado.<br><br>**Escenario #5: Visitante realiza un registro exitoso con su cuenta de Google**<br>Dado que el visitante no posee una cuenta<br>Cuando complete su registro con su cuenta de Google<br>Entonces el sistema crea una cuenta para dicho visitante con la información de su cuenta de Google. | EP 002 |
| **US 004** | Validación de información de registro | **Como** visitante<br>**Quiero** registrarme con un correo que posea y una contraseña altamente segura<br>**Para** que no pueda ser robada por externos. | **Escenario #1: Visitante intenta registrarse con un correo invalido**<br>Dado que el usuario no posee una cuenta<br>Cuando ingrese su correo y digite mal el formato de un correo electrónico<br>Entonces el sistema le avisará que el correo no es válido.<br><br>**Escenario #2: Visitante intenta utilizar una contraseña débil en su registro**<br>Dado que el visitante no posee una cuenta<br>Cuando digite una contraseña con una longitud menor a 8 dígitos y que no posea símbolos o mayúsculas<br>Entonces el sistema avisará al visitante que su contraseña no es válida.<br><br>**Escenario #3: Visitante utiliza una contraseña fuerte en su registro**<br>Dado que el visitante no posee una cuenta<br>Cuando digite una contraseña con una longitud mayor o igual a 8 dígitos y que posea símbolos y caracteres alfanuméricos<br>Entonces el sistema avisará al visitante que su contraseña es fuerte y válida. | EP 002 |
| **US 005** | Inicio de sesión | **Como** usuario no autenticado<br>**Quiero** iniciar sesión<br>**Para** acceder de forma segura a mi cuenta. | **Escenario #1: Usuario ingresa sus credenciales correctamente**<br>Dado que el usuario tenga una cuenta registrada<br>Cuando ingresa su correo y contraseña<br>Entonces accede a su cuenta.<br><br>**Escenario #2: Usuario ingresa sus credenciales de manera incorrecta**<br>Dado que el usuario ingresa un correo o contraseña incorrectas<br>Cuando intenta ingresar a su cuenta<br>Entonces el sistema le impide el acceso a su cuenta.<br><br>**Escenario #3: Inicio de sesión exitoso con una cuenta Google**<br>Dado que el usuario quiera ingresar al sistema<br>Cuando elija su cuenta de Google<br>Entonces el usuario se auténtica e ingresa a la aplicación.<br><br>**Escenario #4: Inicio de sesión exitoso con una cuenta de Google no registrada**<br>Dado que el usuario no registrado quiera ingresar al sistema<br>Cuando elija su cuenta de Google<br>Entonces se le crea automáticamente una cuenta de usuario.<br><br>**Escenario #5: Cierre de sesión**<br>Dado que el usuario esté autenticado en la aplicación móvil<br>Cuando salga de su cuenta<br>Entonces su sesión finaliza y debe digitar nuevamente sus credenciales para acceder a la plataforma. | EP 002 |
| ID | Título | Descripción | Criterios de Aceptación | Relacionado con |
| :--- | :--- | :--- | :--- | :--- |
| **US 006** | Restablecer contraseña | **Como** usuario no autenticado<br>**Quiero** restablecer mi contraseña<br>**Para** volver a acceder a mi cuenta | **Escenario #1: Usuario ingresa el código de seguridad**<br>Dado que el usuario no autenticado haya solicitado la recuperación de su contraseña<br>Cuando ingrese el código de 6 dígitos<br>Entonces el sistema valida el código y le permite continuar con el proceso de restablecimiento.<br><br>**Escenario #2: Creación de nueva contraseña**<br>Dado que el usuario ingrese una nueva contraseña<br>Cuando cumpla con las validaciones<br>Entonces se restablece su contraseña. | EP 002 |
| **US 007** | Gestionar perfil de usuario | **Como** usuario<br>**Quiero** gestionar mi perfil<br>**Para** conocer acerca de la información personal que está registrada en la plataforma | **Escenario #1: Visualización del perfil de usuario**<br>Dado que el usuario ha iniciado sesión correctamente<br>Cuando accede a su perfil<br>Entonces se muestra su nombre completo, foto de perfil y correo.<br><br>**Escenario #2: Actualización de nombre exitoso**<br>Dado que el usuario esté visualizando su perfil<br>Cuando introduzca algún cambio en la información personal de su cuenta<br>Entonces se actualiza su perfil correctamente.<br><br>**Escenario #3: Cambio exitoso de foto de perfil**<br>Dado que el usuario accede a su perfil<br>Cuando elige una nueva imagen<br>Entonces se actualiza su foto de perfil.<br><br>**Escenario #4: Cancelación de cambio de foto de perfil**<br>Dado que el usuario ha seleccionado una nueva imagen<br>Cuando cancela ejecutar el cambio<br>Entonces se mantiene la foto de perfil anterior.<br><br>**Escenario #5: Cancelación por imagen invalida**<br>Dado que el usuario accede a su perfil<br>Cuando intenta subir un archivo que no es una imagen o supera el tamaño permitido<br>Entonces se muestra un mensaje indicando que el archivo no es válido. | EP 003 |
| **US 008** | Adquirir un plan de suscripción | **Como** usuario<br>**Quiero** adquirir un plan de suscripción<br>**Para** acceder a la plataforma y sus beneficios en manejo de ingresos, gastos y ahorros | **Escenario #1: Usuario visualiza los planes de suscripción disponibles**<br>Dado que el usuario accede a la sección de planes de suscripción<br>Cuando se carga la información de los planes disponibles<br>Entonces se muestran los planes con su nombre, precio y beneficios.<br><br>**Escenario #2: Usuario no cuenta con un plan activo**<br>Dado que el usuario accede a la sección de planes de suscripción<br>Cuando no existen planes registrados<br>Entonces se muestra un mensaje indicando que no hay planes disponibles.<br><br>**Escenario #3: Mejora exitosa del plan de suscripción**<br>Dado que el usuario tiene una suscripción activa<br>Cuando elije un plan con mayores beneficios y se concreta la transacción<br>Entonces se habilita el plan junto a sus beneficios.<br><br>**Escenario #4: Error en el proceso de mejora de plan**<br>Dado que el usuario tiene una suscripción activa<br>Cuando elije un plan con mayores beneficios pero no se concreta la transacción<br>Entonces no se activa el plan de suscripción. | EP 004 |
| **US 009** | Ver suscripción actual | **Como** usuario<br>**Quiero** visualizar mi plan actual<br>**Para** mis beneficios actuales | **Escenario #1: Usuario visualiza información de su suscripción actual**<br>Dado que el usuario tenga una suscripción activa<br>Cuando accede a la sección suscripción<br>Entonces se muestra su plan actual con sus beneficios, precio y fecha vigente.<br><br>**Escenario #2: Usuario con el plan más alto activo**<br>Dado que el usuario tiene activo el plan de suscripción con mayores beneficios<br>Cuando accede a la sección de suscripción<br>Entonces se muestra su plan actual y se deshabilita la opción de mejora.<br><br>**Escenario #3: Usuario posee una suscripción expirada**<br>Dado que el usuario tenga una suscripción vencida<br>Cuando accede a la sección de suscripción<br>Entonces se muestra como expirada y se ofrecen opciones para renovar o elegir una nueva. | EP 004 |
| **US 010** | Realizar pago de suscripción | **Como** usuario<br>**Quiero** pagar un plan de suscripción<br>**Para** activar sus beneficios en la plataforma | **Escenario #1: Usuario paga exitosamente su suscripción**<br>Dado que el usuario ha seleccionado un plan de suscripción<br>Cuando el proveedor confirma la compra y el backend valida su comprobante<br>Entonces se activa la suscripción junto a sus beneficios correspondientes.<br><br>**Escenario #2: Pago rechazado**<br>Dado que el usuario ha seleccionado un plan de suscripción<br>Cuando se ingresan sus datos de pago y se cancela la transacción<br>Entonces no se activa su plan de suscripción. | EP 004 |
| **US 011** | Gestionar cuentas financieras | **Como** usuario<br>**Quiero** gestionar mis tarjetas o billeteras digitales<br>**Para** asociarlas a mis gastos o ingresos Y trazar un registro de gastos realizados con mis cuentas financieras | **Escenario #1: Usuario registra una billetera**<br>Dado que el usuario desea registrar una billetera<br>Cuando elija el tipo billetera y le da un nombre y asigna su saldo actual<br>Entonces se valida la información y se registra correctamente.<br><br>**Escenario #2: Registrar una tarjeta de débito**<br>Dado que el usuario acceda a registrar una cuenta financiera<br>Cuando selecciona el tipo tarjeta de débito e ingresa el nombre y su saldo actual<br>Entonces se valida la información y se registra correctamente.<br><br>**Escenario #3: Registrar una tarjeta de crédito**<br>Dado que el usuario acceda a registrar una cuenta financiera<br>Cuando selecciona el tipo tarjetas de crédito e ingresa su nombre y saldo actual<br>Entonces se valida la información y se registra correctamente.<br><br>**Escenario #4: Ver cuentas financieras disponibles**<br>Dado que el usuario quiera consultar el estado de sus cuentas<br>Cuando accede a la sección de billetera<br>Entonces se muestra una lista de cuentas financieras registradas.<br><br>**Escenario #5: El usuario no cuenta con cuentas bancarias**<br>Dado que el usuario no tenga registrado cuentas bancarias<br>Cuando accede a la sección de billetera<br>Entonces se le da la posibilidad de agregar una cuenta. | EP 005 |
| **US 012** | Registrar transacciones de cuentas financieras | **Como** usuario<br>**Quiero** registrar gastos realizados desde mis cuentas financieras<br>**Para** llevar un control de mis egresos | **Escenario #1: Gasto con billetera o tarjeta de débito**<br>Dado que el usuario tiene una billetera o tarjeta de débito con saldo disponible<br>Cuando registre un gasto seleccionado a esa cuenta e ingrese el monto<br>Entonces se registra el gasto y se descuenta del saldo disponible.<br><br>**Escenario #2: Gasto con tarjeta de crédito**<br>Dado que el usuario tiene una tarjeta de crédito con una línea disponible<br>Cuando registra un gasto e ingresa el monto<br>Entonces se registra el gasto y se acumula en la deuda en la tarjeta de crédito.<br><br>**Escenario #3: Saldo insuficiente**<br>Dado que el usuario tiene una cuenta con saldo insuficiente<br>Cuando intenta registrar un gasto mayor al saldo disponible<br>Entonces se muestra un mensaje de error y no se registra un gasto. | EP 005 |
| **US 013** | Inhabilitar cuenta bancaria o wallet | **Como** usuario<br>**Quiero** inhabilitar el uso de una cuenta financiera registrada<br>**Para** indicar que ya no voy a usar para futuras transacciones | **Escenario #1: Usuario inicia inhabilitación de cuenta financiera**<br>Dado que el usuario tenga una cuenta financiera activa y ya no la necesite<br>Cuando decide inhabilitarla<br>Entonces recibe un código de 6 dígitos en su correo electrónico.<br><br>**Escenario #2: Usuario inhabilita una cuenta financiera**<br>Dado que recibe el código de seguridad en su correo<br>Cuando introduce el código<br>Entonces la cuenta financiera se inhabilitó. | EP 005 |
| **US 014** | Registrar gasto | **Como** usuario<br>**Quiero** registrar un gasto<br>**Para** poseer un registro detallado de los gastos que hago con mi dinero | **Escenario #1: Registro de un gasto con monto fijo**<br>Dado que el usuario tenga una cuenta financiera o efectivo disponible<br>Cuando registra un gasto fijo e ingresa los datos (origen, monto, fecha y frecuencia)<br>Entonces se guarda el gasto correctamente y se actualiza el saldo según el origen seleccionado.<br><br>**Escenario #2: Registro con monto inválido**<br>Dado que el usuario registre un gasto<br>Cuando ingrese un monto que supere el saldo o vacío<br>Entonces se muestra un mensaje de error y no se registra el gasto.<br><br>**Escenario #3: Registro de un gasto con monto variable**<br>Dado que el usuario haya realizado un gasto<br>Cuando registra un gasto variable e ingresa los datos (origen, monto, fecha y opcionalmente su frecuencia)<br>Entonces se guarda el gasto correctamente y se actualiza el saldo según el origen seleccionado.<br><br>**Escenario #4: Registro de un gasto automatico**<br>Dado que el usuario tenga un gasto fijo configurado<br>Cuando se cumpla con la fecha programada<br>Entonces se registra automáticamente el gasto y se actualiza el saldo.<br><br>**Escenario #5: Registro de un gasto automatico sin saldo suficiente**<br>Dado que el usuario tenga un gasto fijo configurado y no cuenta con el saldo suficiente<br>Cuando se cumpla con la fecha programada<br>Entonces se registra el gasto con estado pendiente o fallido y se notifica al usuario sobre la falta de saldo. | EP 005 |
| **US 015** | Registrar ingreso | **Como** usuario<br>**Quiero** registrar un ingreso<br>**Para** identificar fácilmente el dinero que recibo | **Escenario #1: Registro de ingreso fijo**<br>Dado que el usuario registre un ingreso fijo<br>Cuando ingrese el origen, monto, frecuencia y fecha<br>Entonces se guarda el ingreso y se actualiza su saldo.<br><br>**Escenario #2: Registro de ingreso variable**<br>Dado que el usuario registre un ingreso variable<br>Cuando ingrese el origen, monto, frecuencia y fecha<br>Entonces se guarda el ingreso y se actualiza su saldo.<br><br>**Escenario #3: Registro de ingreso automático**<br>Dado que el usuario tenga un ingreso fijo configurado<br>Cuando se cumpla la fecha programada<br>Entonces se registra automáticamente el ingreso y se actualiza el saldo. | EP 005 |
| **US 016** | Historial de transacciones | **Como** usuario<br>**Quiero** visualizar mis ingresos y gastos<br>**Para** revisar mis movimientos financieros | **Escenario #1: Ver historial de transacciones**<br>Dado que el usuario tenga transacciones registradas<br>Cuando accede a la sección de historial de transacciones<br>Entonces se muestra una lista de ingresos y gastos con su información correspondiente.<br><br>**Escenario #2: Sin transacciones registradas**<br>Dado que el usuario no tenga transacciones registradas<br>Cuando accede a la sección de historial de transacciones<br>Entonces se muestra un mensaje indicando que no hay movimientos.<br><br>**Escenario #3: Filtrado de transacciones**<br>Dado que el usuario visualiza su historial<br>Cuando aplica filtros (fecha, tipo o categoría)<br>Entonces se muestra solo las transacciones que cumplen con dicho criterio. | EP 005 |
| **US 017** | Crear categorías de gastos | **Como** usuario<br>**Quiero** crear categorías de gastos<br>**Para** separarlas de forma ordenada | **Escenario #1: Creación de categoría de gasto**<br>Dado que el usuario se encuentre autenticado<br>Cuando ingresa el nombre de una nueva categoría de gasto<br>Entonces se registra la categoría correctamente.<br><br>**Escenario #2: Nombre de categorìa duplicado**<br>Dado que el usuario tenga una categoría con el mismo nombre<br>Cuando intente crear una categoría nueva<br>Entonces se muestra un mensaje de error.<br><br>**Escenario #3: Visualización de categorías registradas**<br>Dado que el usuario tenga una categoría registrada<br>Cuando accede a la sección de manejo de gastos e ingresos.<br>Entonces se muestra el nombre de la categoría registrada. | EP 005 |
| **US 018** | Definir límites de gasto | **Como** usuario<br>**Quiero** establecer un límite de gasto<br>**Para** no exceder mi presupuesto | **Escenario #1: Definir límites en categorías**<br>Dado que el usuario tenga categorías de gasto registradas<br>Cuando establece un límite de gasto para esa categoría en un determinado periodo<br>Entonces se guarda el límite configurado y se asociada a esa categoría correspondiente.<br><br>**Escenario #2: Definir límites en cuenta bancarias**<br>Dado que tenga cuentas bancarias registradas<br>Cuando establece un límite de gasto para esa cuenta en un determinado período<br>Entonces se guarda el límite configurado y se asocia a esa cuenta.<br><br>**Escenario #3: Definir límites por periodos**<br>Dado que el usuario desee control gastos en un tiempo<br>Cuando establece un límite de gasto indicando un periodo (diario, semanal o mensual)<br>Entonces se guarda el límite configurado y se aplica durante ese periodo.<br><br>**Escenario #4: Visualizar límites de una tarjeta de crédito**<br>Dado que el usuario tenga una tarjeta de crédito<br>Cuando accede a la información de su tarjeta<br>Entonces se muestra el límite total de crédito Y el monto utilizado y disponible.<br><br>**Escenario #5: Usuario visualiza límites de gasto**<br>Dado que el usuario posee límites registrados<br>Cuando accede a la sección de límites<br>Entonces se muestran los límites de gasto registrados Y el monto utilizado y disponible. | EP 005 |
| **US 019** | Crear una meta de ahorro | **Como** usuario<br>**Quiero** crear una meta ahorro<br>**Para** estable un objetivo financiero | **Escenario #1: Crear una meta de ahorro personal**<br>Dado que el usuario tenga una meta de ahorro personal<br>Cuando ingresa el nombre, monto objetivo y la fecha límite Y el tiempo límite para modificar y eliminar dicha meta de ahorro<br>Entonces se registra la meta de ahorro en la cuenta del usuario.<br><br>**Escenario #2: Crear una meta de ahorro compartida**<br>Dado que los responsable de familia tenga una meta de ahorro en conjunto<br>Cuando ingrese el nombre de la meta, monto objetivo y la fecha límite Y el tiempo límite para modificar y eliminar dicha meta de ahorro<br>Entonces se registra la meta de ahorro para todo el grupo.<br><br>**Escenario #3: Usuario visualiza metas de ahorro personal**<br>Dado que el usuario posee una meta de ahorro registrada<br>Cuando ingrese a la sección de manejo de ahorros<br>Entonces se muestra la meta de ahorro, el monto ahorrado y el tiempo restante para la misma.<br><br>**Escenario #4: Integrantes de la familia visualizan metas de ahorro grupales**<br>Dado que la familia posee una meta de ahorro registrada<br>Cuando los integrantes accedan a la sección de manejo de ahorros de la familia<br>Entonces se muestra la meta de ahorro, el monto ahorrado y el tiempo restante para la misma. | EP 006 |
| **US 020** | Modificar una meta de ahorro | **Como** usuario<br>**Quiero** modificar una meta de ahorro existente<br>**Para** ajustarla a mi situación actual | **Escenario #1: Usuario intenta modificar una meta de ahorro**<br>Dado que el tiempo de modificación de la meta de ahorro ha culminado<br>Cuando intente modificar información de la meta registrada<br>Entonces se muestra un mensaje que indica que el tiempo de modificación ya culminó.<br><br>**Escenario #2: Modificar una meta de ahorro personal**<br>Dado que el tiempo de modificación de la meta de ahorro aún está vigente<br>Cuando modifique el nombre, monto objetivo o fecha límite<br>Entonces se guardan los cambios y se actualizan los datos.<br><br>**Escenario #3: Modificar una meta de ahorro compartida**<br>Dado que el tiempo de modificación de la meta de ahorro compartida aún está vigente<br>Cuando modifique el nombre, monto objetivo o fecha límite<br>Entonces se guardan los cambios y se actualizan los datos. | EP 006 |
| **US 021** | Aportar a una meta de ahorro definida | **Como** usuario<br>**Quiero** registrar aportes de dinero a una meta de especifica<br>**Para** reducir el saldo restante y acercarme al cumplimiento de mi objetivo financiero | **Escenario #1: Registro exitoso de un aporte.**<br>Dado que se ha seleccionado una meta activa personal o compartida<br>Cuando el usuario ingrese un monto válido y confirme la transacción<br>Entonces el sistema descuenta el monto del saldo restante de la meta y registra la contribución en el historial.<br><br>**Escenario #2: Intento de aporte de un monto invalido.**<br>Dado que el usuario se encuentra en la pantalla de detalle de una meta<br>Cuando intenta registrar un aporte de cantidad inválida como valor cero o negativo<br>Entonces el sistema muestra un mensaje de error y no actualiza la meta. | EP 006 |
| **US 022** | Cumplimiento de una meta | **Como** usuario<br>**Quiero** saber cuando una meta de ahorro esté completa<br>**Para** saber que logré cumplir a mi objetivo Y mejorar mis hábitos de ahorro | **Escenario #1: Cumplimiento de una meta**<br>Dado que se tenga una de ahorro personal o compartida<br>Cuando se llegue al monto objetivo<br>Entonces se marca la meta como completada Y se notifica al participante o los participantes que aportaron a dicha meta de ahorro.<br><br>**Escenario #2: Usuario no cumple una meta**<br>Dado que se tenga una de ahorro personal o compartida<br>Cuando no se logra alcanzar el monto objetivo<br>Entonces se marca la meta como incompleta Y se notifica al participante o los participantes que aportaron a dicha meta de ahorro | EP 006 |
| **US 023** | Gestionar un grupo familiar | **Como** responsable de la economía familiar<br>**Quiero** gestionar un grupo familiar en la plataforma<br>**Para** manejar ingresos, gastos y ahorros compartidos con mi familia | **Escenario #1: Responsable de la economía familiar crea un grupo de familia**<br>Dado que un responsable de familia quiera compartir sus finanzas con otros familiares<br>Cuando ingrese el nombre del grupo y envíe una invitación a otros familiares<br>Entonces se crea un grupo familiar y se asigna como administrador del grupo.<br><br>**Escenario #2: Responsable de la economía familiar crea una nueva invitación**<br>Dado que el responsable de la economía familiar quiera agregar integrantes al grupo<br>Cuando cree una nueva invitación<br>Entonces el anterior enlace se invalida y se muestra información de la nueva invitación.<br><br>**Escenario #3: Responsable de la economía familiar envía el QR de invitación**<br>Dado que el responsable de la economía familiar quiera agregar integrantes al grupo<br>Cuando les envié un QR con la invitación al grupo<br>Entonces el nuevo integrante debe escanearlo para acceder al grupo.<br><br>**Escenario #4: Responsable de la economía familiar envía el enlace de invitación**<br>Dado que el responsable de la economía familiar quiera agregar integrantes al grupo<br>Cuando les envié un enlace de invitación<br>Entonces el nuevo integrante debe acceder a él y aceptar la invitación.<br><br>**Escenario #5: Usuario ya pertenece al grupo**<br>Dado que el usuario ya es miembro de un grupo<br>Cuando se intenta enviar una invitación<br>Entonces se muestra un mensaje indicando que ya pertenece al grupo. | EP 007 |
| **US 024** | Aceptar o rechazar invitación al grupo | **Como** integrante de familia<br>**Quiero** aceptar o rechazar una invitación a un grupo<br>**Para** decidir si participo en la gestión financiera familiar | **Escenario #1: Aceptar invitación pendiente**<br>Dado que el usuario tiene una invitación pendiente y vigente<br>Cuando decide aceptarla desde la sección de notificaciones o invitaciones<br>Entonces se agrega como miembro del grupo y puede ver las finanzas familiares.<br><br>**Escenario #2: Rechazar invitación pendiente**<br>Dado que el usuario tiene una invitación pendiente<br>Cuando decide rechazarla<br>Entonces no se agrega al grupo y la invitación se marca como rechazada.<br><br>**Escenario #3: Invitación expirada**<br>Dado que la invitación ya venció o fue previamente respondida<br>Cuando el usuario intenta interactuar con ella<br>Entonces el sistema muestra un mensaje indicando que la invitación ya no es válida. | EP 007 |
| **US 025** | Gestionar integrantes del grupo | **Como** usuario<br>**Quiero** gestionar y definir roles en los integrantes del grupo familiar<br>**Para** tener conocimiento de quiénes participan en el grupo | **Escenario #1: Usuario visualiza los integrantes del grupo**<br>Dado que un usuario pertenezca a un grupo<br>Cuando visualiza a los integrantes del grupo<br>Entonces se muestra una lista con la información de ellos y su participación en el grupo.<br><br>**Escenario #2: No existen integrantes en el grupo**<br>Dado que un responsable de la economía familiar pertenezca a un grupo vacío<br>Cuando accede a la sección de integrantes<br>Entonces se muestra un mensaje invitándolo a agregar al grupo a los integrantes de su familia.<br><br>**Escenario #3: Asignación de roles**<br>Dado que el responsable de la economía familiar de un grupo<br>Cuando a un miembro se le asigna un rol<br>Entonces se actualiza el rol del miembro y sus permisos. | EP 007 |
| **US 026** | Recibir alerta por exceso de gasto | **Como** usuario<br>**Quiero** recibir una alerta cuando supere un límite de gasto<br>**Para** saber que debo controlar los gastos que he realizado. | **Escenario #1: Sistema genera alerta por superar límite de gasto de categoría**<br>Dado que el valor actual gastado de un límite asociado a una categoría esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una alerta que indique que se ha sobrepasado el límite de gasto.<br><br>**Escenario #2: Alerta por superar límite de cuentas financieras**<br>Dado que el valor actual gastado de un límite asociado a una cuenta financiera esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una alerta que indique que se ha sobrepasado el límite de gasto.<br><br>**Escenario #3: Alerta por superar límite de gasto en periodos**<br>Dado que el valor actual gastado de un límite asociado a un periodo esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una alerta que indique que se ha sobrepasado el límite de gasto.<br><br>**Escenario #4: Alerta por superar límite de gasto en tarjeta crédito**<br>Dado que el valor actual gastado de un límite asociado a una tarjeta de crédito esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una alerta que indique que se ha sobrepasado el límite de gasto. | EP 008 |
| **US 027** | Recibir notificaciones por proximidad de límite de gasto | **Como** usuario<br>**Quiero** recibir una alerta cuando esté cerca de mi límite de gasto<br>**Para** evitar excederme en los gastos relacionados a dicho límite | **Escenario #1: Sistema genera notificación por proximidad al límite de gasto de categoría**<br>Dado que el valor actual gastado de un límite asociado a una categoría esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una notificación que indique que está próximo a romper el límite de gasto.<br><br>**Escenario #2: Sistema genera notificación por proximidad al límite de gasto de billetera**<br>Dado que el valor actual gastado de un límite asociado a una cuenta financiera esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una notificación que indique que está próximo a romper el límite de gasto.<br><br>**Escenario #3: Sistema genera notificación por proximidad al límite de gasto por periodo**<br>Dado que el valor actual gastado de un límite asociado a un periodo esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una notificación que indique que está próximo a romper el límite de gasto.<br><br>**Escenario #4: Sistema genera notificación por proximidad al límite de gasto de tarjeta bancaria**<br>Dado que el valor actual gastado de un límite asociado a una tarjeta bancaria esté cerca del valor de límite<br>Cuando el usuario registra un gasto para dicho límite<br>Entonces se manda una notificación que indique que está próximo a romper el límite de gasto. | EP 008 |
| **US 028** | Recibir alerta por metas de ahorro | **Como** usuario<br>**Quiero** ser notificado cuando haya o no haya cumplido una meta de ahorro<br>**Para** saber si logré cumplir mi objetivo | **Escenario #1: Usuario completa meta de ahorro**<br>Dado que el usuario ha creado una meta de ahorro<br>Cuando alcance el valor objetivo<br>Entonces se le enviará una notificación felicitándolo por cumplir su objetivo.<br><br>**Escenario #2: Usuario no completa meta de ahorro**<br>Dado que el usuario ha creado una meta de ahorro<br>Cuando no logra alcanzar el monto objetivo<br>Entonces se le envía una alerta indicando cuánto le faltó para cumplir su objetivo. | EP 008 |
| **US 029** | Notificación por eventos relacionados a grupos familiares | **Como** usuario<br>**Quiero** que se me notifique cuando se realice una transacción en mi grupo familiar<br>**Para** estar al tanto de los movimientos que realiza mi familia. | **Escenario #1: Usuario recibe una notificación por registro de transacción en el grupo**<br>Dado que un usuario pertenece a un grupo<br>Cuando otro integrante realiza una transacción<br>Entonces se le envía una notificación sobre la acción realizada.<br><br>**Escenario #2: Usuario recibe una notificación de un grupo**<br>Dado que un usuario es invitado a un grupo<br>Cuando otro usuario le envía la invitación<br>Entonces el sistema le envía una notificación de invitación al grupo. | EP 008 |
| **US 030** | Recibir recordatorios sobre el vencimiento del pago | **Como** usuario<br>**Quiero** ser notificado sobre de la fecha de pago<br>**Para** no olvidar la fecha de pago | **Escenario #1: Gasto programado cerca a su fecha de vencimiento**<br>Dado que el usuario configuró una fecha de pago a un gasto<br>Cuando dicha fecha se encuentra cerca a su vencimiento<br>Entonces se envía una notificación al usuario indicando qué pago se encuentra cerca a vencer.<br><br>**Escenario #2: Fecha de pago ha vencido**<br>Dado que el usuario configuró una fecha de pago a un gasto<br>Cuando dicha fecha vence<br>Entonces se envía una alerta al usuario indicando qué pago es el que ha vencido | EP 008 |
| **US 031** | Visualizar gráficos estadísticos con datos de gastos, ingresos y ahorro | **Como** responsable de la economía familiar<br>**Quiero** visualizar los ingresos, gastos y ahorros mediante un dashboard y gráficos estadísticos<br>**Para** identificar patrones de gasto y tendencias de ahorro Y poder tomar mejores decisiones en el futuro | **Escenario #1: Visualizar gráfico estadístico por tipo de dato financiero**<br>Dado que el usuario quiera visualizar sus datos financieros<br>Cuando acceda al sitio web<br>Entonces se le muestra un dashboard con gráficos según su categoría, cuentas bancarias, límites de gasto y metas de ahorro.<br><br>**Escenario #2: Visualizar datos financiero por tipo de gráfico**<br>Dado que el usuario quiera visualizar sus datos financieros por otros tipos de gráficos<br>Cuando acceda al sitio web<br>Entonces se le muestra un dashboard con gráficos según el tipo (barras o circular).<br><br>**Escenario #3: Visualizar gráficos estadísticos en un determinado periodo**<br>Dado que el usuario quiera visualizar sus datos financieros en un determinado periodo<br>Cuando acceda al sitio web<br>Entonces se le muestra un dashboard con gráficos según el periodo ingresado.<br><br>**Escenario #4: Usuario descarga un gráfico estadístico**<br>Dado que el usuario desea descargar un gráfico estadístico<br>Cuando elija el formato de descarga<br>Entonces se inicia la descarga. | EP 009 |
| **US 032** | Proyectar, revisar y aprobar el plan mensual | **Como** usuario<br>**Quiero** que el agente de IA me proponga un plan para el próximo mes que yo pueda editar y aprobar<br>**Para** anticipar riesgos y organizar mi presupuesto. | **Escenario #1: Proyección del plan**<br>Dado que el usuario tiene movimientos registrados en los últimos meses<br>Cuando solicita el plan del próximo mes<br>Entonces el agente proyecta el gasto por categoría, lo compara con sus límites y metas, y muestra el riesgo de cada categoría.<br><br>**Escenario #2: Datos insuficientes**<br>Dado que el usuario no tiene movimientos suficientes<br>Cuando solicita el plan<br>Entonces el sistema le indica qué información falta y no genera un borrador.<br><br>**Escenario #3: Edición del borrador**<br>Dado que el usuario revisa el borrador del plan<br>Cuando cambia un límite, un aporte previsto o un recordatorio<br>Entonces se guarda una nueva versión del borrador sin modificar sus límites, metas ni recordatorios vigentes.<br><br>**Escenario #4: Aprobación**<br>Dado que el usuario revisó la versión vigente del borrador<br>Cuando la aprueba<br>Entonces se aplican los límites y recordatorios del plan, los aportes previstos quedan registrados sin mover dinero y el plan pasa a activo.<br><br>**Escenario #5: Descarte**<br>Dado que el usuario revisa el borrador<br>Cuando decide descartarlo<br>Entonces el plan se marca como descartado y no se aplica ningún cambio. | EP 011 |
| **US 033** | Sugerencia automática de categoría (IA) | **Como** usuario<br>**Quiero** que el sistema me sugiera una categoría al registrar un gasto<br>**Para** clasificar mis gastos sin esfuerzo manual | **Escenario #1: Comercio reconocido**<br>Dado que registro un gasto con un comercio reconocido por el sistema<br>Cuando el usuario solicita una sugerencia antes de guardar<br>Entonces el sistema sugiere una categoría junto con un nivel de confianza.<br><br>**Escenario #2: Aceptación de la sugerencia**<br>Dado que el sistema sugiere una categoría<br>Cuando el usuario la acepta<br>Entonces se conserva la categoría para revisión y el gasto se registra únicamente al confirmar el guardado.<br><br>**Escenario #3: Corrección de la sugerencia**<br>Dado que el sistema sugiere una categoría incorrecta<br>Cuando el usuario selecciona otra categoría<br>Entonces la revisión conserva la categoría elegida; al confirmar el guardado se registra el gasto y la corrección, sin asumir una mejora del modelo no evaluada.<br><br>**Escenario #4: Comercio desconocido o baja confianza**<br>Dado que el comercio del gasto no es reconocido o la confianza del modelo es baja<br>Cuando el usuario solicita la sugerencia<br>Entonces se sugiere la categoría "Otros" y se solicita confirmación explícita del usuario. | EP 010 |
| **US 034** | Asistente financiero personal con IA | **Como** usuario<br>**Quiero** consultar a un asistente de IA sobre mis gastos y metas de ahorro<br>**Para** identificar gastos hormiga y decidir cómo ajustar mi presupuesto. | **Escenario #1: Análisis de gastos**<br>Dado un período con movimientos autorizados<br>Cuando el usuario consulta sus gastos<br>Entonces el asistente resume categorías y señala gastos pequeños recurrentes, mostrando el período y la base del análisis.<br><br>**Escenario #2: Meta de ahorro**<br>Cuando consulta una meta<br>Entonces propone ajustes orientativos basados en sus datos sin modificar la meta ni registrar transacciones.<br><br>**Escenario #3: Datos insuficientes o error**<br>Entonces indica que no puede producir una recomendación fundamentada y permite continuar con las funciones manuales. | EP 010 |
| **US 035** | Seguimiento mensual del plan (segunda etapa) | **Como** usuario<br>**Quiero** recibir alertas cuando mis gastos pongan en riesgo el plan<br>**Para** revisar ajustes a tiempo. | **Escenario #1: Aviso de riesgo**<br>Dado que el usuario tiene un plan activo<br>Cuando registra un gasto que hace cruzar el umbral de una categoría<br>Entonces recibe un único aviso push con acceso para revisar el plan.<br><br>**Escenario #2: Borrador del siguiente mes**<br>Dado que termina el mes de un plan activo<br>Cuando el sistema prepara el borrador del mes siguiente<br>Entonces el borrador queda pendiente de revisión y no se aplica sin una nueva aprobación. | EP 011 |

Además, aparte de las historias de usuario convencionales que van dirigidas a los usuarios de la plataforma, se redactan historias técnicas que poseen información técnica sobre infraestructura, arquitectura, seguridad y soporte funcional de la plataforma.

### Technical Stories

TS 001 define BCrypt de forma consistente para almacenar y verificar contraseñas, siguiendo el [modelo de PasswordEncoder de Spring Security](https://docs.spring.io/spring-security/reference/features/authentication/password-storage.html). Las versiones del stack indicadas aquí son requisitos de la propuesta. TS 005 establece Java 21 LTS como requisito del proyecto actual.

| ID | Título | Descripción | Criterios de Aceptación |
| :--- | :--- | :--- | :--- |
| **TS 001** | Hash de contraseñas con BCrypt | **Como** desarrollador<br>**Quiero** que todas las contraseñas se almacenen como hashes BCrypt en la base de datos<br>**Para** proteger la información sensible de los usuarios ante brechas de seguridad. | **Escenario #1: Implementación de BCrypt**<br>Dado que el sistema maneje credenciales de acceso<br>Cuando se procesa una contraseña antes de almacenarla<br>Entonces se utiliza BCrypt para generar un hash seguro.<br><br>**Escenario #2: Contraseña almacenada correctamente**<br>Dado que un usuario se registra con una contraseña válida<br>Cuando el sistema procesa el registro<br>Entonces la contraseña se almacena como un hash BCrypt con salt y nunca en texto plano.<br><br>**Escenario #3: Verificación en inicio de sesión**<br>Dado que el usuario intenta autenticarse<br>Cuando el sistema compara la contraseña ingresada con la almacenada<br>Entonces la comparación se realiza mediante la función de verificación de BCrypt, sin recuperar la contraseña original. |
| **TS 002** | Autenticación con JWT | **Como** desarrollador<br>**Quiero** implementar autenticación basada en JSON Web Tokens<br>**Para** verificar la identidad del usuario en cada solicitud sin mantener sesiones en el servidor. | **Escenario #1: Generación de token válido**<br>Dado que el usuario se autentica correctamente<br>Cuando el sistema valida sus credenciales<br>Entonces se genera un JWT firmado con tiempo de expiración configurado.<br><br>**Escenario #2: Token expirado o inválido**<br>Dado que el usuario realiza una solicitud con un token vencido o manipulado<br>Cuando el sistema intenta validarlo<br>Entonces rechaza la solicitud con estado 401 sin revelar detalles internos del sistema.<br><br>**Escenario #3: Protección de endpoints privados**<br>Dado que existe un endpoint que requiere autenticación<br>Cuando se accede sin token o con token inválido<br>Entonces el sistema deniega el acceso automáticamente.<br><br>**Escenario #4: Validación en la cadena de filtros**<br>Dado que una solicitud accede a un endpoint protegido<br>Cuando atraviesa la cadena de filtros de Spring Security<br>Entonces se valida el JWT y se establece la identidad antes de ejecutar el controlador; si el token no es válido, se rechaza la solicitud. |
| **TS 003** | Cifrado de comunicaciones con HTTPS | **Como** desarrollador<br>**Quiero** que toda comunicación entre el cliente y el servidor se realice mediante HTTPS con TLS<br>**Para** proteger los datos transmitidos de interceptaciones. | **Escenario #1: Rechazo de conexiones HTTP**<br>Dado que un cliente intenta conectarse mediante HTTP sin cifrado<br>Cuando el servidor recibe la solicitud<br>Entonces redirige automáticamente a HTTPS o rechaza la conexión.<br><br>**Escenario #2: Certificado válido en producción**<br>Dado que el sistema está desplegado en producción<br>Cuando el cliente establece conexión<br>Entonces el certificado TLS es válido, no ha expirado y está emitido por una autoridad reconocida. |
| **TS 004** | Stack tecnológico del sitio web estático | **Como** equipo de desarrollo<br>**Quiero** usar un stack tecnológico basado en Astro.js para el sitio web estático<br>**Para** que el desarrollo esté alineado con los requisitos de rendimiento de la plataforma. | **Escenario #1: Requisitos técnicos del stack elegido**<br>Dado el stack seleccionado para el sitio web estático<br>Cuando se revisen los requisitos del proyecto<br>Entonces el stack elegido debe cumplir con criterios clave como generación estática (SSG) y rendimiento optimizado.<br><br>**Escenario #2: Stack documentado y acordado**<br>Dado que el equipo inicia el desarrollo del sitio web estático<br>Cuando se define el stack tecnológico<br>Entonces queda documentado el lenguaje de programación, framework y versiones mínimas requeridas. |
| **TS 005** | Stack tecnológico del backend | **Como** desarrollador<br>**Quiero** definir formalmente el stack tecnológico del servidor hecho con Spring Boot<br>**Para** garantizar consistencia, mantenibilidad y escalabilidad en todo el desarrollo del proyecto. | **Escenario #1: Tecnologías a usar para la API**<br>Dado que se requiera implementar una API robusta<br>Cuando se define el uso de Java y Spring Boot<br>Entonces se establece Spring Web, Spring Data JPA, Hibernate, Spring Security y Lombok.<br><br>**Escenario #2: Stack documentado y acordado**<br>Dado que el equipo inicia el desarrollo del backend<br>Cuando se define el stack tecnológico<br>Entonces queda documentado el lenguaje de programación, framework y versiones mínimas requeridas.<br><br>**Escenario #3: Implementación de un controlador para base de datos PostgreSQL**<br>Dado que la aplicación backend requiera conectarse a una base de datos PostgreSQL<br>Cuando se integre el driver Postgre JDBC Driver<br>Entonces se establece una conexión con la base de datos.<br><br>**Escenario #4: Versión del JDK**<br>Dado que se requiere estabilidad y soporte a largo plazo en el backend<br>Cuando se define la versión del lenguaje para el proyecto en Spring Boot<br>Entonces se selecciona la versión LTS Java 21. |
| **TS 006** | Stack tecnológico del frontend web | **Como** desarrollador<br>**Quiero** definir el stack tecnológico de la aplicación web Vue<br>**Para** asegurar una base sólida de desarrollo de la interfaz de usuario. | **Escenario #1: Framework y versiones definidas**<br>Dado que el equipo desea desarrollar una aplicación web<br>Cuando se define el uso de Vue y JavaScript<br>Entonces quedan documentadas las dependencias de la interfaz de usuario con PrimeVue, así como la herramienta de build y las versiones mínimas requeridas.<br><br>**Escenario #2: Implementación de peticiones HTTP**<br>Dado que el equipo desea que la aplicación web realice peticiones HTTP al API<br>Cuando el equipo evalúa herramientas para consumo de servicios<br>Entonces el equipo decide utilizar la biblioteca Axios para realizar consumo de servicios desde la aplicación web.<br><br>**Escenario #3: Implementación de gestión de estados en la aplicación web**<br>Dado que el equipo desea gestionar estados en la aplicación web<br>Cuando evalúa los conocimientos y requisitos del proyecto<br>Entonces el equipo elige Pinia como biblioteca para gestión de estados en Vue.<br><br>**Escenario #4: Implementación de i18n en la aplicación web**<br>Dado que el equipo desea que la aplicación web soporte distintos idiomas<br>Cuando evalúa la implementación de internacionalización<br>Entonces el equipo elige la biblioteca Vue-i18n para gestionar traducciones de los textos de la aplicación web.<br><br>**Escenario #5: Compatibilidad con navegadores objetivo**<br>Dado que la aplicación web es utilizada por el usuario<br>Cuando accede desde los navegadores Chrome, Firefox o Edge en sus versiones actuales<br>Entonces la aplicación se renderiza y funciona correctamente. |
| **TS 007** | Stack tecnológico de la aplicación móvil | **Como** desarrollador<br>**Quiero** definir el stack de la aplicación móvil nativa para Android Kotlin<br>**Para** garantizar compatibilidad con los dispositivos del segmento objetivo. | **Escenario #1: Versión mínima de Android soportada**<br>Dado que el usuario tiene un dispositivo Android<br>Cuando instala la aplicación<br>Entonces esta es compatible con Android 8.0 o superior, cubriendo al segmento objetivo identificado.<br><br>**Escenario #2: Integración de UI y navegación**<br>Dado que se quiera implementar la interfaz de usuario y navegación entre pantallas<br>Cuando se define el stack tecnológico de la aplicación móvil<br>Entonces se integra Jetpack Compose para la construcción de la UI y se implementa la navegación entre pantallas usando Compose Navigation.<br><br>**Escenario #3: Consumo de APIs e inyecciones de dependencia**<br>Dado que la aplicación requiera consumir servicios externos<br>Cuando se necesita gestionar las dependencias de red de forma desacoplada<br>Entonces se integra Retrofit para realizar consultas HTTP y se utiliza Hilt para el manejo de inyecciones de dependencia. |
| **TS 008** | Arquitectura RESTful de la API | **Como** desarrollador<br>**Quiero** que la API siga los principios REST con una estructura de rutas consistente<br>**Para** facilitar la integración entre el frontend, la app móvil y el servidor. | **Escenario #1: Convención de nomenclatura de rutas**<br>Dado que se diseña un nuevo endpoint para el API<br>Cuando se define en qué ruta se implementa<br>Entonces sigue el patrón `/api/v{versión}/{recurso}` en plural y en minúsculas, usando sustantivos y no verbos.<br><br>**Escenario #2: Versionado de la API**<br>Dado que se realizan cambios que rompen compatibilidad<br>Cuando se publica una nueva versión<br>Entonces la versión anterior sigue disponible bajo `/api/v{versión}/{recurso}` durante el ciclo de vida del proyecto. |
| **TS 009** | Manejo estándar de errores HTTP | **Como** desarrollador<br>**Quiero** definir una política uniforme de códigos de estado HTTP y mensajes de error<br>**Para** que los clientes puedan manejar los errores de forma predecible. | **Escenario #1: Errores de validación con 422**<br>Dado que una solicitud contiene campos inválidos o incompletos<br>Cuando el servidor la procesa<br>Entonces responde con estado 422 e indica en el cuerpo qué campos fallaron y su razón.<br><br>**Escenario #2: Recursos no encontrados con 404**<br>Dado que se solicita un recurso con un ID que no existe<br>Cuando el servidor busca el recurso<br>Entonces responde con estado 404 y un mensaje descriptivo sin exponer detalles internos.<br><br>**Escenario #3: Mal uso de formato o estructura del endpoint con 400**<br>Dado que se envía una petición al servidor con un formato distinto al definido para el endpoint<br>Cuando el servidor intenta analizar el paquete recibido<br>Entonces responde con estado 400 y un mensaje descriptivo sobre qué dato está faltando o con errores.<br><br>**Escenario #4: Errores internos con 500**<br>Dado que ocurre un error inesperado en el servidor<br>Cuando el sistema lo detecta<br>Entonces responde con 500, registra el error en los logs y no expone el stack trace al cliente. |
| **TS 010** | Rendimiento y tiempos de respuesta de la API | **Como** desarrollador<br>**Quiero** establecer tiempos de respuesta máximos aceptables para los endpoints principales<br>**Para** garantizar una experiencia de uso fluida para los usuarios. | **Escenario #1: Respuesta en operaciones de consulta**<br>Dado que el usuario realiza una consulta de datos<br>Cuando el sistema procesa la solicitud bajo condiciones normales<br>Entonces el tiempo de respuesta no supera los 2 segundos.<br><br>**Escenario #2: Respuesta en operaciones de escritura**<br>Dado que el usuario registra una transacción, gasto o ingreso<br>Cuando el sistema procesa la solicitud<br>Entonces el tiempo de respuesta no supera los 1.5 segundos. |
| **TS 011** | Integración con servicio de almacenamiento de imágenes | **Como** desarrollador<br>**Quiero** usar el servicio de Cloudinary para el almacenamiento de imágenes de perfil mediante un servicio externo<br>**Para** no sobrecargar el servidor propio con archivos binarios. | **Escenario #1: Formato de imagen restringido**<br>Dado que la política de la aplicación admite imágenes JPG, PNG y WEBP de hasta 5 MB<br>Cuando el sistema recibe una imagen de perfil con uno de los formatos válidos Y la procesa antes de enviarla al API de Cloudinary<br>Entonces Cloudinary la almacena y devuelve el URL de la imagen.<br><br>**Escenario #2: Fallo del servicio externo**<br>Dado que el servicio de Cloudinary no está disponible<br>Cuando el sistema intenta procesar la actualización de una foto de perfil<br>Entonces el sistema informa del error sin afectar al resto de funcionalidades de la aplicación. |
| **TS 012** | Disponibilidad y uptime del sistema | **Como** desarrollador<br>**Quiero** que el sistema tenga una disponibilidad mínima definida<br>**Para** garantizar que los usuarios puedan acceder a la plataforma cuando lo necesiten. | **Escenario #1: Disponibilidad mínima en producción**<br>Dado que el sistema está desplegado en producción<br>Cuando se mide el uptime mensual<br>Entonces la disponibilidad no es menor al 95% del tiempo.<br><br>**Escenario #2: Notificación de mantenimiento programado**<br>Dado que se planifica una ventana de mantenimiento<br>Cuando el sistema va a estar temporalmente inaccesible<br>Entonces se comunica a los usuarios con al menos 24 horas de anticipación. |
| **TS 013** | Cumplimiento de protección de datos personales | **Como** desarrollador<br>**Quiero** que el sistema gestione los datos personales siguiendo principios básicos de privacidad<br>**Para** proteger la información sensible de los usuarios | **Escenario #1: Datos mínimos requeridos en registro**<br>Dado que un visitante se registra<br>Cuando el sistema solicita su información<br>Entonces solo pide los datos estrictamente necesarios sin solicitar información sensible innecesaria.<br><br>**Escenario #2: Acceso restringido a datos entre usuarios**<br>Dado que dos usuarios pertenecen a grupos diferentes<br>Cuando uno intenta acceder a los datos del otro<br>Entonces el sistema deniega el acceso y no expone información privada entre cuentas no relacionadas. |
| **TS 014** | Uso de almacenamiento en caché con redis | **Como** desarrollador<br>**Quiero** almacenar datos en caché con Redis<br>**Para** mejorar el rendimiento de la aplicación y reducir el tiempo de respuestas ante consultas frecuentes | **Escenario #1: Obtener datos desde caché**<br>Dado que haya datos guardados en caché<br>Cuando se realice un consulta para la obtención de datos para el dashboard<br>Entonces el sistema devuelve los datos desde Redis sin consultar directamente a la base de datos.<br><br>**Escenario #2: Generar token para recuperación de contraseñas**<br>Dado que se se solicite la recuperación de una contraseña<br>Cuando el sistema genera un token<br>Entonces se almacena en Redis con un tiempo de expiración definido. |
| **TS 015** | Implementación de bases de datos | **Como** desarrollador<br>**Quiero** permitir la persistencia de datos en la aplicación backend y móvil<br>**Para** garantizar almacenamiento confiable y sincronización eficiente de la información. | **Escenario #1: Persistencia de datos con ORM**<br>Dado que existan entidades de dominio mapeadas como clases Java usando JPA<br>Cuando se realiza una operación de escritura o consulta<br>Entonces el ORM traduce las operaciones en instrucciones SQL.<br><br>**Escenario #2: Persistencia local en la app móvil con Room**<br>Dado que el acceso este definido mediante interfaces Dao en Room<br>Cuando se ejecute una operación para la base de datos<br>Entonces Room traduce las operaciones a instrucciones SQL. |
| **TS 016** | Configuración del API Gateway | **Como** desarrollador<br>**Quiero** utilizar Spring Cloud Gateway como punto de entrada único frente a los microservicios<br>**Para** enrutar las peticiones sin exponer los servicios internos | **Escenario #1: Enrutamiento de peticiones**<br>Dado que un cliente realiza una petición a `/api/v1/{recurso}`<br>Cuando el API Gateway la recibe<br>Entonces la reenvía al microservicio dueño del recurso por la red interna, sin exponer su puerto.<br><br>**Escenario #2: Rutas internas protegidas**<br>Dado que existen rutas `/internal/**` para la comunicación entre servicios<br>Cuando un cliente externo intenta acceder a ellas<br>Entonces el API Gateway rechaza la petición. |
| **TS 017** | Integración de notificaciones mediante Firebase Cloud Messaging | **Como** desarrollador<br>**Quiero** utilizar Firebase Cloud Messaging como servicio de notificaciones<br>**Para** que el sistema pueda enviar alertas y recordatorios a los dispositivos móviles | **Escenario #1: Registro del token FCM del dispositivo**<br>Dado que un usuario instala y abre la app móvil<br>Cuando FCM genera un token de dispositivo<br>Entonces la app lo envía al backend para ser almacenado y asociado a la cuenta del usuario<br><br>**Escenario #2: Envío de notificación desde el backend**<br>Dado que el sistema detecta un evento que requiere notificar al usuario<br>Cuando llama a la API de FCM con el token del dispositivo destino<br>Entonces el sistema registra la respuesta de FCM al envío; la recepción en el dispositivo se verifica por separado y depende de su conectividad y configuración<br><br>**Escenario #3: Manejo de token FCM invalido o expirado**<br>Dado que el token FCM almacenado de un usuario ya no es válido<br>Cuando FCM devuelve un error de token no registrado al intentar enviar la notificación<br>Entonces el backend elimina o invalida el token almacenado sin interrumpir el flujo principal de la app |
| **TS 018** | Integración de autenticación con OAuth 2.0 | **Como** desarrollador<br>**Quiero** integrar Google OAuth 2.0 como proveedor de identidad<br>**Para** permitir que los usuarios se registren e inicien con su cuenta de Google de forma segura sin que el sistema gestione sus credenciales de Google directamente | **Escenario #1: Validación del token de identidad de Google**<br>Dado que el cliente envía al backend un ID token obtenido tras la autorización del usuario en Google<br>Cuando el backend lo valida contra los endpoints de Google<br>Entonces verifica la firma, la audiencia y la expiración antes de procesar el acceso.<br><br>**Escenario #2: Aislamiento de credenciales de Google**<br>Dado que el sistema integra autenticación con Google<br>Cuando el usuario se autentica mediante este proveedor<br>Entonces el sistema nunca almacena la contraseña de Google del usuario, únicamente el identificador único de Google y la información básica de perfil autorizada. |
| **TS 019** | Integración con Google Play Billing | **Como** desarrollador<br>**Quiero** integrar la API de Google Play Billing en el backend y la app móvil<br>**Para** gestionar suscripciones de forma segura. | **Escenario #1: Validación y activación de suscripción premium.**<br>Dado que un usuario completa la compra de un plan premium a través de la aplicación móvil.<br>Cuando el cliente móvil envía el Purchase Token al backend y este es validado con los servidores de Google<br>Entonces el sistema activa los beneficios premium del plan validado, sin modificar los roles de administración o membresía del grupo familiar.<br><br>**Escenario #2: Revocación por expiración de suscripción.**<br>Dado que el backend recibe una notificación de estado de la suscripción vencido<br>Cuando se procesa la pérdida de validez del pago en el servicio de suscripciones previsto para una etapa posterior<br>Entonces el sistema debe restringir el acceso a herramientas avanzadas y enviar una notificación de alerta al usuario mediante firebase. |
| **TS 020** | Despliegue y configuración del backend en AWS | **Como** desarrollador<br>**Quiero** desplegar el backend en una máquina virtual de AWS, detrás de un proxy inverso con HTTPS<br>**Para** que las aplicaciones accedan a los servicios desde internet de forma segura | **Escenario #1: Despliegue exitoso del servicio backend**<br>Dado que existe una imagen del backend lista para producción<br>Cuando se despliega en la máquina virtual de AWS<br>Entonces el servicio queda accesible en la URL de producción y responde con estado 200 a la ruta de health check definida.<br><br>**Escenario #2: Configuración de variables de entorno en el servidor**<br>Dado que el backend requiere configuración sensible<br>Cuando se configura el entorno de producción en AWS<br>Entonces dichas variables se definen como variables de entorno del servidor y nunca se incluyen en el código fuente ni en el repositorio. |
| **TS 021** | Distribución de builds de la app móvil mediante Firebase | **Como** desarrollador<br>**Quiero** distribuir las builds de la aplicación móvil mediante Firebase App Distribution<br>**Para** facilitar la entrega de versiones estables y validar funcionalidades | **Escenario #1: Generación de un build distribuible**<br>Dado que se hayan superado las pruebas de funcionalidad en la aplicación móvil<br>Cuando se genera un APK<br>Entonces queda listo para ser distribuido<br><br>**Escenario #2: Publicación en Firebase App Distribution**<br>Dado que se haya generado un APK<br>Cuando se publica una nueva versión y se autoriza a los miembros del equipo<br>Entonces se distribuye el build para la ejecución en cada dispositivo móvil.<br><br>**Escenario #3: Publicación de builds versionados**<br>Dado que un build tenga una versión definida bajo versionado semántico<br>Cuando se distribuye mediante Firebase App Distribution<br>Entonces la versión es visible y permite identificar los cambios de esa versión. |
| **TS 022** | Despliegue de la instancia de Redis en Redis Cloud | **Como** desarrollador<br>**Quiero** desplegar Redis en Redis Cloud como servicio gestionado<br>**Para** contar con una instancia de Redis en la nube garantizando persistencia y acceso seguro desde el backend | **Escenario #1: Conectividad segura desde el backend hacia Redis Cloud**<br>Dado que el backend requiere acceder a la instancia de redis en producción<br>Cuando se configura la cadena de conexión con las credenciales de Redis Cloud<br>Entonces la conexión entre el backend y Redis Cloud se realiza mediante TLS sin exponer el acceso.<br><br>**Escenario #2: Gestión de credenciales**<br>Dado que Redis Cloud requiere una URL y contraseña de conexión<br>Cuando el backend se configura para conectarse a ella<br>Entonces dichas credenciales se gestionan como variables de entorno en el sistema de despliegue. |
| **TS 023** | Aplicar el plan aprobado con operaciones idempotentes | **Como** desarrollador<br>**Quiero** validar titularidad, versión y aprobación antes de aplicar las acciones del plan<br>**Para** evitar escrituras no autorizadas y cambios duplicados. | **Escenario #1: Validación previa**<br>Dado que el usuario aprueba una versión del plan<br>Cuando el agente inicia la aplicación<br>Entonces verifica que el usuario es el titular y que la versión aprobada es la vigente; si no lo es, rechaza la aplicación.<br><br>**Escenario #2: Aplicación idempotente**<br>Dado que una acción del plan ya se aplicó<br>Cuando se reintenta la aplicación<br>Entonces el servicio destino reconoce la clave de la acción (plan, versión y acción) y no la vuelve a aplicar.<br><br>**Escenario #3: Fallo parcial**<br>Dado que una de las acciones del plan falla<br>Cuando termina la aplicación<br>Entonces se conservan las acciones aplicadas, el plan queda con estado de error y el usuario puede reintentar solo las pendientes.<br><br>**Escenario #4: Activación**<br>Dado que todas las acciones obligatorias se confirmaron<br>Cuando termina la aplicación<br>Entonces el plan pasa a activo. |
| **TS 024** | Integración con Gemini API mediante Spring AI | **Como** desarrollador<br>**Quiero** integrar Gemini API (Google AI Studio) con Spring AI dentro del microservicio AI Agent<br>**Para** ofrecer categorización, asistencia financiera y el plan mensual con control del usuario. | **Escenario #1: Datos autorizados**<br>Solo se envía la información mínima de movimientos que el usuario puede consultar, sin credenciales ni datos de otros grupos.<br><br>**Escenario #2: Validación de respuesta**<br>Las categorías deben pertenecer al catálogo permitido y las recomendaciones deben indicar período y movimientos utilizados; no se ejecutan pagos ni cambios por una respuesta de IA.<br><br>**Escenario #3: Indisponibilidad**<br>Si el proveedor no responde o entrega una respuesta inválida, se informa al usuario y se permite registrar y categorizar manualmente.<br><br>**Escenario #4: Confianza**<br>No se presenta un porcentaje de confianza como precisión validada; una sugerencia dudosa exige elección explícita del usuario. |
| **TS 025** | Mensajería asíncrona con RabbitMQ | **Como** desarrollador<br>**Quiero** publicar los avisos entre microservicios como eventos en RabbitMQ<br>**Para** que una operación no espere a los servicios que reaccionan después. | **Escenario #1: Publicación con outbox**<br>Dado que un servicio registra un cambio que otros deben conocer<br>Cuando confirma su transacción local<br>Entonces guarda el evento en su tabla outbox y lo publica en el exchange `intiva.events`.<br><br>**Escenario #2: Consumidor idempotente**<br>Dado que un servicio recibe un evento que ya procesó<br>Cuando lo vuelve a recibir<br>Entonces lo descarta sin repetir sus efectos.<br><br>**Escenario #3: Servicio caído**<br>Dado que un servicio consumidor está detenido<br>Cuando otros servicios publican eventos<br>Entonces los eventos esperan en su cola y se procesan cuando el servicio vuelve. |
| **TS 026** | Base de datos por microservicio y entorno con Docker Compose | **Como** desarrollador<br>**Quiero** que cada microservicio tenga su propia base de datos PostgreSQL y que el entorno se levante con Docker Compose<br>**Para** que cada servicio evolucione y se despliegue por separado. | **Escenario #1: Datos aislados**<br>Dado que un servicio necesita información de otro<br>Cuando la solicita<br>Entonces la obtiene mediante la API REST del otro servicio, nunca leyendo su base de datos.<br><br>**Escenario #2: Entorno local**<br>Dado que un integrante clona el repositorio del backend<br>Cuando ejecuta Docker Compose<br>Entonces se levantan los microservicios, el API Gateway, PostgreSQL, Redis y RabbitMQ en una red interna. |

Finalmente, se redactan Spike Stories que describen flujos de investigación sobre temas no abordados en la idea inicial de la solución. Además, se colocan Spike Stories referentes a decisiones técnicas o de negocio que el equipo debe evaluar para el desarrollo de la aplicación.

### Spike Stories

En SS 001, Prisma Postgres se refiere al servicio gestionado de PostgreSQL, no a Prisma ORM. Su compatibilidad, costos y límites se compararán con los otros proveedores. [Referencia: Prisma Postgres](https://www.prisma.io/docs/postgres).

| ID | Título | Descripción | Criterios de Aceptación |
| :--- | :--- | :--- | :--- |
| **SS 001** | Decisión tecnológica entre plataformas de despliegue para base de datos PostgreSQL | **Como** equipo de desarrollo<br>**Quiero** evaluar y comparar las opciones de despliegue de base de datos de tipo PostgreSQL entre Neon, Google Cloud SQL y Prisma Postgres<br>**Para** tomar una decisión técnica que garantice performance, un plan gratuito y facilidad de uso. | **Escenario 1: Evaluación de características técnicas**<br>Dado que existen múltiples opciones de despliegue PostgreSQL como Neon, Google Cloud SQL y Prisma Postgres<br>Cuando se analicen sus características técnicas (performance y plan gratuito)<br>Entonces se debe redactar un documento comparativo detallado con ventajas y desventajas de cada opción<br><br>**Escenario 2: Evaluación de planes gratuitos**<br>Dado que los proveedores pueden ofrecer planes gratuitos, pruebas temporales o planes de pago<br>Cuando se realice el análisis de precios basado en el uso del proyecto<br>Entonces se debe identificar la opción con mayor relación entre costo y eficiencia y documentar la información encontrada.<br><br>**Escenario 3: Facilidad de integración**<br>Dado que el sistema actual utiliza PostgreSQL<br>Cuando se pruebe la integración con cada opción (Neon, Google Cloud SQL y Prisma Postgres)<br>Entonces se debe documentar el nivel de esfuerzo requerido, compatibilidad y posibles limitaciones.<br><br>**Escenario 4: Toma de decisión**<br>Dado que se han recopilado los resultados técnicos, de costos e integración<br>Cuando el equipo revise la información consolidada<br>Entonces se debe seleccionar una opción recomendada y justificar la decisión en un documento final. |
| **SS 002** | Investigación sobre el cálculo de descuentos obligatorios para personas en planilla en Perú | **Como** equipo de desarrollo<br>**Quiero** investigar los impuestos, seguros y otros descuentos aplicables a los sueldos de trabajadores en Perú<br>**Para** comprender correctamente el proceso del registro del salario neto de los usuarios y asegurar la disponibilidad de información sobre el registro de este tipo de ingresos. | **Escenario 1: Identificación de conceptos de descuento**<br>Dado que los sueldos están sujetos a múltiples deducciones<br>Cuando el desarrollador investigue las normativas vigentes<br>Entonces se debe obtener un listado completo de impuestos, seguros y otros descuentos aplicables.<br><br>**Escenario 2: Clasificación de deducciones**<br>Dado que existen diferentes tipos de descuentos (obligatorios y opcionales)<br>Cuando se analicen los conceptos identificados<br>Entonces se deben clasificar según su naturaleza: impuestos, aportes a seguridad social, seguros y otros.<br><br>**Escenario 3: Cálculo de impacto en el salario**<br>Dado que cada deducción afecta el salario bruto<br>Cuando se evalúen ejemplos prácticos de sueldos<br>Entonces se debe estimar el impacto porcentual y absoluto en el salario neto.<br><br>**Escenario 4: Documentación de resultados**<br>Dado que la información investigada será utilizada por el equipo<br>Cuando se consoliden los hallazgos<br>Entonces se debe redactar un documento claro que explique cada deducción, su cálculo y ejemplos aplicados. |

## 3.3. Impact Mapping

En esta sección, se presentarán los mapas de impacto para cada segmento objetivo definido para el desarrollo del proyecto. El objetivo de desarrollar estos mapas es alinear los objetivos de negocio con las necesidades de los usuarios. También, se puede visualizar de manera clara qué impacto se desea generar en el comportamiento de los usuarios finales y qué entregables se deben desarrollar para alcanzar cada una de las metas descritas.

**Segmento 1: Integrantes de familias con problemas de gestión financiera**

En este primer segmento, el objetivo de negocio es incrementar la tasa de retención de usuarios dentro de la plataforma en un 30% en 6 meses. Para contribuir a ello, se busca reducir en un 45% la cantidad de usuarios que exceden su presupuesto mensual durante el primer año de uso. Se considera al actor Carlos Castillo, representante del segmento de integrantes jóvenes de familias con dificultades para mantener constancia en el seguimiento de sus finanzas. Se identifica que el cambio clave no es solo registrar gastos, sino mantener el hábito y usar esa información para corregir decisiones antes de agotar el presupuesto. Por ello, se priorizan funcionalidades orientadas al registro rápido de movimientos, la visualización del historial financiero y alertas de límite que permitan actuar a tiempo.

![Impact Mapping Carlos Castillo](assets/img/cap03/ImpactMapping1.jpg)

En la imagen muestra que Carlos se conecta con el objetivo de negocio de incrementar la tasa de retención en un 30% en 6 meses a través de dos flujos principales.

El primero busca que mantenga un control continuo de sus gastos e ingresos sin perder el hábito. Como Carlos representa a jóvenes que suelen abandonar el seguimiento por lo tedioso que resulta el registro manual, se le propone un flujo de registro rápido y sencillo que reduzca esa fricción al mínimo. A esto se suma un historial con filtros por fecha, tipo y categoría y la gestión de sus cuentas financieras como billeteras y tarjetas (US 011), para que siempre sepa cuánto tiene disponible y pueda revisar sus movimientos sin complicarse. Cuando Carlos encuentra esa utilidad de forma constante, tiene más razones para seguir usando la plataforma.

El segundo flujo apunta a que Carlos corrija sus hábitos de gasto antes de que se le acabe el presupuesto. Para eso se le ofrece un sistema de categorías personalizadas con límites por período y alertas que le avisan cuando está a punto de pasarse, de modo que pueda actuar a tiempo. Además, un dashboard con gráficos de distribución por categoría y comparativa entre meses le permite ver rápidamente en qué está gastando más y cómo va evolucionando. Cuando Carlos puede ver ese progreso de forma clara y tomar decisiones antes de cerrar el mes, la plataforma deja de ser una carga y se convierte en una herramienta que realmente le sirve, lo que favorece que siga activo en ella.

**Segmento 2: Responsables de la economía familiar**

Por otro lado, en el segundo segmento el objetivo de negocio es lograr al menos 500 grupos familiares registrados y activos en la plataforma en 6 meses. Para contribuir a ello, se busca aumentar en un 25% la cantidad de usuarios que pagan sus servicios y préstamos a tiempo dentro de los primeros seis meses de uso. Se considera a Maria Palacios como representante de los responsables económicos del hogar que conocen sus obligaciones pero las olvidan por la carga del día a día, o que gestionan solos lo que debería ser una responsabilidad compartida. El cambio clave es pasar de una gestión reactiva a una anticipada y distribuida entre los miembros del hogar. Por ello, se priorizan funcionalidades orientadas a recordatorios automáticos, registro de gastos recurrentes con estado de pago y gestión financiera compartida a través de grupos familiares.

![Impact Mapping Maria Palacios](assets/img/cap03/ImpactMapping2.jpg)

En la imagen muestra que Maria se conecta con el objetivo del negocio de lograr al menos 500 grupos familiares registrados y activos en 6 meses a través de dos flujos principales. El primero busca que deje de gestionar los pagos del hogar de forma reactiva y empiece a anticiparse antes de que venzan. Como Maria representa a responsables económicos que conocen sus obligaciones pero las olvidan por la carga del día a día, se le propone un sistema de recordatorios automáticos que le avise con anticipación sobre pagos próximos y de inmediato cuando alguno ya venció. A esto se suma el registro de gastos fijos recurrentes con fecha de vencimiento y estado de pago, para que en cualquier momento pueda saber qué está pendiente, qué ya pagó y qué se le pasó, sin depender de su memoria ni de apuntes dispersos. Cuando Maria siente ese nivel de control, tiene más motivos para mantener su grupo activo en la plataforma.

El segundo flujo apunta a que Maria deje de cargar sola con la gestión financiera del hogar y empiece a distribuir esa responsabilidad con su familia, que es justamente el cambio que impulsa la creación y activación de grupos en la plataforma. Para eso se le ofrece un grupo familiar compartido donde puede asignar roles y recibir notificaciones cada vez que un integrante registra una transacción, sin tener que revisar todo manualmente. Además, un dashboard familiar con resumen gráfico por período le permite ver si el hogar está dentro de lo planificado y cómo ha evolucionado el gasto entre meses. Cuando más integrantes de la familia participan activamente en ese grupo, la plataforma gana en valor para todos ellos y contribuye directamente a alcanzar la meta de grupos familiares activos definida como objetivo de negocio.

## 3.4. Product Backlog

En esta sección, se muestra la tabla del Product Backlog priorizado del producto solución. Para ello, se utilizaron puntos de historia de usuario que son asignados a cada historia de usuario creada según su importancia para el contexto del negocio. Las historias de IA (EP 010 y EP 011) se ubican después del registro de movimientos y de los límites de gasto, porque el plan mensual necesita esos datos; las de suscripción (EP 004) se ubican al final, porque se postergan a una etapa posterior. Luego, para la estimación de puntos de historia de usuario se utilizó la escala Fibonacci (1, 2, 3 y 5).

| # Orden | ID | Título | Descripción | Story Points |
| :--- | :--- | :--- | :--- | :--- |
| **01** | TS 004 | Stack tecnológico del sitio web estático | **Como** equipo de desarrollo<br>**Quiero** usar un stack tecnológico basado en Astro.js para el sitio web estático<br>**Para** que el desarrollo esté alineado con los requisitos de rendimiento de la plataforma. | 1 |
| **02** | US 001 | Conocer el valor de negocio de la plataforma | **Como** visitante del sitio web estático<br>**Quiero** determinar el valor de negocio y su confiabilidad<br>**Para** tomar la decisión de convertirme en usuario de la plataforma | 1 |
| **03** | US 002 | Conocer el funcionamiento general de la plataforma | **Como** visitante del sitio web estático<br>**Quiero** saber información sobre la plataforma<br>**Para** analizar el uso según mi caso y evaluar la decisión de convertirme en usuario de la plataforma. | 1 |
| **04** | SS 002 | Cálculo de descuentos obligatorios para personas en planilla en Perú | **Como** equipo de desarrollo<br>**Quiero** investigar los impuestos, seguros y otros descuentos aplicables a los sueldos de trabajadores en Perú<br>**Para** comprender correctamente el proceso del registro del salario neto de los usuarios y asegurar la disponibilidad de información sobre el registro de este tipo de ingresos. | 2 |
| **05** | US 011 | Gestionar cuentas financieras | **Como** usuario<br>**Quiero** gestionar mis tarjetas o billeteras digitales<br>**Para** asociarlas a mis gastos o ingresos Y trazar un registro de gastos realizados con mis cuentas financieras | 3 |
| **06** | US 012 | Registro de transacciones de cuentas financieras | **Como** usuario<br>**Quiero** registrar gastos realizados desde mis cuentas financieras<br>**Para** llevar un control de mis gastos | 2 |
| **07** | US 014 | Registrar gasto | **Como** usuario<br>**Quiero** registrar un gasto<br>**Para** poseer un registro detallado de los gastos que hago con mi dinero | 2 |
| **08** | US 015 | Registrar ingreso | **Como** usuario<br>**Quiero** registrar un ingreso<br>**Para** identificar fácilmente el dinero que recibo | 2 |
| **09** | US 031 | Visualizar gráficos estadísticos con datos de gastos, ingresos y ahorro | **Como** usuario<br>**Quiero** visualizar mis gastos mediante un dashboard<br>**Para** analizar mis finanzas | 5 |
| **10** | US 016 | Historial de transacciones | **Como** usuario<br>**Quiero** visualizar mis ingresos y gastos<br>**Para** revisar mis movimientos financieros | 1 |
| **11** | US 017 | Crear categorías de gastos | **Como** usuario<br>**Quiero** crear categorías de gastos<br>**Para** separarlas de forma ordenada | 2 |
| **12** | US 018 | Definir límites de gasto | **Como** usuario<br>**Quiero** establecer un límite de gasto<br>**Para** no exceder mi presupuesto y maximizar el ahorro | 3 |
| **13** | TS 024 | Integración con Gemini API mediante Spring AI | **Como** desarrollador<br>**Quiero** integrar Gemini API (Google AI Studio) con Spring AI dentro del microservicio AI Agent<br>**Para** ofrecer categorización, asistencia financiera y el plan mensual con control del usuario. | 3 |
| **14** | US 033 | Sugerencia automática de categoría (IA) | **Como** usuario<br>**Quiero** que el sistema me sugiera una categoría al registrar un gasto<br>**Para** clasificar mis gastos sin esfuerzo manual | 5 |
| **15** | US 032 | Proyectar, revisar y aprobar el plan mensual | **Como** usuario<br>**Quiero** que el agente de IA me proponga un plan para el próximo mes que yo pueda editar y aprobar<br>**Para** anticipar riesgos y organizar mi presupuesto. | 5 |
| **16** | TS 023 | Aplicar el plan aprobado con operaciones idempotentes | **Como** desarrollador<br>**Quiero** validar titularidad, versión y aprobación antes de aplicar las acciones del plan<br>**Para** evitar escrituras no autorizadas y cambios duplicados. | 5 |
| **17** | US 034 | Asistente financiero personal con IA | **Como** usuario<br>**Quiero** consultar a un asistente de IA sobre mis gastos y metas de ahorro<br>**Para** identificar gastos hormiga y decidir cómo ajustar mi presupuesto. | 5 |
| **18** | US 019 | Crear una meta de ahorro | **Como** usuario<br>**Quiero** crear una meta ahorro<br>**Para** establecer y planificar un objetivo financiero a futuro | 2 |
| **19** | US 020 | Modificar una meta de ahorro | **Como** usuario<br>**Quiero** modificar una meta de ahorro existente<br>**Para** ajustarla a mi situación actual | 1 |
| **20** | US 013 | Inhabilitar cuenta bancaria o wallet | **Como** usuario<br>**Quiero** inhabilitar el uso de una cuenta financiera registrada<br>**Para** indicar que ya no voy a usar para futuras transacciones | 2 |
| **21** | US 021 | Aportar a una meta de ahorro definida | **Como** usuario<br>**Quiero** registrar aportes de dinero a una meta de especifica<br>**Para** reducir el saldo restante y acercarme al cumplimiento de mi objetivo financiero | 2 |
| **22** | US 022 | Cumplimiento de una meta | **Como** usuario<br>**Quiero** saber cuando una meta de ahorro esté completa<br>**Para** saber que logré cumplir a mi objetivo Y mejorar mis hábitos de ahorro | 2 |
| **23** | US 023 | Gestionar un grupo familiar | **Como** responsable de la economía familiar<br>**Quiero** gestionar un grupo familiar en la plataforma<br>**Para** manejar ingresos, gastos y ahorros compartidos con mi familia | 3 |
| **24** | US 024 | Aceptar o rechazar invitación al grupo | **Como** integrante de familia<br>**Quiero** aceptar o rechazar una invitación a un grupo<br>**Para** decidir si participo en la gestión financiera familiar | 1 |
| **25** | US 025 | Gestionar integrantes del grupo | **Como** usuario<br>**Quiero** gestionar y definir roles en los integrantes del grupo familiar<br>**Para** tener conocimiento de quiénes participan en el grupo | 2 |
| **26** | US 026 | Recibir alerta por exceso de gasto | **Como** usuario<br>**Quiero** recibir una alerta cuando supere un límite de gasto<br>**Para** saber que debo controlar los gastos que he realizado. | 3 |
| **27** | US 027 | Recibir notificaciones por proximidad de límite de gasto | **Como** usuario<br>**Quiero** recibir una alerta cuando esté cerca de mi límite de gasto<br>**Para** evitar excederme en los gastos relacionados a dicho límite | 3 |
| **28** | US 028 | Recibir alerta por metas de ahorro | **Como** usuario<br>**Quiero** ser notificado cuando haya o no haya cumplido una meta de ahorro<br>**Para** saber si logré cumplir mi objetivo | 3 |
| **29** | US 029 | Notificación por eventos relacionados a grupos familiares | **Como** usuario<br>**Quiero** que se me notifique cuando se realice una transacción en mi grupo familiar<br>**Para** estar al tanto de los movimientos que realiza mi familia. | 3 |
| **30** | US 030 | Recibir recordatorios sobre el vencimiento del pago | **Como** usuario<br>**Quiero** ser notificado sobre la próxima fecha de pago<br>**Para** evitar el pago de moras y suspensión de servicios | 3 |
| **31** | US 003 | Registro de usuario | **Como** visitante<br>**Quiero** registrarme<br>**Para** utilizar las funcionalidades de la aplicación. | 1 |
| **32** | US 005 | Inicio de sesión | **Como** usuario no autenticado<br>**Quiero** iniciar sesión<br>**Para** acceder de forma segura a mi cuenta. | 1 |
| **33** | US 007 | Gestionar perfil de usuario | **Como** usuario<br>**Quiero** gestionar mi perfil<br>**Para** conocer acerca de la información personal que está registrada en la plataforma | 1 |
| **34** | US 006 | Restablecer contraseña | **Como** usuario no autenticado<br>**Quiero** restablecer mi contraseña<br>**Para** volver a acceder a mi cuenta | 1 |
| **35** | US 004 | Validación de información de registro | **Como** visitante<br>**Quiero** registrarme con un correo que posea y una contraseña altamente segura<br>**Para** que no pueda ser robada por externos. | 1 |
| **36** | SS 001 | Decisión tecnológica entre plataformas de despliegue para base de datos PostgreSQL | **Como** equipo de desarrollo<br>**Quiero** evaluar y comparar las opciones de despliegue de base de datos de tipo PostgreSQL entre Neon, Google Cloud SQL y Prisma Postgres<br>**Para** tomar una decisión técnica que garantice performance, un plan gratuito y facilidad de uso. | 3 |
| **37** | TS 005 | Stack tecnológico del backend | **Como** desarrollador<br>**Quiero** definir formalmente el stack tecnológico del servidor hecho con Spring Boot<br>**Para** garantizar consistencia, mantenibilidad y escalabilidad en todo el desarrollo del proyecto. | 2 |
| **38** | TS 026 | Base de datos por microservicio y entorno con Docker Compose | **Como** desarrollador<br>**Quiero** que cada microservicio tenga su propia base de datos PostgreSQL y que el entorno se levante con Docker Compose<br>**Para** que cada servicio evolucione y se despliegue por separado. | 3 |
| **39** | TS 025 | Mensajería asíncrona con RabbitMQ | **Como** desarrollador<br>**Quiero** publicar los avisos entre microservicios como eventos en RabbitMQ<br>**Para** que una operación no espere a los servicios que reaccionan después. | 3 |
| **40** | TS 008 | Arquitectura RESTful de la API | **Como** desarrollador<br>**Quiero** que la API siga los principios REST con una estructura de rutas consistente<br>**Para** facilitar la integración entre el frontend, la app móvil y el servidor. | 2 |
| **41** | TS 015 | Implementación de bases de datos | **Como** desarrollador<br>**Quiero** permitir la persistencia de datos en la aplicación backend y móvil<br>**Para** garantizar almacenamiento confiable y sincronización eficiente de la información. | 3 |
| **42** | TS 020 | Despliegue y configuración del backend en AWS | **Como** desarrollador<br>**Quiero** desplegar el backend en una máquina virtual de AWS, detrás de un proxy inverso con HTTPS<br>**Para** que las aplicaciones accedan a los servicios desde internet de forma segura | 1 |
| **43** | TS 007 | Stack tecnológico de la aplicación móvil Android | **Como** desarrollador<br>**Quiero** definir el stack de la aplicación móvil nativa para Android Kotlin<br>**Para** garantizar compatibilidad con los dispositivos del segmento objetivo. | 2 |
| **44** | TS 009 | Manejo estándar de errores HTTP | **Como** desarrollador<br>**Quiero** definir una política uniforme de códigos de estado HTTP y mensajes de error<br>**Para** que los clientes puedan manejar los errores de forma predecible. | 1 |
| **45** | TS 001 | Hash de contraseñas con BCrypt | **Como** desarrollador<br>**Quiero** que todas las contraseñas se almacenen como hashes BCrypt en la base de datos<br>**Para** proteger la información sensible de los usuarios ante brechas de seguridad. | 1 |
| **46** | TS 002 | Autenticación con JWT | **Como** desarrollador<br>**Quiero** implementar autenticación basada en JSON Web Tokens<br>**Para** verificar la identidad del usuario en cada solicitud sin mantener sesiones en el servidor. | 3 |
| **47** | TS 003 | Cifrado de comunicaciones con HTTPS | **Como** desarrollador<br>**Quiero** que toda comunicación entre el cliente y el servidor se realice mediante HTTPS con TLS<br>**Para** proteger los datos transmitidos de interceptaciones. | 3 |
| **48** | TS 010 | Rendimiento y tiempos de respuesta de la API | **Como** desarrollador<br>**Quiero** establecer tiempos de respuesta máximos aceptables para los endpoints principales<br>**Para** garantizar una experiencia de uso fluida para los usuarios. | 5 |
| **49** | TS 011 | Integración con servicio de almacenamiento de imágenes | **Como** desarrollador<br>**Quiero** usar el servicio de Cloudinary para el almacenamiento de imágenes de perfil mediante un servicio externo<br>**Para** no sobrecargar el servidor propio con archivos binarios. | 3 |
| **50** | TS 012 | Disponibilidad y uptime del sistema | **Como** desarrollador<br>**Quiero** que el sistema tenga una disponibilidad mínima definida<br>**Para** garantizar que los usuarios puedan acceder a la plataforma cuando lo necesiten. | 5 |
| **51** | TS 013 | Cumplimiento de protección de datos personales | **Como** desarrollador<br>**Quiero** que el sistema gestione los datos personales siguiendo principios básicos de privacidad<br>**Para** proteger la información sensible de los usuarios | 2 |
| **52** | TS 021 | Distribución de builds de la app móvil mediante Firebase | **Como** desarrollador<br>**Quiero** distribuir las builds de la aplicación móvil mediante Firebase App Distribution<br>**Para** facilitar la entrega de versiones estables y validar funcionalidades | 2 |
| **53** | TS 006 | Stack tecnológico del frontend web | **Como** desarrollador<br>**Quiero** definir el stack tecnológico de la aplicación web Vue<br>**Para** asegurar una base sólida de desarrollo de la interfaz de usuario. | 2 |
| **54** | TS 014 | Uso de almacenamiento en caché con redis | **Como** desarrollador<br>**Quiero** almacenar datos en caché con Redis<br>**Para** mejorar el rendimiento de la aplicación y reducir el tiempo de respuestas ante consultas frecuentes | 3 |
| **55** | TS 016 | Configuración del API Gateway | **Como** desarrollador<br>**Quiero** utilizar Spring Cloud Gateway como punto de entrada único frente a los microservicios<br>**Para** enrutar las peticiones sin exponer los servicios internos | 3 |
| **56** | TS 017 | Integración de notificaciones mediante Firebase Cloud Messaging | **Como** desarrollador<br>**Quiero** utilizar Firebase Cloud Messaging como servicio de notificaciones<br>**Para** que el sistema pueda enviar alertas y recordatorios a los dispositivos móviles | 3 |
| **57** | TS 018 | Integración de autenticación con OAuth 2.0 | **Como** desarrollador<br>**Quiero** integrar Google OAuth 2.0 como proveedor de identidad<br>**Para** permitir que los usuarios se registren e inicien con su cuenta de Google de forma segura sin que el sistema gestione sus credenciales de Google directamente | 3 |
| **58** | TS 022 | Despliegue de la instancia de Redis en Redis Cloud | **Como** desarrollador<br>**Quiero** desplegar Redis en Redis Cloud como servicio gestionado<br>**Para** contar con una instancia de Redis en la nube garantizando persistencia y acceso seguro desde el backend | 2 |
| **59** | US 035 | Seguimiento mensual del plan (segunda etapa) | **Como** usuario<br>**Quiero** recibir alertas cuando mis gastos pongan en riesgo el plan<br>**Para** revisar ajustes a tiempo. | 5 |
| **60** | US 009 | Ver suscripción actual | **Como** usuario<br>**Quiero** visualizar mi plan actual<br>**Para** mis beneficios actuales | 1 |
| **61** | US 008 | Adquirir un plan de suscripción | **Como** usuario<br>**Quiero** adquirir un plan de suscripción<br>**Para** acceder a la plataforma y sus beneficios en manejo de ingresos, gastos y ahorros | 2 |
| **62** | US 010 | Realizar pago de suscripción | **Como** usuario<br>**Quiero** pagar un plan de suscripción<br>**Para** activar sus beneficios en la plataforma | 2 |
| **63** | TS 019 | Integración con Google Play Billing | **Como** desarrollador<br>**Quiero** integrar la API de Google Play Billing en el backend y la app móvil<br>**Para** gestionar suscripciones de forma segura. | 3 |

# Capítulo IV: Strategic-Level Software Design
## 4.1. Strategic-Level Attribute-Driven Design
Aquí se explica el proceso de diseño Attribute-Driven Design aplicado a Intiva, detallando su propósito, los inputs considerados, los drivers arquitectónicos, las decisiones de diseño tomadas, los escenarios de atributos de calidad y las primeras vistas de la arquitectura de solución a alto nivel.
### 4.1.1. Design Purpose
El propósito del diseño de Intiva es establecer una arquitectura de software que soporte la gestión financiera personal y familiar de forma centralizada, asegurando mantenibilidad, seguridad y facilidad de uso para usuarios con poca experiencia en herramientas financieras. Se trata de un sistema greenfield desarrollado por una startup en etapa inicial, cuyo diseño debe habilitar tres frontends (landing page estática, aplicación web y aplicación móvil nativa Android) consumiendo APIs RESTful propias. Esas APIs las exponen microservicios, uno por bounded context, a los que se accede a través de un API Gateway.

La solución busca reemplazar los métodos manuales identificados en la etapa de needfinding (hojas de cálculo en Excel, notas del celular y revisión de billeteras digitales) por una plataforma que registre ingresos y gastos, los clasifique por categorías, controle límites de presupuesto, gestione metas de ahorro y envíe recordatorios automáticos de pagos. Adicionalmente, el diseño debe soportar un modelo colaborativo de grupo familiar que permita compartir información financiera entre miembros, respetando la privacidad de los gastos personales de cada integrante, requisito levantado explícitamente durante las entrevistas.

La plataforma también incorpora IA agéntica. Un agente proyecta los gastos del próximo mes, compara la proyección con los límites y las metas del usuario y le propone un plan con ajustes. El agente puede consultar datos y preparar acciones por su cuenta, pero solo aplica la versión del plan que el usuario revisa y aprueba. Además, sugiere una categoría al registrar un gasto y responde consultas en un chat que solo recomienda, sin registrar ni modificar datos. Estas funciones estarán disponibles para toda persona que inicie sesión; el plan premium se definirá en una etapa posterior.

#### Papel de las tecnologías emergentes

Intiva integra inteligencia artificial agéntica y una arquitectura de microservicios en la nube para ayudar a las personas y a las familias a planificar sus gastos. La IA propone cada mes un plan con límites por categoría a partir de los gastos registrados y sugiere la categoría de cada gasto nuevo. Los microservicios separan cada parte del negocio en un servicio propio, de modo que una falla en una de ellas no detiene a las demás. Como mejora futura, n8n coordinaría los procesos que se repiten cada mes, según se explica más adelante.

**Inteligencia artificial agéntica con Gemini**

En las entrevistas, las personas anotaban sus gastos en Excel, en notas del celular o en sus billeteras digitales, pero no usaban esos registros para decidir cuánto gastar el mes siguiente. El servicio AI Agent cubre ese paso. Consulta la proyección de gastos del mes, la compara con los límites vigentes y propone un borrador del plan con una explicación breve. También sugiere la categoría de un gasto a partir de su descripción, para que registrarlo tome menos tiempo.

El agente usa *function calling*: el modelo decide cuándo consultar la proyección mediante una herramienta de solo lectura, y no tiene ninguna herramienta que guarde o modifique datos. La respuesta llega en formato JSON y el servicio la valida antes de mostrarla: la categoría debe pertenecer a la lista de la persona, y el límite debe ser un monto positivo que no supere los ingresos que la persona declaró. Si la respuesta no es válida o Gemini no responde, la aplicación pide intentarlo de nuevo, y la persona puede seguir registrando y categorizando sus gastos de forma manual (AD-22). El plan solo se aplica cuando la persona aprueba la versión que revisó (AD-23 y AD-24).

Escogimos Gemini, con el modelo `gemini-3.1-flash-lite`, por estas razones:

- Google AI Studio ofrece un nivel gratuito que permite operar sin costo en la etapa actual de la startup (C-08). La cuota diaria por usuario de AD-27 mantiene el consumo dentro de ese nivel.
- Spring AI tiene integración oficial con Gemini, así que el agente se escribe en Java con el mismo stack que el resto de los microservicios (AD-21).
- Gemini soporta *function calling*, que el agente necesita para consultar la proyección sin acceder directamente a las bases de datos de otros servicios.
- La variante Flash Lite responde rápido y a bajo costo, lo que basta para tareas cortas como proponer un límite o elegir una categoría.

Gemini también permite fijar un esquema JSON para la respuesta (*structured output*). Hoy el formato se pide en las instrucciones del modelo y se valida en el servidor; activar el esquema es la siguiente mejora, porque reduciría las respuestas descartadas por formato.

La incorporación de la IA se justifica si, frente a una regla fija como usar de límite el promedio de gasto de los últimos tres meses, las personas aprueban el plan propuesto con menos ediciones y se mantienen dentro del límite durante más meses.

**Microservicios en la nube**

Cada bounded context se despliega como un microservicio con su propia base de datos (AD-01). Los servicios se comunican por REST cuando necesitan una respuesta inmediata y por eventos en RabbitMQ cuando solo avisan que algo ocurrió. De este modo, una falla queda dentro del servicio donde ocurre:

- Si AI Agent o Gemini dejan de responder, la persona sigue registrando gastos, consultando su saldo y gestionando sus metas. Solo pierde la sugerencia de categoría y el plan mensual, y puede elegir la categoría a mano.
- Si Communications se detiene, los eventos que publican los demás servicios esperan en su cola de RabbitMQ, y los avisos se envían cuando el servicio vuelve.
- Si Analytics falla, el dashboard no carga, pero el registro de ingresos y gastos sigue funcionando.

Este aislamiento tiene un límite: para registrar un gasto, Finances valida el saldo por REST contra Categories & Financial Accounts, así que si ese servicio no responde, el registro se rechaza (Scenario 3 de la sección 4.1.5). Además, cada servicio se puede actualizar o escalar sin detener a los demás. El costo es operar más piezas (gateway, broker y varias bases de datos), como se evalúa en la sección 4.1.4. En el despliegue actual en AWS, AI Agent, Finances, Savings y Communications ya corren como servicios separados, mientras que el inicio de sesión y el registro de gastos siguen en el backend modular anterior.

#### Uso propuesto de n8n (mejora futura)

n8n es una herramienta de automatización de flujos de trabajo que se puede instalar en un servidor propio. Cada flujo empieza con un disparador, como una hora programada o la llamada a un webhook, y continúa con nodos que consultan APIs, evalúan condiciones, llaman a un modelo de IA o envían mensajes por correo y otros canales. n8n registra cada ejecución con sus datos de entrada y de salida.

En Intiva, n8n coordinaría dos procesos que se repiten cada mes y que hoy dependen de que la persona abra la aplicación. No forma parte de la solución actual: se considera una mejora futura.

1. **Inicio del plan de cada mes.** El primer día de cada mes, un flujo programado obtiene las personas que activaron el plan automático. Para cada una, pide al servicio AI Agent el borrador del plan del mes a través del API Gateway, con una credencial de servicio. Cuando el borrador está listo, envía el aviso «Tu plan de diciembre está listo para revisar». n8n no aprueba ni aplica nada: el borrador espera la revisión de la persona, igual que cuando lo solicita desde la aplicación. Si Gemini no responde, el flujo lo reintenta más tarde y registra el fallo. Este flujo implementaría la generación del borrador al cierre de mes prevista en AD-25.
2. **Resumen mensual por correo.** El mismo día, otro flujo consulta en Analytics los gastos del mes anterior: el total, el gasto por categoría, los límites superados y los gastos hormiga. Con esos datos pide a Gemini un resumen breve en lenguaje sencillo y lo envía por correo a la persona o a quien administra la economía familiar. El resumen familiar solo incluye las transacciones compartidas, no los gastos personales de cada integrante (Scenario 2 de la sección 4.1.5). Cada envío queda registrado en n8n.

Se propone n8n en lugar de programar estos procesos dentro de un microservicio por las siguientes razones:

- Son procesos de coordinación: llaman en orden a servicios que ya existen y aplican reglas sencillas. Programarlos dentro de un microservicio mezclaría la programación de tareas con la lógica del dominio.
- Desde el editor visual se puede cambiar la fecha, el texto del aviso o el canal (correo, WhatsApp o Telegram) sin volver a desplegar los microservicios.
- El historial de ejecuciones permite revisar qué se envió, a quién y cuándo, y detectar los envíos que fallaron.
- Se puede ejecutar como un contenedor más en la máquina virtual de AWS, sin costo de licencia en su versión autoalojada (C-08).

La incorporación de n8n se justifica si, con el aviso de inicio de mes, aumenta la proporción de personas que revisan y aprueban su plan durante la primera semana del mes, frente a cuando deben solicitarlo por su cuenta.

### 4.1.2. Attribute-Driven Design Inputs
Esta sección contiene las secciones para los tres tipos de input para el proceso de diseño con Attribute-Driven Design.
#### 4.1.2.1. Primary Functionality (Primary User Stories)
A continuación se presentan las historias de usuario arquitectónicamente significativas, es decir, aquellas que son críticas para la propuesta de valor del negocio, que presentan mayor riesgo técnico o que atraviesan más de un bounded context del sistema.

| Epic / User Story ID | Título | Descripción | Criterios de Aceptación | Relacionado con (Epic ID) |
|---|---|---|---|---|
| EP 002 / US 003 | Registro de usuario | Como visitante quiero registrarme para utilizar las funcionalidades de la aplicación. | Dado que el visitante no posee una cuenta, cuando complete su registro ingresando nombre completo, correo y contraseña, entonces el sistema crea una cuenta para dicho visitante. | EP 002 |
| EP 002 / US 005 | Inicio de sesión | Como usuario no autenticado quiero iniciar sesión para acceder de forma segura a mi cuenta. | Dado que el usuario tenga una cuenta registrada, cuando ingresa su correo y contraseña, entonces accede a su cuenta mediante un token de sesión válido. | EP 002 |
| EP 005 / US 014 | Registrar gasto | Como usuario quiero registrar un gasto para poseer un registro detallado de los gastos que hago con mi dinero. | Dado que el usuario tenga una cuenta financiera o efectivo disponible, cuando registra un gasto e ingresa origen, monto, fecha y frecuencia, entonces se guarda el gasto y se actualiza el saldo según el origen seleccionado. | EP 005 |
| EP 005 / US 018 | Definir límites de gasto | Como usuario quiero establecer un límite de gasto para no exceder mi presupuesto. | Dado que el usuario tenga categorías o cuentas registradas, cuando establece un límite para un periodo determinado (diario, semanal o mensual), entonces se guarda el límite configurado y se aplica durante ese periodo. | EP 005 |
| EP 006 / US 019 | Crear una meta de ahorro | Como usuario quiero crear una meta de ahorro para establecer un objetivo financiero, ya sea personal o compartido con mi familia. | Dado que el usuario ingrese el nombre, monto objetivo y fecha límite, cuando confirme la creación, entonces se registra la meta en su cuenta o para todo el grupo familiar según corresponda. | EP 006 |
| EP 007 / US 023 | Gestionar un grupo familiar | Como responsable de la economía familiar quiero gestionar un grupo familiar en la plataforma para manejar ingresos, gastos y ahorros compartidos con mi familia. | Dado que un responsable de familia quiera compartir sus finanzas, cuando ingrese el nombre del grupo y envíe invitaciones mediante enlace o código QR, entonces se crea el grupo familiar y queda asignado como administrador. | EP 007 |
| EP 008 / US 030 | Recibir recordatorios sobre el vencimiento del pago | Como usuario quiero ser notificado sobre la fecha de pago para no olvidar la fecha de pago. | Dado que el usuario configuró una fecha de pago a un gasto, cuando dicha fecha se encuentra cerca de su vencimiento, entonces se envía una notificación al usuario indicando qué pago está próximo a vencer. | EP 008 |
| EP 008 / US 029 | Notificación por eventos relacionados a grupos familiares | Como usuario quiero que se me notifique cuando se realice una transacción en mi grupo familiar para estar al tanto de los movimientos que realiza mi familia. | Dado que un usuario pertenece a un grupo, cuando otro integrante realiza una transacción, entonces se le envía una notificación sobre la acción realizada. | EP 008 |
| EP 009 / US 031 | Visualizar gráficos estadísticos con datos de gastos, ingresos y ahorro | Como responsable de la economía familiar quiero visualizar los ingresos, gastos y ahorros mediante un dashboard y gráficos estadísticos para identificar patrones de gasto y tendencias de ahorro. | Dado que el usuario quiera visualizar sus datos financieros, cuando acceda al dashboard, entonces se muestran gráficos según categoría, cuentas, límites de gasto y metas de ahorro, filtrables por periodo. | EP 009 |
| EP 011 / US 032 | Proyectar, revisar y aprobar el plan mensual | Como usuario quiero que el agente de IA me proponga un plan para el próximo mes que yo pueda editar y aprobar para anticipar riesgos y organizar mi presupuesto. | Dado que el usuario revisó la versión vigente del borrador, cuando la aprueba, entonces se aplican los límites y recordatorios del plan, los aportes previstos quedan registrados sin mover dinero y el plan pasa a activo. | EP 011 |
| EP 010 / US 033 | Sugerencia automática de categoría (IA) | Como usuario quiero que el sistema me sugiera una categoría al registrar un gasto para clasificar mis gastos sin esfuerzo manual. | Dado que el usuario ingresa un gasto, cuando solicita una sugerencia, entonces el sistema propone una categoría de su catálogo, que el usuario acepta o cambia antes de guardar. | EP 010 |
#### 4.1.2.2. Quality Attribute Scenarios
En esta sección se detallan los escenarios de atributos de calidad que tienen mayor impacto sobre las decisiones arquitectónicas de Intiva. Estos escenarios derivan directamente de los requisitos no funcionales identificados previamente y representan situaciones clave que el sistema debe ser capaz de manejar con eficacia.

| Atributo | Fuente | Estímulo | Artefacto | Entorno | Respuesta | Medida |
|---|---|---|---|---|---|---|
| **Usabilidad** | Usuario sin experiencia previa en apps financieras | Intenta registrar un gasto por primera vez | Aplicación móvil (Jetpack Compose) | Producción, uso diario | El sistema guía el registro con terminología intuitiva y campos mínimos | Registro completado en menos de 5 pasos |
| **Rendimiento** | Usuario | Registra una transacción de ingreso o gasto | API REST de transacciones | Producción bajo condiciones normales | El sistema persiste la operación y actualiza el saldo | Tiempo de respuesta menor a 1.5 s en operaciones de escritura y 2 s en consultas |
| **Seguridad** | Usuario no autorizado | Intenta acceder con credenciales inválidas o con un token manipulado | Servicio de autenticación (IAM) | Producción | El sistema rechaza el acceso con estado 401 sin exponer detalles internos | 100% de intentos inválidos bloqueados; contraseñas almacenadas con hash BCrypt |
| **Privacidad** | Integrante de un grupo familiar | Intenta consultar los gastos personales de otro miembro del grupo | Microservicio Household | Producción, entorno compartido | El sistema restringe la visualización según el rol y la marca de privacidad del registro | 0 accesos no autorizados a gastos marcados como personales |
| **Disponibilidad** | Usuario | Solicita acceso a su información financiera en cualquier momento | Backend desplegado en AWS | Producción | El sistema responde sin interrupciones del servicio | Uptime mensual no menor al 95% |
| **Interoperabilidad** | Servicio externo (Firebase Cloud Messaging, Cloudinary, Google OAuth2, Gemini API) | Devuelve un error, un token inválido o no está disponible | Adaptadores de integración de cada microservicio | Producción | El sistema maneja la excepción sin interrumpir el flujo principal de la aplicación | 100% de fallos de terceros manejados sin caída del servicio |
| **Disponibilidad** | Microservicio consumidor de eventos (por ejemplo, Communications) | Se detiene mientras otros servicios siguen publicando eventos | Message broker (RabbitMQ) y colas de cada servicio | Producción | Los eventos se conservan en la cola del servicio caído y se procesan cuando vuelve a estar disponible | 0 eventos perdidos; el resto de servicios sigue respondiendo |
| **Modificabilidad** | Equipo de desarrollo | Necesita añadir un nuevo tipo de cuenta financiera o una nueva categoría de análisis | Microservicios del backend | Desarrollo | El cambio se realiza dentro de un solo microservicio sin afectar a los demás | Modificación localizada en un único microservicio, que se redespliega sin detener a los demás |
| **Precisión funcional** | Usuario | Registra un gasto cuyo comercio es reconocible | Microservicio AI Agent (sugerencia de categoría con Gemini) | Producción | El sistema sugiere una categoría junto con un nivel de confianza, permitiendo al usuario corregirla | ≥ 80% de aciertos en comercios frecuentes; el usuario siempre puede corregir la sugerencia |
| **Privacidad** | Usuario autenticado | Solicita un análisis con IA | Microservicio AI Agent | Producción | Solo comparte movimientos autorizados y datos mínimos; no envía credenciales | 0 registros de otros grupos expuestos |
#### 4.1.2.3. Constraints
En esta sección reunimos aquellas condiciones que no son opcionales y son restricciones establecidas por necesidades propias del negocio y del contexto académico del proyecto, las cuales debemos respetar para asegurar que la solución propuesta sea viable y cumpla con las expectativas. A continuación, se presentan los principales constraints en forma de Technical Stories, sirviendo como guía concreta para el desarrollo del sistema.

| ID | Título | Descripción | Criterios de Aceptación | Relacionado con |
|---|---|---|---|---|
| C-01 | Stack tecnológico del backend | El backend debe implementarse con Java 21 (LTS) y Spring Boot, empleando Spring Web, Spring Data JPA, Hibernate, Spring Security y Lombok, además de Spring Cloud Gateway para el API Gateway y Spring AI para la integración con Gemini. | Dado que se requiere estabilidad y soporte a largo plazo, cuando se inicie el desarrollo del backend, entonces el stack debe quedar documentado con sus versiones mínimas requeridas. | TS 005, TS 016, TS 024 |
| C-02 | Stack tecnológico del frontend web | La aplicación web debe desarrollarse en Vue con PrimeVue, Pinia para gestión de estados, Axios para peticiones HTTP y Vue-i18n para internacionalización. | Dado que se define el stack de la aplicación web, cuando se compile el proyecto, entonces la aplicación debe renderizarse correctamente en Chrome, Firefox y Edge en sus versiones actuales. | TS 006 |
| C-03 | Stack tecnológico de la aplicación móvil | La aplicación móvil debe ser nativa Android en Kotlin, usando Jetpack Compose, Compose Navigation, Retrofit y Hilt. | Dado que el usuario tiene un dispositivo Android, cuando instala la aplicación, entonces esta es compatible con Android 8.0 o superior, cubriendo al segmento objetivo identificado. | TS 007 |
| C-04 | Stack del sitio web estático | La landing page debe construirse con Astro.js para garantizar generación estática y rendimiento optimizado. | Dado el stack seleccionado, cuando se revisen los requisitos del proyecto, entonces debe cumplir con generación estática (SSG) y rendimiento optimizado. | TS 004 |
| C-05 | Arquitectura RESTful obligatoria | La comunicación entre los frontends y el backend debe realizarse mediante APIs RESTful propias, con rutas versionadas y nomenclatura consistente. | Dado que se diseña un nuevo endpoint, cuando se define su ruta, entonces sigue el patrón `/api/{versión}/{recurso}` en plural, minúsculas y usando sustantivos. | TS 008 |
| C-06 | Persistencia y caché | La persistencia principal debe realizarse en PostgreSQL mediante JPA, con una base de datos propia para cada microservicio, Redis desplegado en Redis Cloud para caché y tokens temporales, y Room para persistencia local en la app móvil. | Dado que se requiere reducir tiempos de respuesta en consultas frecuentes, cuando se consulten datos del dashboard, entonces el sistema los obtiene desde Redis sin consultar directamente la base de datos. | TS 014, TS 015, TS 022, TS 026 |
| C-07 | Dependencia de servicios externos | La solución depende de Firebase Cloud Messaging para notificaciones push, Google OAuth 2.0 para autenticación federada, Cloudinary para almacenamiento de imágenes, Gemini API (Google AI Studio) para las funciones de IA y, cuando se implementen las suscripciones en una etapa posterior, Google Play Billing. | Dado que un servicio externo no esté disponible, cuando el sistema intente consumirlo, entonces informa del error sin afectar al resto de funcionalidades de la aplicación. | TS 011, TS 017, TS 018, TS 019, TS 024 |
| C-08 | Despliegue en la nube con planes gratuitos | Los microservicios deben desplegarse como contenedores Docker en la nube (una máquina virtual de AWS), y la infraestructura debe apoyarse en planes gratuitos o de bajo costo, dada la condición de startup sin financiamiento. | Dado que existe una imagen lista para producción de cada microservicio, cuando se despliega en AWS, entonces el servicio queda accesible a través del API Gateway y responde con estado 200 al health check definido. | TS 020 |
| C-09 | Cifrado de comunicaciones y datos sensibles | Toda comunicación cliente-servidor debe realizarse mediante HTTPS con TLS, y las contraseñas deben almacenarse únicamente como hash. | Dado que un cliente intenta conectarse mediante HTTP, cuando el servidor recibe la solicitud, entonces redirige automáticamente a HTTPS o rechaza la conexión. | TS 001, TS 003 |
| C-10 | Alcance y plazos académicos | El desarrollo debe ejecutarse por un equipo de estudiantes dentro de los plazos de los hitos TB1, TP1, TB2 y TF1, entregando obligatoriamente landing page, aplicación web, aplicación móvil y APIs propias. | Dado que el proyecto es académico, cuando se planifique cada sprint, entonces el alcance comprometido debe ser alcanzable dentro del hito correspondiente. | — |
### 4.1.3. Architectural Drivers Backlog
En esta sección identificamos y priorizamos los principales drivers que deben guiar nuestra arquitectura, junto con las restricciones impuestas. A continuación, presentamos el Architectural Drivers Backlog, organizado para resaltar aquellos elementos que tienen mayor relevancia para los stakeholders y que representan mayor impacto en la complejidad técnica de la arquitectura.

| Driver ID | Título de Driver | Descripción | Importancia para Stakeholders (High, Medium, Low) | Impacto en Architecture Technical Complexity (High, Medium, Low) |
|---|---|---|---|---|
| D-01 | Registro centralizado de ingresos y gastos | Unificar el registro y consulta de transacciones financieras en una sola plataforma, eliminando el uso de Excel y notas manuales. | High | Medium |
| D-02 | Gestión financiera familiar compartida | Permitir la creación de grupos familiares con roles, invitaciones y visibilidad compartida de ingresos, gastos y metas. | High | High |
| D-03 | Privacidad dentro del entorno compartido | Garantizar que un integrante pueda mantener en reserva sus gastos personales aun perteneciendo a un grupo familiar. | High | High |
| D-04 | Alertas y recordatorios automáticos | Notificar vencimientos de pago, excesos de límites de gasto y eventos del grupo familiar mediante notificaciones push. | High | Medium |
| D-05 | Visualización de datos financieros | Ofrecer un dashboard con gráficos estadísticos por categoría, cuenta, límite y periodo, con opción de descarga. | High | Medium |
| D-06 | Facilidad de uso y lenguaje intuitivo | Mantener una interfaz simple, con terminología no técnica, dirigida a usuarios sin experiencia previa en finanzas. | High | Low |
| D-07 | Seguridad de las cuentas y los datos | Proteger credenciales y datos financieros mediante hashing, JWT, HTTPS/TLS y autenticación federada con Google. | High | Medium |
| D-08 | Multiplataforma (web, móvil y landing) | Soportar tres clientes distintos consumiendo el mismo conjunto de APIs RESTful. | Medium | High |
| D-09 | Rendimiento en consultas frecuentes | Mantener tiempos de respuesta bajos en el registro de transacciones y en la carga del dashboard mediante caché. | Medium | Medium |
| D-10 | Monetización freemium | Definir planes gratuito y premium, con validación de suscripciones a través del proveedor de pagos. Se posterga a una etapa posterior: por ahora la IA está disponible para toda persona con sesión iniciada. | Low | Medium |
| D-11 | Metas de ahorro personales y compartidas | Registrar, modificar y hacer seguimiento de metas con aportes individuales y grupales. | Medium | Medium |
| D-12 | Disponibilidad del servicio | Mantener la plataforma accesible con un uptime mensual no menor al 95% sobre infraestructura en planes gratuitos. | Medium | Low |
| D-13 | Categorización y asistencia financiera con IA | Sugerir categorías, identificar gastos hormiga y orientar metas, manteniendo la confirmación del usuario. | High | High |
| D-14 | Plan mensual bajo control del usuario | Proyectar gastos y aplicar solo la versión editada y aprobada por su titular. | High | High |
| D-15 | Evolución y despliegue independiente | Permitir que cada bounded context se desarrolle, pruebe y despliegue por separado, con sus propios datos, sin detener al resto del sistema. | Medium | High |

En la primera iteración se abordan D-02 y D-03, junto con D-15. D-02 y D-03 son el principal diferenciador del producto y a la vez el mayor desafío técnico, porque exigen un modelo de permisos y visibilidad granular dentro de un entorno compartido. D-15 define cómo se separan los contextos y, por eso, condiciona todas las decisiones que vienen después. Los drivers de IA (D-13 y D-14) también son (High, High), pero dependen de esa estructura, así que se tratan en las iteraciones 5 y 6.
### 4.1.4. Architectural Design Decisions

Una vez armado el Architectural Drivers Backlog, tomamos las decisiones de arquitectura siguiendo las etapas del Quality Attribute Workshop. Lo hicimos en seis iteraciones, cada una con un grupo pequeño de drivers. Resolver todos los drivers a la vez nos habría llevado a decidir apresuradamente; al trabajarlos por grupos, cada iteración partió de lo que ya se había decidido en la anterior.

En todas las iteraciones seguimos los mismos pasos. Primero escogimos los drivers pendientes con mayor prioridad en el backlog. Luego buscamos los patrones y tácticas que podían resolverlos y nos quedamos con los tres más relevantes, como recomienda el método cuando hay muchas alternativas. Después comparamos cada uno en la Candidate Pattern Evaluation Matrix, anotando sus ventajas y desventajas para cada driver. Por último, tomamos la decisión y registramos sus consecuencias.

Varias de estas decisiones son las mejores dentro de las restricciones del proyecto, aunque no necesariamente las mejores en general. Las constraints C-08 (despliegue sobre planes gratuitos) y C-10 (plazos académicos) pesaron en todas las iteraciones, y por ellas descartamos o dejamos para después algunas alternativas técnicamente mejores. En esos casos indicamos en qué situación convendría retomarlas.


#### Iteración 1: estructura general del sistema

**Drivers considerados:** D-02 (Gestión financiera familiar compartida), D-03 (Privacidad dentro del entorno compartido), D-07 (Seguridad de las cuentas y los datos) y D-15 (Evolución y despliegue independiente).

Empezamos por D-02 y D-03, porque en ellos está la propuesta de valor del producto y también la parte más difícil de la arquitectura. En las entrevistas del Capítulo II los usuarios pidieron poder compartir su economía con la familia sin perder el control de lo que prefieren mantener en privado. Para cumplirlo, la regla de visibilidad no puede depender solo de la interfaz, ya que cualquier consulta directa a la API la saltaría.

Evaluamos tácticas de seguridad y de modificabilidad. En seguridad consideramos *limit access* y *authorize actors*, porque lo que puede ver cada integrante se debe decidir en el modelo de dominio y no en la capa de presentación. En modificabilidad consideramos *encapsulate* y *restrict dependencies*, ya que las reglas de visibilidad irán creciendo y es mejor que estén en un solo lugar.

**Candidate Pattern Evaluation Matrix: estructura general del sistema**

| Driver ID | Título de Driver | Patrón 1: Monolito en capas técnicas | | Patrón 2: Monolito modular por Bounded Context | | Patrón 3: Microservicios |  |
|---|---|---|---|---|---|---|---|
| | | **Pro** | **Con** | **Pro** | **Con** | **Pro** | **Con** |
| D-02 | Gestión financiera familiar compartida | Permite compartir entidades entre funcionalidades sin ningún costo de integración, ya que todo el dominio vive en un mismo conjunto de servicios. | Las reglas del grupo familiar quedarían mezcladas con las del registro de transacciones, sin un lugar claro donde localizarlas ni un responsable único de mantenerlas. | Concentra el modelo de grupo, roles e invitaciones en un módulo con frontera propia, que el resto del sistema consulta a través de una interfaz publicada. | Obliga al equipo a sostener la disciplina de no cruzar la frontera, porque el lenguaje no impide técnicamente un acceso indebido entre módulos. | Aísla físicamente el servicio de grupos familiares y permite evolucionarlo y escalarlo con independencia del resto. | Introduce consistencia eventual en operaciones que hoy son atómicas y exige coordinación distribuida para algo que ocurre dentro de una misma solicitud. |
| D-03 | Privacidad dentro del entorno compartido | Facilita aplicar filtros de consulta rápidos sobre un mismo modelo de datos. | Dispersa la regla de privacidad en cada servicio que consulte transacciones, con alto riesgo de que alguna consulta nueva la omita por descuido. | Permite que la titularidad del registro forme parte del modelo de dominio y que la verificación de pertenencia se delegue en un único módulo consultable. | El aislamiento es lógico y no físico, de modo que un error de programación aún podría sortear la frontera sin ser detectado por el compilador. | Ofrece aislamiento real, y cada servicio solo expone lo que decide exponer. | Aumenta el costo operativo y de infraestructura, porque cada servicio necesita su propio despliegue, base de datos y monitoreo. |
| D-07 | Seguridad de las cuentas y los datos | Ofrece un único punto de configuración para la cadena de filtros de seguridad. | Sin fronteras internas, cualquier componente termina con acceso potencial a toda la información persistida. | Mantiene la identidad y la emisión de credenciales en un contexto propio, separado del dominio financiero que las consume. | El contexto de identidad comparte proceso con el resto, de modo que una falla grave lo afecta todo por igual. | Permite endurecer y auditar el servicio de identidad de forma independiente al resto del sistema. | Multiplica los puntos de entrada a proteger y la superficie de ataque asociada al tránsito entre servicios. |
| D-15 | Evolución y despliegue independiente | Hay un solo artefacto que compilar y desplegar. | Cualquier cambio, por pequeño que sea, obliga a redesplegar todo el sistema. | Las fronteras entre módulos facilitarían separar uno más adelante. | Sigue siendo un único despliegue: si un módulo falla al arrancar, se detiene toda la plataforma. | Cada servicio se construye, prueba y despliega por separado, con su propia base de datos. | Exige un API Gateway, un broker de mensajería y una imagen por servicio, además de monitorear varios procesos. |

**Decisión adoptada.** Escogimos microservicios, uno por bounded context. Las fronteras ya estaban definidas por el análisis de Domain-Driven Design de la sección 4.2, así que cada contexto pasa a ser un servicio Spring Boot con su propia base de datos. Esto da el aislamiento real que piden D-02, D-03 y D-07: cada servicio solo expone lo que publica en su API, y ninguno puede leer los datos de otro. También permite que cada integrante trabaje y despliegue su servicio sin esperar a los demás (D-15).

Asumimos los costos que aparecen en la matriz: más piezas que desplegar y consistencia eventual en operaciones que antes eran atómicas. Para mantenernos dentro de C-08 y C-10, las bases de datos de todos los servicios viven en un mismo servidor PostgreSQL (cada servicio con la suya), el entorno completo se levanta con Docker Compose y solo se agregan dos piezas de infraestructura: Spring Cloud Gateway como API Gateway y RabbitMQ como message broker.

Las decisiones que salieron de esta iteración son las siguientes:

| ID | Decisión | Fundamento |
|---|---|---|
| AD-01 | Estructurar el backend en microservicios Spring Boot, uno por bounded context (IAM, Profiles, Categories & Financial Accounts, Finances, Savings, Household, Communications, Analytics y AI Agent), cada uno empaquetado como una imagen Docker independiente. | Da aislamiento físico a las reglas de D-02 y D-03 y permite desplegar cada contexto por separado, como pide D-15. |
| AD-02 | Organizar internamente cada contexto en capas orientadas al dominio (`domain.model`, `domain.services`, `application.internal`, `infrastructure`, `interfaces.rest`), con las dependencias apuntando hacia el dominio. | Evita que las reglas financieras queden atadas a JPA o a Spring Web, lo que permitiría sustituir persistencia o transporte sin tocar el núcleo. |
| AD-03 | Representar la titularidad de todo registro financiero mediante el value object compartido `OwnerTypes`, con los valores INDIVIDUAL y FAMILY, en lugar de duplicar entidades para el caso personal y el familiar. | Traslada la decisión de privacidad al modelo: la marca viaja con el dato, de modo que ninguna consulta puede ignorarla sin que sea evidente. |
| AD-04 | Concentrar en el microservicio Household la verificación de pertenencia y rol dentro de un grupo, expuesta mediante un endpoint REST que consultan los demás servicios. | Impide que la regla de D-03 se reimplemente de forma divergente en cada servicio que necesite aplicarla. |
| AD-05 | Asignar a cada microservicio su propia base de datos PostgreSQL (*database per service*). Las bases se alojan en un mismo servidor para respetar C-08, y ningún servicio consulta la base de datos de otro. | Elimina el acoplamiento por datos. A cambio, las operaciones que cruzan servicios dejan de ser atómicas y se resuelven con llamadas síncronas o eventos, como se decide en la Iteración 2. |



#### Iteración 2: colaboración entre bounded contexts

**Drivers considerados:** D-01 (Registro centralizado de ingresos y gastos), D-04 (Alertas y recordatorios automáticos) y D-11 (Metas de ahorro personales y compartidas).

Con la estructura definida, faltaba decidir cómo se comunican los microservicios sin romper sus fronteras. El ejemplo que usamos fue el registro de un gasto familiar, que involucra a cuatro servicios: se valida el saldo de la cuenta, se guarda la transacción, se revisan los límites de gasto afectados y se avisa al resto del grupo. No todos esos pasos pesan igual, porque solo el primero decide si la operación se acepta o no.

Evaluamos *use an intermediary* para el desacoplamiento estructural e *introduce concurrency* para el temporal. Separar ambos casos fue importante, porque algunas colaboraciones tienen que terminar antes de responder al usuario y otras pueden ocurrir después sin problema.

**Candidate Pattern Evaluation Matrix: mecanismo de colaboración entre contextos**

| Driver ID | Título de Driver | Patrón 1: Acceso directo a la base de datos de otro servicio | | Patrón 2: API REST síncrona con Anti-Corruption Layer | | Patrón 3: Eventos de integración mediante message broker | |
|---|---|---|---|---|---|---|---|
| | | **Pro** | **Con** | **Pro** | **Con** | **Pro** | **Con** |
| D-01 | Registro centralizado de ingresos y gastos | Consulta el saldo disponible con la menor latencia posible, sin capas intermedias. | Acopla el contexto consumidor al esquema de tablas del proveedor, de modo que un cambio de columna rompe un módulo ajeno sin previo aviso. | Expresa la validación de saldo como una pregunta al contexto dueño de esa información, que responde según sus propias reglas. | Agrega una llamada HTTP y mantiene el acoplamiento temporal: si el proveedor no responde, la operación no puede completarse. | No aplica, porque la validación de saldo debe resolverse antes de aceptar la transacción y no admite tratamiento diferido. | Un evento no puede condicionar la aceptación de la operación que lo origina. |
| D-04 | Alertas y recordatorios automáticos | Permitiría consultar directamente las tablas de notificaciones desde el contexto financiero. | Convierte a Finances en responsable de cómo se persiste una notificación, que es una decisión ajena a su dominio. | Deja explícito que Finances solicita una alerta y que Communications decide cómo entregarla. | Mantiene a Finances esperando el resultado del envío, aunque ese resultado no cambie nada de la operación principal. | Permite que la evaluación de límites y el aviso al grupo ocurran fuera del tiempo de respuesta de la transacción. | Agrega un broker que desplegar y no garantiza el orden de los mensajes. Para no perder eventos se necesita un outbox y consumidores idempotentes. |
| D-11 | Metas de ahorro personales y compartidas | Facilitaría leer aportes y transacciones desde un mismo lugar. | Impide que la regla de cierre de una meta quede bajo el control del agregado que la representa. | Permite consultar la información de la meta sin exponer su modelo interno al resto del sistema. | Añade un paso de traducción en colaboraciones que son poco frecuentes. | Habilita que el cumplimiento de una meta dispare la felicitación sin que quien registra el aporte deba esperarla. | Dificulta seguir la traza completa de la operación durante la depuración. |

**Decisión adoptada.** Decidimos usar los patrones 2 y 3 juntos y descartar el primero como forma general de comunicación. Las colaboraciones que afectan el resultado de una operación se resuelven de forma síncrona, llamando a la API REST del servicio proveedor mediante un adaptador propio del consumidor. Lo que pasa después se publica como evento en RabbitMQ. La regla que usamos fue: si la colaboración puede cambiar la decisión de aceptar o rechazar la operación, es síncrona; si solo indica algo que debe pasar después, es asíncrona. Dicho de forma corta: REST para consultas y validaciones, y RabbitMQ para avisos. Por ejemplo, la preparación inicial de una persona nueva (categoría, cuenta y perfil por defecto) es un aviso: IAM publica el evento de registro y los servicios interesados lo procesan por su cuenta.

El primer patrón no es solo una mala práctica en esta arquitectura: con una base de datos por servicio (AD-05), ni siquiera es posible. En el backend anterior, Analytics leía directamente los repositorios de Finances y Savings. Ahora arma su propio modelo de lectura a partir de los eventos que publican esos servicios, como se explica en la sección 4.2.5.

| ID | Decisión | Fundamento |
|---|---|---|
| AD-06 | Resolver toda colaboración síncrona mediante la API REST que publica el servicio proveedor (Open Host Service), consumida a través de un adaptador propio del consumidor (Anti-Corruption Layer). | Hace visible cada dependencia entre servicios y permite cambiar la implementación del proveedor sin propagar el cambio. |
| AD-07 | Propagar los efectos posteriores a una operación como eventos de integración en RabbitMQ, mediante un exchange de tipo *topic* (`intiva.events`). Cada servicio publica sus eventos con el patrón outbox y los procesa con consumidores idempotentes. | El registro de un gasto no espera el envío de notificaciones. Si un servicio está caído, sus mensajes quedan en la cola hasta que vuelva, y un mensaje repetido no genera efectos duplicados. |
| AD-08 | Separar comandos y consultas en la capa de aplicación de cada contexto, manteniendo las invariantes dentro del agregado correspondiente. | Sitúa cada regla de negocio junto al elemento que la hace cumplir, lo que localiza los cambios futuros. |
| AD-09 | Mantener un Shared Kernel acotado como librería versionada (`intiva-shared-kernel`), con los tipos `Money`, `UserId`, `OwnerTypes`, `PeriodTypes`, `CurrencyCodes` y la clase base de agregados auditables. Los eventos de integración se definen en JSON como Published Language. | Evita que cada servicio construya su propia noción de dinero o de titular, divergencia especialmente riesgosa en un dominio financiero. Como la librería tiene versión, cada servicio puede adoptar un cambio cuando le corresponda. |
| AD-10 | Exponer la funcionalidad mediante rutas REST versionadas bajo `/api/v1/{recurso}`, con recursos y ensambladores propios de cada servicio. El API Gateway envía cada ruta al microservicio dueño del recurso. | Da cumplimiento a C-05 y permite que los tres clientes consuman una sola dirección, sin conocer cuántos servicios hay detrás. |



#### Iteración 3: rendimiento de las consultas y disponibilidad

**Drivers considerados:** D-05 (Visualización de datos financieros), D-09 (Rendimiento en consultas frecuentes) y D-12 (Disponibilidad del servicio).

La tercera iteración trató el comportamiento del sistema en tiempo de ejecución. El punto más delicado fue el panel de analíticas, que junta información de tres contextos y la agrupa por periodo. Registrar una transacción trabaja con un solo dato, pero el resumen recorre todo el historial del usuario, así que mientras más tiempo use una familia la plataforma, más pesado se vuelve recalcular sus métricas.

Evaluamos tácticas de rendimiento, en especial *maintain multiple copies of computations* y *bound execution times*, y también *state resynchronization* para el caso de pérdida de conexión de D-12.

**Candidate Pattern Evaluation Matrix: estrategia de cálculo de métricas**

| Driver ID | Título de Driver | Patrón 1: Cálculo bajo demanda sin caché | | Patrón 2: Caché cache-aside en Redis con TTL | | Patrón 3: Vista materializada en PostgreSQL | |
|---|---|---|---|---|---|---|---|
| | | **Pro** | **Con** | **Pro** | **Con** | **Pro** | **Con** |
| D-05 | Visualización de datos financieros | Garantiza que el gráfico refleje siempre el último movimiento registrado. | El tiempo de respuesta se degrada de forma sostenida a medida que crece el histórico del usuario. | Responde de inmediato a la consulta repetida del mismo periodo, que es el caso más frecuente en el uso real. | Introduce una ventana durante la cual el panel puede no reflejar una transacción recién registrada. | Precalcula el resultado sin depender de un servicio adicional al gestor de base de datos. | Pierde flexibilidad frente a filtros por periodos arbitrarios, que es justamente lo que el panel ofrece. |
| D-09 | Rendimiento en consultas frecuentes | No requiere gestionar invalidación ni coherencia entre copias. | Cada apertura del panel repite un cálculo idéntico al anterior sin ninguna ganancia. | Reduce la consulta recurrente a una lectura en memoria y el proveedor ofrece un plan gratuito compatible con C-08. | Obliga a definir una política de invalidación por titular y periodo, que agrega lógica a mantener. | Traslada el costo del cálculo a un momento distinto del de la consulta. | El refresco compite por los mismos recursos que la carga transaccional, en la misma instancia. |
| D-12 | Disponibilidad del servicio | Ninguna: ante indisponibilidad del backend no hay respuesta posible. | Concentra toda la capacidad de respuesta en un único componente. | Permite seguir sirviendo el último resumen disponible aunque el cálculo momentáneamente falle. | Agrega una dependencia externa cuya caída también debe contemplarse. | Mantiene el resultado disponible mientras la base de datos lo esté. | Comparte destino con la base de datos: si ella no responde, la vista tampoco. |

**Decisión adoptada.** Escogimos la caché cache-aside sobre Redis. Que los datos estén un poco desactualizados durante el TTL es aceptable para métricas de un periodo, ya que muestran tendencias y no valores exactos al segundo. Un usuario que revisa cuánto gastó en el mes no necesita ver el gasto que registró hace treinta segundos, pero sí necesita que el panel cargue rápido. Descartamos la vista materializada porque el panel permite filtrar por cualquier periodo y no tenía sentido precalcular todas las combinaciones.

| ID | Decisión | Fundamento |
|---|---|---|
| AD-11 | Almacenar el resumen analítico en Redis bajo estrategia cache-aside con tiempo de vida acotado, recalculándolo solo cuando no exista una entrada vigente. | Resuelve D-05 y D-09 asumiendo una desactualización tolerable para el tipo de información presentada. |
| AD-12 | Incorporar persistencia local mediante Room y SQLite en la aplicación móvil, con sincronización diferida al recuperar la conexión. | Responde al hallazgo de las entrevistas sobre registro de gastos en movilidad y aporta disponibilidad percibida frente a D-12. |
| AD-13 | Ejecutar la detección de vencimientos mediante procesos programados dentro del propio microservicio Finances, en lugar de un orquestador externo. | Mantiene la regla del vencimiento junto al agregado que la define y evita infraestructura adicional. |

#### Iteración 4: seguridad, clientes y despliegue

**Drivers considerados:** D-06 (Facilidad de uso y lenguaje intuitivo), D-07 (Seguridad de las cuentas y los datos), D-08 (Multiplataforma) y D-10 (Monetización freemium).

La cuarta iteración definió la parte externa del sistema. Faltaba decidir cómo se autentican los usuarios y cómo se conectan los tres clientes que piden las constraints con un solo backend. Las constraints obligan a tener tres frontends, pero no dicen qué debe hacer cada uno, y darles a todos las mismas funciones no aprovechaba lo que cada uno hace mejor. El User Task Matrix del Capítulo II mostraba que registrar gastos es una tarea frecuente que se hace desde el celular, mientras que revisar gráficos es menos frecuente y se ve mejor en una pantalla grande.

**Candidate Pattern Evaluation Matrix: autenticación y gestión de sesión**

| Driver ID | Título de Driver | Patrón 1: Sesión en servidor | | Patrón 2: Token JWT firmado sin estado | | Patrón 3: Delegación total a proveedor externo | |
|---|---|---|---|---|---|---|---|
| | | **Pro** | **Con** | **Pro** | **Con** | **Pro** | **Con** |
| D-07 | Seguridad de las cuentas y los datos | Permite revocar una sesión de forma inmediata desde el servidor. | Obliga a mantener estado compartido entre instancias, lo que penaliza cualquier crecimiento horizontal. | Valida cada petición sin consultar la base de datos y funciona igual para los tres clientes. | La revocación anticipada requiere una lista de bloqueo, que reintroduce estado. | Traslada la custodia de credenciales a un tercero especializado. | Deja al sistema sin acceso para quien no posea una cuenta del proveedor, lo que excluye parte del segmento objetivo. |
| D-08 | Multiplataforma | Funciona con normalidad en navegadores mediante cookies de sesión. | Encaja mal con un cliente móvil nativo, que no comparte el modelo de cookies del navegador. | Se transporta igual en web y en móvil, sin tratamiento diferenciado por cliente. | Exige manejar con cuidado el vencimiento y la renovación en cada cliente. | Uniformiza el acceso entre plataformas. | Introduce dependencia de la disponibilidad del proveedor para toda operación de acceso. |

**Candidate Pattern Evaluation Matrix: estrategia de clientes**

| Driver ID | Título de Driver | Patrón 1: Cliente único multiplataforma | | Patrón 2: Tres clientes especializados sobre una API común | | Patrón 3: Backend for Frontend por cliente | |
|---|---|---|---|---|---|---|---|
| | | **Pro** | **Con** | **Pro** | **Con** | **Pro** | **Con** |
| D-06 | Facilidad de uso y lenguaje intuitivo | Asegura una experiencia idéntica en todas las plataformas. | Impide adaptar cada interfaz a la tarea que realmente predomina en ese dispositivo. | Permite que la aplicación móvil optimice el registro rápido y que la web optimice la lectura de gráficos. | Obliga a mantener coherencia de lenguaje y de terminología entre tres interfaces distintas. | Facilita ajustar la respuesta del servidor a lo que cada interfaz necesita mostrar. | Agrega una capa intermedia sin beneficio perceptible para el usuario final. |
| D-08 | Multiplataforma | Reduce el esfuerzo de desarrollo a una sola base de código. | Incumple de forma directa las constraints C-02, C-03 y C-04, que imponen tecnologías distintas por cliente. | Da cumplimiento a las tres constraints de stack y mantiene un contrato único de integración. | Triplica el esfuerzo de interfaz y exige coordinar la evolución del contrato. | Permite optimizar el volumen de datos enviado a cada cliente. | Multiplica los despliegues y el costo asociado, incompatible con C-08. |
| D-10 | Monetización freemium | Simplifica la integración con la tienda de aplicaciones. | Limita la posibilidad de ofrecer la contratación por canales distintos al móvil. | Permite que la compra ocurra en el cliente móvil y que la validación se resuelva en el servidor. | Requiere que el backend consulte al proveedor de pagos antes de activar beneficios. | Podría adaptar la presentación de planes por canal. | El costo no se justifica para una funcionalidad de uso esporádico. |

**Decisión adoptada.** Escogimos el token JWT firmado, con contraseñas guardadas como hash y con la opción de iniciar sesión con Google como alternativa. No delegamos todo el acceso a un proveedor externo porque habría dejado fuera a quienes no tienen cuenta de Google, algo que sí ocurre en nuestro segmento objetivo. Para los clientes escogimos tres frontends especializados sobre una misma API, cada uno con responsabilidades distintas.

| ID | Decisión | Fundamento |
|---|---|---|
| AD-14 | Autenticar mediante token JWT firmado por IAM, almacenar contraseñas únicamente como hash y admitir autenticación federada con Google como alternativa equivalente. Cada microservicio valida la firma del token por su cuenta, sin consultar a IAM en cada petición. | Atiende D-07 y D-08 sin excluir a quienes no poseen cuenta del proveedor externo, y evita que IAM se vuelva un cuello de botella. |
| AD-15 | Entregar alertas y recordatorios mediante notificaciones push, disparadas por los eventos de dominio que las originan. | Da cumplimiento a D-04 y a las historias US 026, US 027, US 029 y US 030. |
| AD-16 | Aislar cada servicio externo tras un adaptador propio en la capa de infraestructura, que traduzca su respuesta y absorba sus fallos. | Impide que la caída de un tercero se propague al dominio, según exige C-07. |
| AD-17 | Asignar responsabilidades diferenciadas por cliente: la landing comunica la propuesta de valor, la aplicación móvil concentra el registro cotidiano y la aplicación web concentra la analítica. | Alinea cada cliente con la tarea predominante identificada en el User Task Matrix. |
| AD-18 | Exponer los microservicios detrás de Spring Cloud Gateway como API Gateway. Es el único servicio que recibe tráfico de internet: el proxy inverso Caddy atiende las peticiones por HTTPS y se las reenvía, y el gateway envía cada ruta al microservicio correspondiente por la red interna. | Cumple C-09 y el objetivo de TS 016 (un punto de entrada frente al backend) sin exponer los puertos de los servicios. Al ser parte del ecosistema Spring, se configura y despliega como un microservicio más. Como la red interna de Docker resuelve los servicios por su nombre, tanto en local como en el servidor de AWS, no se necesita un servidor de descubrimiento como Eureka. |
| AD-19 | Cuando se implementen las suscripciones (etapa posterior), validar toda compra del lado del servidor contra el proveedor de pagos, sin confiar en el resultado que informe el cliente. | Previene la activación fraudulenta de beneficios premium, requisito implícito de D-10 y US 010. |


#### Iteración 5: categorización y asistencia financiera con IA

**Driver considerado:** D-13. El registro inicia con los datos ingresados por el usuario. La aplicación pide la categoría sugerida al microservicio AI Agent a través del API Gateway. AI Agent consulta las categorías del usuario en Categories & Financial Accounts y usa Gemini para escoger una de ellas; es el único servicio que se conecta con el modelo de IA. Para el chat del asistente, AI Agent consulta los resúmenes de Analytics y responde con recomendaciones sobre gastos hormiga y metas, sin registrar ni modificar datos.

| Alternativa | Ventaja | Limitación |
| --- | --- | --- |
| Categorías manuales | Control directo y disponibilidad local. | Mayor esfuerzo de clasificación; no ofrece asistencia contextual. |
| Reglas por comercio | Resultados explicables para casos conocidos. | Cobertura limitada a reglas mantenidas por el equipo. |
| Proveedor de IA mediante adaptador | Permite sugerencias y asistencia contextual. | Requiere validar respuestas, privacidad, costos y disponibilidad. |

**Decisión propuesta:** concentrar la IA en un microservicio propio, AI Agent, que usa la Gemini API de Google AI Studio a través de Spring AI. La precisión y el tiempo de respuesta se validarán durante la implementación.

| ID | Decisión | Fundamento |
| --- | --- | --- |
| AD-20 | Ingresar gastos mediante formulario y solicitar ayuda de IA sobre datos autorizados, con registro manual disponible. | Conserva el control de los movimientos y evita depender de acceso a notificaciones del dispositivo. |
| AD-21 | Encapsular clasificación, asistencia y planificación en el microservicio AI Agent, que se conecta con Gemini mediante Spring AI. Su adaptador valida las respuestas del modelo y restringe los datos que se le envían. | Aísla el proveedor en un solo servicio y evita exponer información de otros grupos. Si se cambia de modelo, solo cambia el adaptador. |
| AD-22 | Exigir aceptación o corrección de categorías antes de guardar. Ante fallo, permitir elección manual. | Una sugerencia no modifica saldos ni constituye una decisión del usuario. |

#### Iteración 6: planificación financiera con IA agéntica

**Driver considerado:** D-14. El microservicio AI Agent coordina el plan mensual (US 032). Pide a Analytics la proyección de gastos por categoría, que se calcula con reglas reproducibles a partir del historial, y consulta los límites y metas vigentes en Finances y Savings. Con esa información, Gemini explica el riesgo y arma un borrador con límites, aportes previstos y recordatorios. Por ejemplo, si la proyección en Comida es S/ 580 y el límite es S/ 500, el agente muestra un riesgo de S/ 80 y propone cómo ajustarlo.

Esto es lo que diferencia al agente de un chatbot: Gemini, mediante Spring AI y *function calling*, decide qué herramientas usar (las APIs de los otros servicios) para reunir datos y preparar acciones. Lo que no puede hacer es aplicarlas sin permiso: el usuario edita el borrador y los límites solo se aplican cuando aprueba la versión. Para la demo se usarán datos sintéticos.

| Decisión | Diseño | Justificación |
| --- | --- | --- |
| AD-23 | Crear un borrador versionado y editable; validar titular y versión al aprobar. | Un borrador no cambia límites, metas ni avisos. |
| AD-24 | Aplicar mediante las APIs autenticadas de Finances, Savings y Communications, con claves idempotentes y estado por acción. | Reintentar solo lo pendiente; activar el plan al confirmar todas las acciones requeridas. |
| AD-25 | Como segunda etapa (US 035), generar el borrador al cierre de mes y evaluar el gasto registrado con reglas a partir de los eventos de Finances; enviar push deduplicado al cruzar un umbral. | El seguimiento no necesita invocar el modelo en cada movimiento y no aplica ajustes sin aprobación. |
| AD-26 | Dar al chat del asistente solo herramientas de lectura: puede consultar movimientos, límites, metas y resúmenes, pero no registra ni modifica datos. Los cambios llegan únicamente por el plan aprobado o por las pantallas habituales de la aplicación. | Evita que una respuesta del modelo, o una instrucción escondida en los datos, termine en un cambio que el usuario no pidió. |
| AD-27 | Ofrecer las funciones de IA a toda persona con sesión iniciada, con una cuota diaria de solicitudes por usuario para no exceder el nivel gratuito de Gemini. | El equipo decidió no condicionar la IA al plan premium por ahora; la cuota protege el servicio mientras se define el modelo de suscripción. |

El agente guarda los borradores, sus versiones y el estado de cada acción en su propia base de datos (`agent_db`). Planificar un aporte no mueve dinero: el aporte queda como parte del plan, no como una transferencia.

#### Deuda de diseño asumida

El proceso dejó algunas decisiones que no son las ideales, pero que decidimos mantener en esta versión. Las registramos aquí junto con la condición para resolver cada una.

| ID | Descripción | Origen | Condición para resolverla |
|---|---|---|---|
| DT-01 | Las bases de datos de todos los microservicios se alojan en un mismo servidor PostgreSQL. | AD-05, por la restricción de costo de C-08. | Si ese servidor falla, todos los servicios pierden su persistencia a la vez. Conviene separar instancias cuando haya presupuesto o aumente la carga. |
| DT-02 | Los eventos de integración están listados en el catálogo del capítulo V, pero su esquema no tiene control de versiones. | AD-07 y AD-09. | Agregar una versión a cada evento del catálogo antes de que crezca el número de consumidores, para que un cambio en un evento no rompa a los servicios que lo escuchan. |
| DT-03 | La IA puede producir sugerencias incorrectas o no estar disponible. | AD-21 y AD-22. | Evaluar respuestas con casos de gastos y metas; mantener elección manual y no presentar precisión sin medición. |
| DT-04 | Aplicación parcial del plan entre servicios. | AD-23 a AD-25. | Probar edición concurrente, fallos parciales y reintentos sin duplicados. |
| DT-05 | No hay trazabilidad distribuida: para seguir una operación que pasa por varios servicios hay que revisar los logs de cada uno por separado. | AD-01 y AD-07. | Propagar un identificador de correlación en las cabeceras HTTP y en los mensajes, y centralizar los logs. |


### 4.1.5. Quality Attribute Scenario Refinements

Al terminar el Quality Attribute Workshop, revisamos los escenarios de la sección 4.1.2.2 y los reescribimos con las decisiones tomadas. Los escenarios iniciales describían el comportamiento que queríamos sin indicar cómo lograrlo. Los refinados, en cambio, indican el artefacto que recibe el estímulo, ponen una medida concreta a la respuesta y registran las preguntas abiertas y los problemas que encontramos durante la discusión.

Las decisiones que más cambiaron los escenarios fueron tres. Con AD-03 y AD-04 la regla de privacidad pasó al modelo de dominio, lo que permitió medirla como cero accesos indebidos. Con AD-07, al separar las colaboraciones síncronas de las asíncronas, tuvimos que distinguir qué parte del tiempo de respuesta corresponde a la operación y qué parte ocurre después. Por último, con la caché de AD-11 dividimos el escenario de rendimiento en dos, porque registrar una transacción y consultar el panel de analíticas tienen artefactos, tácticas y medidas distintas.

Los escenarios se presentan en orden de prioridad, según la importancia que les dieron los stakeholders en el Architectural Drivers Backlog y la frecuencia con que ocurre el estímulo en el uso real del sistema.



**Scenario Refinement for Scenario 1**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Una persona sin experiencia previa en aplicaciones financieras registra su primer gasto inmediatamente después de crear su cuenta, sin haber configurado categorías ni cuentas, y completa la operación siguiendo instrucciones guiadas. |
| **Business Goals** | Reducir la barrera de entrada al producto para el segmento objetivo, que según las entrevistas abandona las herramientas actuales por la fricción del registro manual, e incrementar la retención temprana de usuarios registrados. |
| **Relevant Quality Attributes** | Usabilidad. |
| **Scenario Components** | |
| Stimulus | Intenta registrar un gasto por primera vez sin configuración previa. |
| Stimulus Source | Persona usuaria recién registrada, sin experiencia en herramientas de gestión financiera. |
| Environment | Producción, durante el primer uso de la aplicación. |
| Artifact (if Known) | Aplicación móvil construida con Jetpack Compose y el flujo de preparación inicial que se dispara al completarse el registro. |
| Response | El sistema presenta un formulario que solicita únicamente monto, fecha y origen, apoyándose en la categoría y la cuenta financiera creadas por defecto durante el registro, con terminología libre de tecnicismos financieros. |
| Response Measure | El registro se completa en cinco pasos o menos, sin que la persona deba configurar nada de forma previa. |
| **Questions** | ¿La categoría creada por defecto resulta comprensible para alguien que nunca ha clasificado un gasto, o conviene nombrarla de forma más descriptiva? ¿Cinco pasos es un límite adecuado o debería ajustarse tras las primeras pruebas con usuarios reales? |
| **Issues** | La preparación inicial depende de que Profiles y Categories & Financial Accounts procesen el evento de registro que publica IAM. Si uno de ellos está caído, el evento espera en su cola y la categoría o la cuenta por defecto se crean unos segundos después. Mientras tanto, la aplicación debe indicar que la cuenta se está preparando, o el escenario no se cumpliría en ese primer uso. |



**Scenario Refinement for Scenario 2**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Un integrante de un grupo familiar consulta el historial del grupo, donde coexisten transacciones compartidas y gastos personales de otros integrantes, y obtiene únicamente aquello que le corresponde ver. |
| **Business Goals** | Sostener el principal diferenciador del producto frente a la competencia, que consiste en permitir la gestión financiera compartida sin obligar a renunciar a la privacidad individual, requisito levantado de forma explícita durante las entrevistas. |
| **Relevant Quality Attributes** | Privacidad, Seguridad. |
| **Scenario Components** | |
| Stimulus | Solicita el historial de transacciones del grupo familiar al que pertenece. |
| Stimulus Source | Integrante de un grupo familiar activo. |
| Environment | Producción, en un grupo familiar con varios integrantes que registran movimientos de forma simultánea. |
| Artifact (if Known) | Agregado `Transaction` con el value object `OwnerTypes` y el endpoint del microservicio Household para verificar pertenencia y rol. |
| Response | El sistema devuelve exclusivamente las transacciones marcadas como familiares del grupo correspondiente. Los gastos personales de otros integrantes no aparecen en el listado ni contribuyen a los totales del grupo. De forma complementaria, toda transacción familiar genera la notificación correspondiente al resto de integrantes activos. |
| Response Measure | Cero accesos a transacciones marcadas como personales de otro integrante. Totalidad de las transacciones familiares notificadas al resto del grupo. |
| **Questions** | ¿Debe una persona con rol administrador del grupo conservar la misma restricción sobre los gastos personales del resto, o existe algún caso legítimo de excepción? ¿Qué ocurre con las transacciones familiares ya registradas cuando un integrante abandona el grupo? |
| **Issues** | El filtrado depende de que toda consulta nueva respete la marca de titularidad. Al no existir un mecanismo que lo imponga técnicamente, una consulta agregada mal construida podría exponer información personal de forma indirecta a través de un total. Se requiere cobertura de pruebas específica sobre este punto. |



**Scenario Refinement for Scenario 3**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Una persona usuaria registra un ingreso o un gasto desde cualquiera de los clientes y recibe confirmación de la operación sin que el envío de alertas ni de notificaciones al grupo demore esa respuesta. |
| **Business Goals** | Sustituir de forma efectiva las hojas de cálculo y las notas del teléfono que el segmento objetivo utiliza hoy, lo cual exige que registrar un movimiento resulte al menos tan rápido como anotarlo manualmente. |
| **Relevant Quality Attributes** | Rendimiento. |
| **Scenario Components** | |
| Stimulus | Registra una transacción de ingreso o de gasto, de titularidad individual o familiar. |
| Stimulus Source | Persona usuaria autenticada. |
| Environment | Producción, bajo condiciones normales de carga. |
| Artifact (if Known) | Manejador del comando de registro de transacciones en el microservicio Finances, junto con la validación síncrona de saldo contra la API de Categories & Financial Accounts. |
| Response | El sistema verifica el saldo disponible, persiste la transacción, actualiza el saldo de la cuenta y devuelve la confirmación. La evaluación de los límites de gasto afectados y el aviso al grupo familiar se propagan mediante eventos en RabbitMQ, fuera de la transacción principal. |
| Response Measure | Menos de 1.5 segundos en la operación de escritura. Los efectos posteriores se completan fuera de ese tiempo de respuesta. |
| **Questions** | ¿La validación de saldo debe seguir siendo bloqueante para transacciones asociadas a efectivo, donde el concepto de saldo disponible es menos preciso? ¿Conviene diferenciar la medida según se registre desde el cliente móvil o desde el web? |
| **Issues** | La validación de saldo depende de que Categories & Financial Accounts responda: si ese servicio está caído, no se puede registrar el gasto. Por otro lado, la alerta de límite y el aviso al grupo llegan unos segundos después, no al instante. Si RabbitMQ no está disponible, los eventos esperan en la tabla outbox de Finances hasta que puedan publicarse, así que el aviso se retrasa, pero no se pierde. |



**Scenario Refinement for Scenario 4**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Un actor no autorizado intenta acceder a un recurso protegido presentando credenciales inválidas, un token vencido o un token cuya firma ha sido alterada, y el sistema rechaza el acceso sin revelar información que facilite un nuevo intento. |
| **Business Goals** | Proteger la información financiera de los usuarios y sostener la confianza en la plataforma, considerando que el producto administra datos sensibles del hogar. |
| **Relevant Quality Attributes** | Seguridad. |
| **Scenario Components** | |
| Stimulus | Solicita un recurso protegido de la API con credenciales o token inválidos. |
| Stimulus Source | Actor no autorizado, incluyendo intentos automatizados. |
| Environment | Producción, con la API expuesta públicamente. |
| Artifact (if Known) | Filtro de autenticación de cada microservicio, que valida el JWT emitido por IAM, sobre comunicación cifrada terminada en el API Gateway. |
| Response | El sistema rechaza la petición con estado 401, sin revelar si el correo consultado existe, sin distinguir entre usuario inexistente y contraseña incorrecta y sin exponer trazas internas en el cuerpo de la respuesta. |
| Response Measure | Totalidad de los intentos con credenciales o token inválidos bloqueados. Ninguna contraseña almacenada fuera de su forma cifrada. Ninguna petición atendida sobre canal sin cifrar. |
| **Questions** | ¿Debe incorporarse limitación de intentos por origen para mitigar ataques de fuerza bruta? ¿Cuál es el tiempo de vigencia adecuado del token, considerando que un valor bajo obliga a renovaciones frecuentes en el cliente móvil? |
| **Issues** | El esquema sin estado no permite revocar un token antes de su vencimiento. Ante la sospecha de que un token haya sido comprometido, la única mitigación disponible hoy es esperar a que expire, lo que constituye una limitación conocida que debería resolverse mediante una lista de bloqueo. |



**Scenario Refinement for Scenario 5**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | La persona responsable de la economía familiar abre el panel de analíticas del grupo y cambia el periodo consultado, obteniendo los gráficos de gastos, ingresos y ahorro sin una espera perceptible. |
| **Business Goals** | Convertir la información registrada en decisiones financieras concretas, que es el beneficio final que el producto promete y el que sostiene la conversión hacia el plan de pago. |
| **Relevant Quality Attributes** | Rendimiento. |
| **Scenario Components** | |
| Stimulus | Solicita el resumen financiero de un periodo determinado. |
| Stimulus Source | Responsable de la economía familiar, desde la aplicación web. |
| Environment | Producción, sobre un histórico acumulado de transacciones, límites de gasto y metas de ahorro. |
| Artifact (if Known) | Manejador de la consulta de resumen analítico en el microservicio Analytics, con caché cache-aside sobre Redis. |
| Response | Si existe un resumen vigente en caché para ese titular y periodo, se devuelve directamente. En caso contrario, Analytics recalcula el resumen a partir de su propio modelo de lectura, lo almacena con tiempo de vida acotado y lo entrega. |
| Response Measure | Menos de 2 segundos en la consulta. La consulta servida desde caché debe ser bastante más rápida que el recálculo completo. |
| **Questions** | ¿Qué tiempo de vida resulta aceptable antes de que la desactualización se vuelva perceptible para el usuario? ¿Debe invalidarse la caché al registrarse una transacción, o basta con esperar el vencimiento natural de la entrada? |
| **Issues** | El modelo de lectura de Analytics se actualiza con los eventos de Finances y Savings, así que un movimiento recién registrado puede tardar unos segundos en reflejarse, a lo que se suma el tiempo de vida de la caché. Si cambia la estructura de uno de esos eventos sin versionarlo, Analytics puede dejar de procesarlo (ver DT-02). |



**Scenario Refinement for Scenario 6**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Una persona usuaria intenta registrar un movimiento encontrándose sin conexión a internet, y la operación no se pierde: el dato se conserva localmente y se sincroniza al restablecerse la conectividad. |
| **Business Goals** | Sostener el hábito de registro, que es la condición sin la cual ninguna otra funcionalidad del producto aporta valor, considerando que buena parte de los gastos ocurren fuera del hogar. |
| **Relevant Quality Attributes** | Disponibilidad. |
| **Scenario Components** | |
| Stimulus | Registra o consulta información financiera durante una pérdida de conectividad o una indisponibilidad temporal del backend. |
| Stimulus Source | Persona usuaria en movilidad. |
| Environment | Producción, sobre infraestructura contratada en planes gratuitos o de bajo costo. |
| Artifact (if Known) | Persistencia local de la aplicación móvil y microservicios desplegados detrás del API Gateway. |
| Response | La aplicación registra el movimiento en el almacenamiento local y lo sincroniza contra el servidor cuando la conexión se restablece, sin que la persona deba repetir la operación. El servicio responde al mecanismo de verificación de estado definido. |
| Response Measure | Disponibilidad mensual no inferior al 95 por ciento. Ninguna transacción perdida por registro sin conexión. |
| **Questions** | ¿Cómo debe resolverse el conflicto si el mismo movimiento se registra desde dos dispositivos distintos antes de sincronizar? ¿Qué debe mostrarse al usuario mientras un registro permanece pendiente de sincronización? |
| **Issues** | El objetivo de disponibilidad depende de infraestructura en planes gratuitos, cuyos acuerdos de nivel de servicio no garantizan el valor comprometido. Por eso, esta medida es más una meta del equipo que una garantía del proveedor. |



**Scenario Refinement for Scenario 7**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | Un servicio externo del que depende la plataforma devuelve un error o deja de responder, y la funcionalidad asociada se degrada sin arrastrar consigo al resto del sistema. |
| **Business Goals** | Evitar que la dependencia de terceros gratuitos comprometa la percepción de confiabilidad del producto, factor determinante para una startup sin posicionamiento previo. |
| **Relevant Quality Attributes** | Interoperabilidad, Disponibilidad. |
| **Scenario Components** | |
| Stimulus | Un servicio externo devuelve un error, un token inválido o no responde dentro del tiempo esperado. |
| Stimulus Source | Proveedor externo de notificaciones, almacenamiento de imágenes, pagos, autenticación federada o IA (Gemini API). |
| Environment | Producción. |
| Artifact (if Known) | Adaptadores de integración ubicados en la capa de infraestructura de los microservicios que consumen cada servicio externo. |
| Response | El adaptador captura el fallo, lo registra y devuelve un resultado controlado. Si falla el servicio de notificaciones, el aviso queda persistido y consultable dentro de la aplicación aunque no llegue al dispositivo. Si falla el almacenamiento de imágenes, el perfil se guarda conservando la imagen anterior. Si falla la autenticación federada, permanece disponible el acceso con credenciales locales. Si falla Gemini, el usuario elige la categoría manualmente y puede pedir el plan más tarde. En ningún caso la excepción del proveedor alcanza al dominio. |
| Response Measure | Totalidad de los fallos de terceros manejados sin interrupción del servicio. La funcionalidad afectada se degrada mientras el resto de la aplicación permanece operativa. |
| **Questions** | ¿Debe reintentarse el envío de una notificación fallida, y con qué política? ¿Conviene informar al usuario que una notificación no pudo entregarse, o basta con que la encuentre dentro de la aplicación? |
| **Issues** | Si Communications está caído, los eventos que debe procesar esperan en su cola de RabbitMQ. En cambio, si el que falla es Firebase, no hay una política de reintento definida: el aviso queda registrado en la aplicación, pero no llega al dispositivo. |



**Scenario Refinement for Scenario 8**

| Campo | Contenido |
|---|---|
| **Scenario(s)** | El equipo de desarrollo incorpora un nuevo tipo de cuenta financiera o una nueva dimensión de análisis, y el cambio queda confinado a un único contexto sin obligar a modificar los demás. |
| **Business Goals** | Permitir que el producto evolucione dentro de los plazos de cada entrega sin que el costo de cada cambio crezca con el tamaño del sistema. |
| **Relevant Quality Attributes** | Modificabilidad. |
| **Scenario Components** | |
| Stimulus | Se requiere añadir un nuevo tipo de cuenta financiera o una nueva métrica al panel de analíticas. |
| Stimulus Source | Equipo de desarrollo. |
| Environment | Desarrollo, durante un sprint del ciclo académico. |
| Artifact (if Known) | Microservicios Categories & Financial Accounts y Analytics. |
| Response | El cambio se implementa dentro de un solo microservicio. Los servicios consumidores siguen operando a través de la API publicada, sin requerir modificaciones en su capa de dominio. |
| Response Measure | Modificación localizada en un único microservicio, que se redespliega sin detener a los demás. |
| **Questions** | ¿Cómo se verifica de forma automática que una modificación no ha cruzado la frontera del contexto? ¿Conviene incorporar pruebas de arquitectura que fallen ante una dependencia no permitida? |
| **Issues** | Si el cambio altera un evento de integración que otro servicio consume, por ejemplo uno que escucha Analytics, el evento debe versionarse para no romper al consumidor. Mientras no exista un catálogo formal de eventos (DT-02), esa revisión depende del equipo. |

## 4.2. Strategic-Level Domain-Driven Design

### 4.2.1. EventStorming

Antes de dividir el sistema en módulos, necesitábamos que todo el equipo entendiera el dominio de la misma forma. Para eso hicimos una sesión de EventStorming en modalidad Big Picture, de forma remota en Miro, que duró unas dos horas, dentro del rango recomendado para este taller. Empezamos por los eventos del negocio y no por entidades o tablas porque veníamos de escribir treinta y una historias de usuario agrupadas en nueve épicas, y esa organización servía para planificar, pero no mostraba dónde estaban las fronteras del dominio.

Como insumos usamos las historias de usuario del Capítulo III, los mapas To-Be de la sección 3.1 y los hallazgos de las entrevistas de la sección 2.2. Nadie del equipo es experto en finanzas personales, así que el rol de experto del dominio lo fuimos rotando, apoyándonos en lo que recogimos en el needfinding. Cuando aparecía una duda que esa información no resolvía, la marcábamos como punto caliente en vez de decidirla en el momento.

**Notación empleada**

Usamos la convención de colores del método, en la que cada tipo de nota adhesiva tiene un significado fijo. Así el tablero se puede leer sin que alguien tenga que explicarlo.

| Color | Elemento | Qué representa en el lienzo |
|---|---|---|
| Naranja | Evento de dominio | Un hecho que ya ocurrió y que le importa a alguien del negocio, redactado siempre en pasado. |
| Azul | Comando | La intención que provoca el evento, redactada en infinitivo o imperativo. |
| Amarillo | Actor o rol de usuario | Quién ejecuta el comando. |
| Verde | Vista o modelo de lectura | La pantalla o la información que alguien necesita consultar antes de decidir. |
| Lila | Política o regla de negocio | La reacción automática ante un evento, formulada como "cada vez que ocurre X, entonces Y". |
| Rosado | Sistema externo | Un servicio fuera del control del equipo que participa del flujo. |

**Desarrollo de la sesión**

La sesión tuvo cinco etapas.

La primera fue la exploración libre. Durante los primeros veinte minutos, cada participante escribió por su cuenta, sin importar el orden, todos los eventos que se le ocurrían sobre la gestión financiera personal y familiar. Salieron muchos eventos desordenados y algunos repetidos, pero no los corregimos en ese momento, porque la idea de esta etapa es juntar la mayor cantidad de hechos antes de filtrar.

La segunda fue ordenar los eventos en el tiempo, en una sola línea que va desde que un visitante entra a la landing hasta que consulta sus métricas financieras. Aquí tuvimos que ponernos de acuerdo con el lenguaje: "gasto guardado", "movimiento anotado" y "egreso registrado" describían el mismo hecho con tres nombres distintos. Nos quedamos con "Transacción registrada", que es también el término que terminamos usando en el código.

La tercera fue marcar los eventos pivote, es decir, los hechos que cambian el estado del negocio y permiten hacer cosas que antes no se podían. Uno de ellos es el registro de una persona usuaria, porque desde ahí puede hacer cosas que como visitante no podía. Otro es la creación de un grupo familiar, que es donde empieza la parte compartida del producto. Con estos eventos dividimos después la línea de tiempo en tramos.

La cuarta fue agregar comandos, actores y políticas. Para cada evento nos preguntamos qué acción lo provoca y quién la hace, y también qué debería pasar automáticamente después. Esta segunda pregunta fue la que más nos ayudó, porque cada política que une dos tramos distintos de la línea de tiempo muestra una colaboración entre partes del sistema que hasta ese momento parecían separadas.

La quinta fue identificar agregados y puntos calientes. Agrupamos los comandos y eventos alrededor del elemento del dominio que decide si el evento ocurre o no. Las dudas que no pudimos resolver con la información que teníamos las marcamos en rojo y las vimos al final.

**Actualización de noviembre: tramo de planificación con IA**

Cuando el equipo decidió incorporar IA agéntica, hicimos una segunda sesión corta sobre el mismo tablero de Miro. No rehicimos la línea de tiempo: agregamos al final un tramo nuevo, que empieza cuando la persona pide el plan del próximo mes y termina cuando el plan queda activo. También agregamos la sugerencia de categoría junto al registro de un gasto y marcamos los eventos de suscripción como etapa posterior, porque se decidió que la IA estará disponible para toda persona con sesión iniciada. El punto que más discutimos fue quién decide aplicar un cambio: el agente prepara y explica, pero el evento "Plan aprobado" solo lo provoca la persona usuaria.

**Eventos de dominio identificados**

La siguiente tabla muestra los eventos ordenados y sin duplicados. Los eventos con asterisco son los eventos pivote que separan los tramos de la línea de tiempo.

| Evento de dominio | Comando que lo provoca | Actor | Agregado que decide |
|---|---|---|---|
| Persona usuaria registrada (*) | Registrarse | Persona visitante | User |
| Persona usuaria autenticada | Iniciar sesión | Persona usuaria no autenticada | User |
| Recuperación de contraseña solicitada | Solicitar restablecimiento | Persona usuaria no autenticada | User |
| Perfil por defecto creado | Crear perfil | Política P-01 | Profile |
| Onboarding iniciado | Iniciar onboarding | Política P-01 | Onboarding |
| Paso del tutorial avanzado | Avanzar paso del tutorial | Persona usuaria | Onboarding |
| Onboarding omitido | Omitir onboarding | Persona usuaria | Onboarding |
| Categoría por defecto creada | Crear categoría por defecto | Política P-01 | Category |
| Cuenta financiera por defecto creada | Crear cuenta por defecto | Política P-01 | FinancialAccount |
| Categoría creada | Crear categoría | Persona usuaria | Category |
| Cuenta financiera registrada | Registrar cuenta financiera | Persona usuaria | FinancialAccount |
| Cuenta financiera inhabilitada | Inhabilitar cuenta financiera | Persona usuaria | FinancialAccount |
| Saldo de cuenta actualizado | Registrar movimiento en cuenta | Política P-02 | FinancialAccount |
| Transacción registrada (*) | Registrar transacción | Persona usuaria | Transaction |
| Ingreso registrado | Registrar ingreso | Persona usuaria | Transaction |
| Transacción familiar registrada (*) | Registrar transacción de titularidad familiar | Integrante de la familia | Transaction |
| Límite de gasto definido | Definir límite de gasto | Persona usuaria | SpendingLimit |
| Proximidad al límite alcanzada | Política P-03 | Sin actor humano | SpendingLimit |
| Límite de gasto excedido (*) | Política P-03 | Sin actor humano | SpendingLimit |
| Transacción recurrente programada | Programar transacción recurrente | Persona usuaria | RecurringTransaction |
| Pago próximo a vencer (*) | Política programada P-06 | Proceso programado | RecurringTransaction |
| Pago vencido | Política programada P-06 | Proceso programado | RecurringTransaction |
| Meta de ahorro creada | Crear meta de ahorro | Persona usuaria | SavingGoal |
| Meta de ahorro modificada | Modificar meta de ahorro | Persona usuaria | SavingGoal |
| Aporte registrado | Aportar a una meta | Persona usuaria | SavingGoal |
| Meta de ahorro cumplida (*) | Política P-07 | Sin actor humano | SavingGoal |
| Grupo familiar creado (*) | Crear grupo familiar | Responsable de la economía familiar | Family |
| Invitación enviada | Enviar invitación | Responsable de la economía familiar | Invitation |
| Invitación aceptada (*) | Aceptar invitación o reclamar invitación diferida | Persona invitada | Invitation |
| Invitación rechazada | Rechazar invitación | Persona invitada | Invitation |
| Rol de integrante modificado | Cambiar rol de integrante | Responsable de la economía familiar | FamilyMember |
| Integrante retirado del grupo | Retirar integrante | Responsable de la economía familiar | FamilyMember |
| Token de dispositivo registrado | Registrar token de dispositivo | Aplicación móvil | Device |
| Notificación creada | Crear notificación | Políticas P-04 a P-08 | Notification |
| Notificación entregada | Respuesta del proveedor | Servicio de mensajería en la nube | Notification |
| Resumen analítico calculado | Consultar resumen del periodo | Persona usuaria | AnalyticsSummary |
| Categoría sugerida | Pedir sugerencia de categoría | Persona usuaria | CategorySuggestion |
| Recomendación entregada | Consultar al asistente | Persona usuaria | AssistantConversation |
| Plan mensual solicitado (*) | Solicitar plan del próximo mes | Persona usuaria | MonthlyPlan |
| Proyección del mes calculada | Política P-10 | Sin actor humano | MonthlyPlan |
| Borrador del plan editado | Editar borrador | Persona usuaria | MonthlyPlan |
| Plan descartado | Descartar plan | Persona usuaria | MonthlyPlan |
| Plan aprobado (*) | Aprobar versión del plan | Persona usuaria | MonthlyPlan |
| Acción del plan aplicada | Política P-11 | Sin actor humano | MonthlyPlan |
| Plan activado | Política P-11 | Sin actor humano | MonthlyPlan |
| Suscripción adquirida (etapa posterior) | Adquirir suscripción | Persona usuaria | Subscription |
| Suscripción validada (etapa posterior) | Respuesta del proveedor | Proveedor de pagos | Subscription |

**Políticas identificadas**

Las políticas fueron lo que más nos sirvió para el diseño estratégico. Cada una describe algo que pasa automáticamente, sin que nadie lo pida, y por eso conecta dos partes del dominio que podrían estar a cargo de responsables distintos. Al ubicarlas en la línea de tiempo pudimos ver cómo colaboran las partes del sistema, y eso es lo que después formalizamos en el Context Map.

| Política | Formulación | Tramos que conecta |
|---|---|---|
| P-01 | Cada vez que una persona se registra, se le crea una categoría por defecto, una cuenta financiera por defecto, un perfil y un onboarding guiado. | Identidad hacia categorías, cuentas y perfiles |
| P-02 | Cada vez que se registra una transacción, se actualiza el saldo de la cuenta financiera asociada. | Transacciones hacia cuentas |
| P-03 | Cada vez que se registra un gasto, se reevalúan los límites de gasto que pudieran verse afectados. | Transacciones hacia límites |
| P-04 | Cada vez que un límite se aproxima o se supera, se alerta a quien lo definió. | Límites hacia notificaciones |
| P-05 | Cada vez que se registra una transacción familiar, se notifica al resto de integrantes activos del grupo. | Transacciones hacia notificaciones y grupo familiar |
| P-06 | Cada vez que un pago recurrente se aproxima a su vencimiento o ya venció, se envía un recordatorio. | Pagos recurrentes hacia notificaciones |
| P-07 | Cada vez que un aporte completa el monto objetivo, la meta se marca como cumplida y se felicita a quien ahorró. | Metas de ahorro hacia notificaciones |
| P-08 | Cada vez que se envía o se acepta una invitación, se notifica a la persona correspondiente. | Grupo familiar hacia notificaciones |
| P-09 | Cada vez que se consulta el panel con un periodo distinto, se recupera de caché o se recalcula el resumen correspondiente. | Analítica hacia transacciones, límites y metas |
| P-10 | Cada vez que se solicita un plan, se calcula la proyección del mes por categoría y se compara con los límites y metas vigentes. | Plan mensual hacia analítica, límites y metas |
| P-11 | Cada vez que se aprueba una versión del plan, se aplican sus límites, aportes previstos y recordatorios, y el plan se activa cuando todas las acciones se confirman. | Plan mensual hacia límites, metas y notificaciones |
| P-12 | Cada vez que un plan se activa, se notifica a su titular. | Plan mensual hacia notificaciones |

**Modelos de lectura identificados**

También anotamos las vistas que el usuario necesita consultar para tomar decisiones: historial de transacciones, saldo por cuenta financiera, consumo actual de un límite, progreso de una meta de ahorro, lista de integrantes del grupo, bandeja de notificaciones, resumen analítico del periodo y, en el tramo de IA, la proyección del mes con su riesgo por categoría y el estado de cada acción del plan.

**Puntos calientes y su resolución**

Durante la primera sesión quedaron seis dudas marcadas en rojo, y la sesión de noviembre agregó dos más. Las discutimos al final de cada sesión y lo que acordamos influyó en decisiones posteriores del diseño.

| Punto caliente | Resolución acordada |
|---|---|
| ¿Un gasto personal de un integrante debe sumar a los totales del grupo familiar? | No. La titularidad se modela como parte del propio dato mediante `OwnerTypes`, según la decisión AD-03. |
| ¿Puede invitarse a alguien que todavía no tiene cuenta en la plataforma? | Sí, mediante invitaciones diferidas que la persona reclama después de registrarse. |
| ¿Qué ocurre con las transacciones de un integrante que abandona el grupo? | Las transacciones familiares ya registradas permanecen en el histórico del grupo. El integrante pierde el acceso y deja de recibir notificaciones. |
| ¿Puede una meta de ahorro pertenecer a la vez a una persona y a una familia? | No. Una meta tiene una única titularidad, resuelta con el mismo mecanismo del primer punto. |
| ¿Debe bloquearse el registro de un gasto que supera un límite? | No. El límite informa, no restringe. Se registra el gasto y se alerta, lo cual es coherente con el enfoque educativo del producto descrito en la sección 2.1.2. |
| ¿Con qué frecuencia debe recalcularse el resumen analítico? | Mediante caché con tiempo de vida acotado, en lugar de recalcular en cada consulta, según la decisión AD-11. |
| ¿Puede el agente cambiar límites o metas sin que la persona lo apruebe? | No. El agente prepara un borrador que la persona edita; los límites solo se aplican al aprobar una versión (AD-23). El chat del asistente solo recomienda (AD-26). |
| ¿Las funciones de IA forman parte del plan premium? | No por ahora. Están disponibles para toda persona con sesión iniciada, con una cuota diaria (AD-27). El modelo premium se define en una etapa posterior. |

Por último, se presenta el EventStorming desarrollado en Miro:

**Board en Miro**

![EventStorming](assets/img/cap04/eventstorming.png)

*EventStorming de la primera sesión. Fuente: elaboración propia en Miro.*

**Tramo de planificación con IA (sesión de noviembre)**

![EventStorming — tramo de planificación con IA](assets/img/cap04/eventstorming-ia.png)

*Marco 10 del mismo tablero, agregado en la sesión de noviembre. Fuente: elaboración propia en Miro ([abrir el tablero](https://miro.com/app/board/uXjVHmdGN18=/)).*

### 4.2.2. Candidate Context Discovery

Con el EventStorming terminado, hicimos una segunda sesión para decidir dónde poner las fronteras del sistema. Duró un poco menos de dos horas y la hicimos en el mismo tablero de Miro, reagrupando las notas que ya teníamos en lugar de crear nuevas.

Al principio quisimos agrupar por entidades compartidas, es decir, juntar en un bloque todo lo que usa la misma tabla. Lo descartamos porque, según Domain-Driven Design, un bounded context se define por el lenguaje y no por los datos: cuando una misma palabra empieza a significar otra cosa, hay una frontera, aunque la información de fondo sea la misma. Este criterio nos ayudó a separar contextos en tres casos que explicamos más abajo.

**Técnicas aplicadas**

Usamos las tres técnicas sugeridas para esta sesión, cada una en un momento distinto.

Primero aplicamos *look for pivotal events*, aprovechando que ya habíamos marcado los eventos pivote en el EventStorming. Estos eventos separan etapas del negocio, y lo que queda entre ellos suele convertirse en un contexto. El registro de una persona usuaria separó la parte de acceso del resto, la creación de un grupo familiar separó la economía compartida y el registro de una transacción separó el núcleo financiero de lo que pasa después.

Luego aplicamos *start with value* para decidir en qué partes poner más esfuerzo de modelado. Nos preguntamos qué partes del dominio sostienen la propuesta de valor frente a los competidores de la sección 2.1, y llegamos a tres: el registro de transacciones con evaluación de límites, la economía familiar compartida que respeta lo personal y las metas de ahorro con aportes individuales y grupales. Estos tres bloques los clasificamos como núcleo del dominio y fueron los que más trabajamos después.

Al final aplicamos *start with simple* para revisar el resultado. Cada agrupación tenía que poder explicarse en una sola frase que entendiera alguien de fuera del equipo. Las que no pasaron esta prueba las revisamos, porque si costaba nombrarlas, normalmente era porque juntaban responsabilidades que no tenían relación.

**Fronteras encontradas por el lenguaje**

Hubo tres casos que no se notaban mirando solo el modelo de datos.

El primero es la palabra "cuenta". En la parte de acceso significa identidad digital con credenciales. En la parte financiera significa un medio de pago con saldo, como una billetera, una tarjeta o el efectivo. Solo comparten el nombre, y por eso separamos el contexto de identidad del de cuentas financieras.

El segundo es la palabra "integrante". En la parte familiar es una persona con un rol y permisos dentro de un grupo. En la parte de perfiles es solo una persona con sus datos y preferencias. Por estos dos significados separamos Household de Profiles.

El tercero es la palabra "transacción". En el núcleo financiero es algo que cambia un saldo y que debe validarse antes de aceptarse. En la parte de analítica es solo un dato para calcular totales por periodo, sin reglas que validar. Aunque usan la misma información, las reglas son distintas, así que separamos Analytics de Finances en vez de poner los reportes dentro de Finances.

También hubo un caso en el que decidimos no separar. Categoría y cuenta financiera son conceptos distintos, pero las dos sirven para clasificar el gasto, se crean juntas al registrarse una persona y todavía no tienen suficientes reglas propias como para separarlas. Las dejamos en un mismo contexto, aunque es el primero que convendría dividir si la parte de medios de pago crece.

**Contextos candidatos resultantes**

Al final de la primera sesión quedaron ocho contextos candidatos, y la sesión de noviembre agregó un noveno, AI Agent. La tabla muestra el vocabulario que los distingue, sus agregados y su clasificación estratégica.

| Bounded Context candidato | Lenguaje que lo distingue | Agregados | Clasificación |
|---|---|---|---|
| Identity and Access Management | User, registro, inicio de sesión, token, hash de contraseña, rol | User, Role | Subdominio genérico de alto riesgo |
| Profiles | Perfil, onboarding, paso del tutorial, avatar | Profile, Onboarding | Subdominio de soporte |
| Categories and Financial Accounts | Categoría, cuenta financiera, saldo, tipo de cuenta | Category, FinancialAccount | Subdominio de soporte |
| Finances | Transacción, límite de gasto, transacción recurrente, periodo | Transaction, SpendingLimit, RecurringTransaction | Subdominio núcleo |
| Financial Goals | Meta de ahorro, aporte, monto objetivo, fecha límite | SavingGoal, Contribution | Subdominio núcleo |
| Household | Familia, integrante, invitación, rol, invitación diferida | Family, FamilyMember, Invitation | Subdominio núcleo |
| Communications | Notificación, dispositivo, token de dispositivo, entrega | Notification, Device | Subdominio de soporte |
| Analytics | Resumen analítico, analítica de límites, analítica de metas, proyección | AnalyticsSummary | Subdominio de soporte |
| AI Agent | Plan mensual, borrador, versión, riesgo, aprobación, categoría sugerida, recomendación | MonthlyPlan, AssistantConversation | Subdominio de soporte con valor diferencial |

**Fundamento de la clasificación estratégica**

Los tres contextos núcleo son los que diferencian a Intiva de otras opciones del mercado: ninguno de los competidores analizados junta el registro con evaluación de límites, la economía familiar que respeta lo personal y las metas de ahorro compartidas. Además, son los contextos con más eventos de dominio y más relaciones entrantes, lo que coincide con su importancia.

Los cuatro contextos de soporte son necesarios para que los núcleo funcionen y el usuario los valora, pero no son una ventaja competitiva por sí solos, ya que cualquier producto del rubro tiene perfiles, categorías, notificaciones y algún tipo de reporte. AI Agent es un caso aparte: no maneja dinero ni guarda transacciones, así que no es núcleo, pero el plan mensual con IA es lo que más distingue a Intiva de los competidores de la sección 2.1, por lo que lo marcamos como soporte con valor diferencial.

El contexto de identidad es genérico porque el registro, la autenticación y la emisión de credenciales son problemas ya resueltos en la industria, y es mejor usar mecanismos estándar que modelarlos desde cero. Lo marcamos como de alto riesgo porque, aunque no diferencia al producto, si falla nadie puede acceder al resto del sistema.

**Contextos agregados después de la primera sesión**

En la sesión de noviembre, el tramo de planificación formó un contexto propio, AI Agent, porque su lenguaje no se cruza con el de los demás: plan mensual, borrador, versión, riesgo, aprobación y categoría sugerida. Este contexto no guarda transacciones ni saldos. Prepara propuestas, y para aplicar lo que la persona aprueba usa las APIs de Finances, Savings y Communications.

También apareció un bloque sobre suscripciones, con su propio vocabulario: plan, suscripción, beneficio y facturación. Corresponde a las historias US 008, US 009 y US 010. Es un contexto válido, pero el equipo decidió postergar el modelo premium y ofrecer la IA a toda persona con sesión iniciada. Por eso no tiene microservicio ni aparece en el diagrama de contenedores, en los Bounded Context Canvases ni en el Context Map. Su restricción principal ya quedó registrada en la decisión AD-19: toda compra se validará del lado del servidor.

Los nueve contextos se detallan uno por uno en la sección 4.2.4. Sus colaboraciones, que aquí se ven en las políticas P-01 a P-12, se modelan como flujos de mensajes en la sección 4.2.3 y como relaciones entre contextos en la sección 4.2.5.

### 4.2.3. Domain Message Flows Modeling

En esta sección se explica y evidencia el proceso seguido para visualizar cómo deben colaborar los bounded contexts al resolver los casos que se presentan en el negocio para las personas usuarias del sistema. Para ello se aplicó la técnica de visualización **Domain Storytelling**.

Las historias se construyeron primero a partir del backend anterior (`intiva-api-platform`) y luego se actualizaron a la arquitectura de microservicios de la sección 4.1.4. En cada historia se distinguen los dos tipos de colaboración: las llamadas REST síncronas, para consultas y validaciones, y los eventos publicados en RabbitMQ, para avisos que otros servicios procesan después.

Se seleccionaron seis historias que cubren los procesos de negocio más representativos: el alta de una persona usuaria, la formación de una economía familiar, el registro de una transacción con evaluación de límite de gasto, el recordatorio de un pago recurrente, la consulta del panel de analíticas y la planificación del mes con el agente de IA.

Cada historia se presenta en dos representaciones complementarias: el **diagrama de Domain Storytelling** en notación pictográfica (actores y sistemas, objetos de trabajo y actividades numeradas) y, como apoyo de lectura, el mismo flujo expresado como diagrama de secuencia por carriles, donde las flechas continuas son llamadas REST y las discontinuas son eventos en RabbitMQ.

#### 4.2.3.1. Historia 1 — Registro y preparación inicial de una nueva persona usuaria

![Diagrama de Domain Storytelling — Historia 1: registro y preparación inicial de una nueva persona usuaria](assets/img/cap04/domain-story-01-registro.png)

*Diagrama de Domain Storytelling — Historia 1: registro y preparación inicial de una nueva persona usuaria. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    actor V as Persona visitante
    participant IAM as IAM
    participant MQ as RabbitMQ
    participant CAT as Categories & Financial Accounts
    participant PRO as Profiles
    V->>IAM: Se registra con correo y contraseña (SignUpCommand)
    IAM->>IAM: Crea el agregado User y guarda UserRegistered en su outbox
    IAM-->>V: Devuelve el token de sesión (JWT)
    IAM--)MQ: Publica UserRegistered
    MQ--)CAT: Entrega UserRegistered
    CAT->>CAT: Crea la categoría y la cuenta financiera por defecto
    MQ--)PRO: Entrega UserRegistered
    PRO->>PRO: Crea el Profile por defecto e inicia el onboarding
```

Cuando una persona visitante se registra, IAM crea el agregado `User` y guarda el evento `UserRegistered` en su outbox dentro de la misma transacción. Responde de inmediato con el token y, después, publica el evento en RabbitMQ. *Categories & Financial Accounts* y *Profiles* lo reciben por separado: el primero crea la categoría y la cuenta por defecto, y el segundo crea el perfil e inicia el onboarding. Esta preparación es la que hace posible el escenario de usabilidad (Scenario 1 de la sección 4.1.5): la persona puede registrar su primer gasto sin configurar antes una categoría ni una cuenta.

En el backend anterior, IAM llamaba en cadena a los otros contextos y, además, Profiles escuchaba el mismo evento, de modo que convivían dos mecanismos para un mismo disparador. Con microservicios se usa solo el evento, e IAM ya no depende de que los otros servicios estén disponibles para completar el registro.

#### 4.2.3.2. Historia 2 — Una economía familiar se organiza (Household)

![Diagrama de Domain Storytelling — Historia 2: una economía familiar se organiza](assets/img/cap04/domain-story-02-household.png)

*Diagrama de Domain Storytelling — Historia 2: una economía familiar se organiza. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    actor R as Family Economy Responsible
    participant HH as Household
    participant MQ as RabbitMQ
    participant COM as Communications
    actor I as Persona invitada
    R->>HH: Crea el grupo familiar (CreateFamilyCommand)
    R->>HH: Envía una invitación por enlace o código QR (SendInvitationCommand)
    HH--)MQ: Publica FamilyInvitationSent
    MQ--)COM: Entrega FamilyInvitationSent
    COM->>I: Entrega la notificación de invitación
    I->>HH: Acepta la invitación (AcceptInvitationCommand / ClaimDeferredInviteCommand)
    HH->>HH: Registra el FamilyMember
    HH--)MQ: Publica InvitationAccepted
    MQ--)COM: Entrega InvitationAccepted
    COM->>R: Informa que la persona se unió al grupo familiar
```

Esta historia muestra el rol diferencial de *Household*: el *Family Economy Responsible* crea el grupo familiar y envía una invitación por enlace o código QR, incluso a personas que aún no tienen la aplicación instalada, mediante *Deferred Deep Link*. Household no llama a Communications: publica `FamilyInvitationSent` e `InvitationAccepted`, y Communications decide cómo notificar a cada persona. Así, la dependencia entre ambos contextos va en un solo sentido.

#### 4.2.3.3. Historia 3 — Se registra una transacción familiar y se evalúa un límite de gasto

![Diagrama de Domain Storytelling — Historia 3: registro de una transacción familiar y evaluación de un límite de gasto](assets/img/cap04/domain-story-03-transaccion.png)

*Diagrama de Domain Storytelling — Historia 3: registro de una transacción familiar y evaluación de un límite de gasto. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    actor M as Integrante de la familia
    participant FIN as Finances
    participant CAT as Categories & Financial Accounts
    participant MQ as RabbitMQ
    participant COM as Communications
    participant HH as Household
    M->>FIN: Registra un gasto familiar (RegisterTransactionCommand)
    FIN->>CAT: Aplica el cargo si hay saldo suficiente (REST, clave idempotente)
    CAT-->>FIN: Confirma el cargo y el nuevo saldo
    FIN->>FIN: Confirma la Transaction y evalúa los SpendingLimit afectados
    FIN-->>M: Devuelve la confirmación del registro
    FIN--)MQ: Publica FamilyTransactionCreated y SpendingLimitWarningReached
    MQ--)COM: Entrega los eventos
    COM->>HH: Consulta los integrantes activos de la familia (REST)
    HH-->>COM: Devuelve los identificadores de los integrantes
    COM->>M: Notifica el movimiento al resto del grupo y alerta el límite
```

Esta es la historia que atraviesa más contextos y la que sustenta el Scenario 3 de la sección 4.1.5 y la historia US 014. El registro exige una validación síncrona del saldo antes de aceptarse, por eso Finances llama por REST a *Categories & Financial Accounts*, con el identificador de la transacción como clave para que un reintento no cobre dos veces. Las consecuencias del registro (alertar el límite y avisar a la familia) no cambian la respuesta, así que Finances las publica como eventos y responde sin esperarlas. Communications es quien consulta a Household qué integrantes debe notificar.

#### 4.2.3.4. Historia 4 — Un pago recurrente está por vencer

![Diagrama de Domain Storytelling — Historia 4: un pago recurrente está por vencer](assets/img/cap04/domain-story-04-recordatorio.png)

*Diagrama de Domain Storytelling — Historia 4: un pago recurrente está por vencer. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    participant SCH as PaymentReminderScheduler (Finances)
    participant FIN as Finances
    participant MQ as RabbitMQ
    participant COM as Communications
    participant FCM as Firebase Cloud Messaging
    actor U as Persona usuaria
    SCH->>FIN: Detecta transacciones recurrentes próximas a vencer o vencidas
    FIN--)MQ: Publica PaymentDueSoon o PaymentExpired
    MQ--)COM: Entrega el evento
    COM->>COM: Crea la Notification (descarta el evento si ya lo procesó)
    COM->>FCM: Solicita el envío push a los dispositivos activos
    FCM->>U: Entrega el recordatorio en el dispositivo
```

A diferencia de las historias anteriores, este flujo no lo inicia una persona sino un proceso programado dentro de *Finances* (AD-13). Al detectar que una transacción recurrente está por vencer o ya venció, Finances publica `PaymentDueSoon` o `PaymentExpired`, y Communications los procesa para entregar el recordatorio. Como el consumidor es idempotente, si el evento llega dos veces la persona recibe un solo aviso. Es la materialización de la historia US 030.

#### 4.2.3.5. Historia 5 — La familia visualiza sus métricas financieras

![Diagrama de Domain Storytelling — Historia 5: la familia visualiza sus métricas financieras](assets/img/cap04/domain-story-05-analytics.png)

*Diagrama de Domain Storytelling — Historia 5: la familia visualiza sus métricas financieras. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    participant FIN as Finances
    participant SAV as Financial Goals (Savings)
    participant MQ as RabbitMQ
    actor R as Family Economy Responsible
    participant WEB as Aplicación web
    participant ANA as Analytics
    participant RDS as Caché (Redis)
    FIN--)MQ: Publica TransactionConfirmed y SpendingLimitUpdated
    SAV--)MQ: Publica SavingGoalContributed
    MQ--)ANA: Entrega los eventos
    ANA->>ANA: Actualiza su modelo de lectura (analytics_db)
    R->>WEB: Abre el dashboard financiero del grupo familiar
    WEB->>ANA: Solicita el resumen del periodo (GetAnalyticsSummaryByOwnerQuery)
    ANA->>RDS: Consulta el resumen en caché
    RDS-->>ANA: No disponible o expirado
    ANA->>ANA: Calcula el AnalyticsSummary con su modelo de lectura
    ANA->>RDS: Almacena el resumen con TTL
    ANA-->>WEB: Devuelve el resumen financiero
    WEB-->>R: Presenta los gráficos del periodo
```

Al abrir el dashboard en la aplicación web, *Analytics* necesita información de Finances, Savings y Categories & Financial Accounts. En el backend anterior la obtenía leyendo directamente los repositorios de esos contextos. Con una base de datos por servicio eso ya no es posible, así que Analytics mantiene su propio modelo de lectura, alimentado por los eventos que publican esos servicios. Al consultar no llama a nadie: busca el resumen en Redis y, si no está, lo calcula con sus propios datos y lo guarda con un tiempo de vida acotado (AD-11). Es la implementación del Scenario 5 de la sección 4.1.5.

#### 4.2.3.6. Historia 6 — La persona planifica su próximo mes con el agente de IA

![Diagrama de Domain Storytelling — Historia 6: la persona planifica su próximo mes con el agente de IA](assets/img/cap04/domain-story-06-plan.png)

*Diagrama de Domain Storytelling — Historia 6: la persona planifica su próximo mes con el agente de IA. Fuente: elaboración propia.*

**Representación de apoyo (diagrama de secuencia por carriles):**

```mermaid
sequenceDiagram
    autonumber
    actor U as Persona usuaria
    participant AG as AI Agent
    participant ANA as Analytics
    participant GEM as Gemini API
    participant FIN as Finances
    participant SAV as Financial Goals (Savings)
    participant COM as Communications
    participant MQ as RabbitMQ
    U->>AG: Solicita el plan del próximo mes (RequestMonthlyPlanCommand)
    AG->>ANA: Pide la proyección de gastos por categoría (REST)
    AG->>FIN: Consulta los límites vigentes (REST)
    AG->>SAV: Consulta las metas vigentes (REST)
    AG->>GEM: Pide explicar el riesgo y proponer ajustes (Spring AI)
    AG-->>U: Muestra el borrador: riesgo por categoría, límites, aportes previstos y recordatorios
    U->>AG: Edita el borrador (EditPlanDraftCommand)
    U->>AG: Aprueba la versión (ApprovePlanCommand)
    AG->>FIN: Crea o ajusta los límites (REST, clave idempotente)
    AG->>SAV: Registra los aportes previstos (REST, clave idempotente)
    AG->>COM: Programa los recordatorios (REST, clave idempotente)
    AG->>AG: Marca el plan como activo
    AG--)MQ: Publica MonthlyPlanActivated
    MQ--)COM: Entrega MonthlyPlanActivated
    COM->>U: Notifica que el plan está activo
```

Esta historia corresponde a US 032 y TS 023, y es la que muestra la IA agéntica. La persona pide el plan y AI Agent reúne por su cuenta la información que necesita: la proyección de Analytics y los límites y metas vigentes. Con esos datos, Gemini explica el riesgo y propone ajustes; por ejemplo, si la proyección en Comida es S/ 580 y el límite es S/ 500, el borrador muestra un riesgo de S/ 80. Hasta ese momento nada ha cambiado en la cuenta de la persona. Ella edita el borrador y, solo cuando aprueba una versión, el agente aplica los límites, los aportes previstos y los recordatorios en los servicios que les corresponden, cada uno con su clave idempotente. Si una acción falla, el plan queda con error y la persona puede reintentar solo las pendientes. Al final, el agente publica `MonthlyPlanActivated` y Communications avisa que el plan está activo.

### 4.2.4. Bounded Context Canvases

A partir de los nueve bounded contexts identificados en el Candidate Context Discovery, el equipo elaboró el Bounded Context Canvas de cada uno siguiendo el proceso iterativo propuesto por Nick Tune:

1. **Context Overview Definition** — nombre, propósito y clasificación estratégica del contexto.
2. **Business Rules Distillation & Ubiquitous Language Capture** — el vocabulario y las reglas de negocio no ambiguas que gobiernan el contexto.
3. **Capability Analysis** — qué hace el contexto, expresado como *Commands*, *Queries* y eventos publicados.
4. **Capability Layering** — distinguiendo qué capacidades son el núcleo de la responsabilidad del contexto y cuáles son de soporte.
5. **Dependencies Capture** — con quién colabora el contexto y mediante qué mecanismo (entrante y saliente).
6. **Design Critique** — una revisión honesta de las decisiones de diseño, incluyendo aquellas que se apartan del patrón ideal.

Los contextos se presentan en el orden en que colaboran a lo largo del ciclo de vida de una persona usuaria: primero identidad y perfil, luego los contextos de soporte financiero, después el núcleo transaccional y familiar, luego comunicación y analítica, y al final AI Agent, que surgió con la planificación financiera con IA (US 032).

Los canvases se elaboraron primero a partir del código del backend anterior (`intiva-api-platform`), que era un solo despliegue, y se actualizaron a la arquitectura de microservicios. Por eso, en cada *Design Critique* se explica qué cambió respecto del backend anterior. En las dependencias, "REST" indica una llamada síncrona a la API del otro servicio y "evento" indica un mensaje publicado en RabbitMQ.

Cada canvas se presenta en su representación visual, con las seis secciones del proceso numeradas, acompañada de la tabla con el detalle completo del contenido.

#### 4.2.4.1. Identity and Access Management (IAM)

![Bounded Context Canvas — Identity and Access Management (IAM)](assets/img/cap04/bc-canvas-01-identity-and-access-management-iam.png)

*Bounded Context Canvas de Identity and Access Management (IAM). Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Gestiona el ciclo de vida de la identidad digital de las personas usuarias de Intiva: registro, autenticación (local y mediante OAuth2 con Google) y emisión de credenciales de sesión (JWT). Es la puerta de entrada de toda persona nueva a la plataforma. |
| **Clasificación estratégica** | Generic Subdomain de alto riesgo: no es un diferenciador de negocio, pero es indispensable, porque sin identidad no hay acceso a ningún otro contexto. |
| **Domain Roles** | Gateway Context (emite el token que validan todos los servicios) y Upstream Publisher: su evento de registro dispara la preparación inicial en otros dos contextos. |
| **2. Ubiquitous Language** | • User<br>• Sign-Up / Sign-In<br>• PasswordHash (VO)<br>• Email (VO)<br>• Token (JWT)<br>• Role |
| **Business Rules** | • El correo electrónico es único por persona usuaria (UserWithEmailAlreadyExists).<br>• La contraseña debe cumplir reglas mínimas de seguridad antes de aceptarse.<br>• La contraseña nunca se persiste en texto plano: se almacena solo como PasswordHash (BCrypt).<br>• La autenticación admite dos vías equivalentes: credenciales locales u OAuth2 con Google. |
| **3. Capability Analysis — Commands** | • SignUpCommand<br>• SignInCommand<br>• SeedRolesCommand |
| **Capability Analysis — Queries** | • GetUserByEmailQuery<br>• GetUserByIdQuery |
| **Capability Analysis — Domain Events publicados** | • UserRegistered |
| **4. Capability Layering** | Core capability: autenticar y emitir tokens, que es la razón de ser del contexto. Supporting capability: publicar UserRegistered para que otros contextos preparen los datos por defecto de la persona nueva. |
| **5. Dependencies — Inbound (quién lo consume)** | • Ninguna llamada síncrona de otros servicios: cada microservicio valida el JWT por su cuenta (AD-14).<br>• Profiles y Categories & Financial Accounts consumen el evento UserRegistered desde RabbitMQ. |
| **Dependencies — Outbound (a quién consume)** | • Ninguna. IAM no llama a otros servicios; solo usa Google OAuth2 para validar el token de Google. |
| **6. Design Critique** | En el backend anterior, IAM llamaba en cadena a tres contextos después del registro y quedaba acoplado al orden de creación en cada uno. Como microservicio, publica un solo evento y responde sin esperar. El costo es que la categoría, la cuenta y el perfil por defecto aparecen unos segundos después, lo que la aplicación debe indicar en el primer uso (Scenario 1). |

#### 4.2.4.2. Profiles

![Bounded Context Canvas — Profiles](assets/img/cap04/bc-canvas-02-profiles.png)

*Bounded Context Canvas de Profiles. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Administra la información personal, las preferencias y el proceso de onboarding (tutorial guiado de primeros pasos) de cada persona usuaria. |
| **Clasificación estratégica** | Supporting Subdomain. |
| **Domain Roles** | Downstream conformista de IAM para el evento de registro; modelo propio para los datos personales. |
| **2. Ubiquitous Language** | • Profile<br>• Onboarding<br>• TutorialStep<br>• Avatar |
| **Business Rules** | • Toda persona usuaria (User) tiene exactamente un Profile.<br>• El nombre de perfil por defecto se deriva de la parte del correo anterior a «@».<br>• El onboarding puede omitirse (Skip) o revertirse (Rollback) sin afectar los datos financieros ya creados. |
| **3. Capability Analysis — Commands** | • CreateProfileCommand<br>• UpdateProfileCommand<br>• CreateUserOnboardingCommand<br>• AdvanceTutorialStepCommand<br>• SkipOnboardingCommand<br>• RollbackOnboardingCommand |
| **Capability Analysis — Queries** | • GetProfileByUserIdQuery<br>• GetOnboardingStatusQuery |
| **Capability Analysis — Domain Events publicados** | (no publica eventos propios) |
| **4. Capability Layering** | Core capability: gestión del perfil personal. Supporting capability: onboarding guiado, que es una funcionalidad de experiencia de usuario y no del dominio financiero. |
| **5. Dependencies — Inbound (quién lo consume)** | • Aplicaciones móvil y web, a través del API Gateway, para consultar y editar el perfil y avanzar el onboarding. |
| **Dependencies — Outbound (a quién consume)** | • IAM: consume el evento UserRegistered desde RabbitMQ para crear el Profile y el onboarding por defecto.<br>• Cloudinary: almacenamiento de avatares. |
| **6. Design Critique** | En el backend anterior, Profiles importaba la clase de evento definida en el dominio de IAM y además IAM lo llamaba por su fachada, de modo que había dos mecanismos para lo mismo. Ahora solo existe el evento UserRegistered, publicado como JSON (Published Language), y no hay dependencia de código entre ambos servicios. |

#### 4.2.4.3. Categories & Financial Accounts

![Bounded Context Canvas — Categories & Financial Accounts](assets/img/cap04/bc-canvas-03-categories-financial-accounts.png)

*Bounded Context Canvas de Categories & Financial Accounts. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Administra el catálogo de categorías de gasto e ingreso y los medios de pago (efectivo, tarjetas de débito y crédito, billeteras digitales) que usan las personas y familias. Es el dueño del saldo de cada cuenta. |
| **Clasificación estratégica** | Supporting Subdomain para «Categories»; capacidades casi Core para «Financial Accounts», por su relación directa con el saldo disponible. |
| **Domain Roles** | Open Host Service consultado por Finances y AI Agent; conformista del evento de registro de IAM. |
| **2. Ubiquitous Language** | • Category / CategoryType<br>• FinancialAccount<br>• CashAccount / DebitCardAccount / CreditCardAccount / WalletAccount<br>• Institution<br>• AccountName |
| **Business Rules** | • Toda persona recibe una categoría y una cuenta financiera por defecto al registrarse.<br>• Una cuenta inactiva no puede recibir transacciones (InactiveFinancialAccountException).<br>• No se acepta un cargo que deje saldo insuficiente (InsufficientFundsException) ni un monto inválido.<br>• Un mismo cargo no se aplica dos veces: cada operación lleva una clave de idempotencia (ProcessedOperation). |
| **3. Capability Analysis — Commands** | • CreateCategoryCommand<br>• CreateDefaultCategoryCommand<br>• CreateFinancialAccountCommand<br>• CreateDefaultFinancialAccountCommand<br>• UpdateFinancialAccountCommand<br>• CreateFinancialAccountTransaction |
| **Capability Analysis — Queries** | • GetCategoryByIdQuery<br>• GetAllCategoriesByOwnerTypeAndOwnerIdAndTypeQuery<br>• GetFinancialAccountByIdQuery<br>• GetAllFinancialAccountsByOwnerId |
| **Capability Analysis — Domain Events publicados** | • CategoryUpserted |
| **4. Capability Layering** | Core capability: mantener el saldo y su consistencia (cargo y abono idempotentes). Supporting capability: catálogo y etiquetado de categorías. |
| **5. Dependencies — Inbound (quién lo consume)** | • Finances: REST para aplicar el cargo o abono de una transacción (clave idempotente).<br>• AI Agent: REST para consultar las categorías de la persona al sugerir una categoría.<br>• Analytics: consume CategoryUpserted para mostrar nombre y color en sus reportes. |
| **Dependencies — Outbound (a quién consume)** | • IAM: consume el evento UserRegistered para crear la categoría y la cuenta por defecto. |
| **6. Design Critique** | El contexto agrupa dos agregados (Category y FinancialAccount) con ciclos de vida y consumidores distintos. Se decidió mantenerlos juntos porque las reglas de Financial Accounts aún son pocas, pero es el candidato más claro a dividirse si el dominio de medios de pago crece, por ejemplo al integrar pasarelas de pago. |

#### 4.2.4.4. Finances

![Bounded Context Canvas — Finances](assets/img/cap04/bc-canvas-04-finances.png)

*Bounded Context Canvas de Finances. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Es el núcleo transaccional de Intiva: registra ingresos y egresos, aplica límites de gasto y gestiona transacciones recurrentes (pagos programados), tanto para personas como para grupos familiares. |
| **Clasificación estratégica** | Core Subdomain: es la razón de ser del producto. |
| **Domain Roles** | Downstream de Categories & Financial Accounts y de Household; Upstream (publicador) de Communications y Analytics. |
| **2. Ubiquitous Language** | • Transaction<br>• SpendingLimit / SpendingLimitStatus<br>• RecurringTransaction<br>• OwnerType (Individual / Family) |
| **Business Rules** | • Toda transacción pertenece a un OwnerType: INDIVIDUAL o FAMILY.<br>• Un límite de gasto se aplica sobre una categoría o sobre una cuenta financiera (SpendingLimitTargetType).<br>• Un límite informa, no bloquea: al superar el umbral de advertencia o el límite se publica un evento.<br>• Una transacción sin fondos suficientes se rechaza y no modifica el saldo.<br>• Un límite creado por un plan aprobado lleva la clave de la acción del plan, así que un reintento no lo duplica. |
| **3. Capability Analysis — Commands** | • RegisterTransactionCommand<br>• UpdateTransactionAmountCommand<br>• CreateSpendingLimitCommand<br>• ActivateSpendingLimitCommand<br>• CreateRecurringTransactionCommand<br>• ActivateRecurringTransactionCommand |
| **Capability Analysis — Queries** | • GetTransactionsByOwnerIdQuery<br>• GetLastTransactionsByOwnerIdQuery<br>• GetSpendingLimitsByOwnerIdQuery<br>• GetRecurringTransactionsByOwnerIdQuery |
| **Capability Analysis — Domain Events publicados** | • TransactionConfirmed<br>• FamilyTransactionCreated<br>• SpendingLimitUpdated<br>• SpendingLimitWarningReached<br>• SpendingLimitExceeded<br>• PaymentDueSoon<br>• PaymentExpired |
| **4. Capability Layering** | Core capability: registrar transacciones y controlar límites de gasto. Supporting capability: recordatorios de pagos recurrentes con PaymentReminderScheduler. |
| **5. Dependencies — Inbound (quién lo consume)** | • AI Agent: REST para consultar los límites vigentes y para crear o ajustar límites al aplicar un plan aprobado.<br>• Communications consume FamilyTransactionCreated, SpendingLimitWarningReached, SpendingLimitExceeded, PaymentDueSoon y PaymentExpired.<br>• Analytics consume TransactionConfirmed y SpendingLimitUpdated para su modelo de lectura. |
| **Dependencies — Outbound (a quién consume)** | • Categories & Financial Accounts: REST síncrona con ACL para aplicar el cargo (saga de registro).<br>• Household: REST para verificar pertenencia y rol en transacciones familiares (AD-04). |
| **6. Design Critique** | En el backend anterior, Finances no exponía una interfaz propia y Analytics leía sus repositorios directamente. Como microservicio, esa lectura ya no es posible: los demás servicios lo consultan solo por su API o reciben sus eventos. Además, las alertas de límite dejaron de ser una llamada directa a Communications y ahora son eventos, de modo que registrar un gasto no espera el envío de notificaciones. |

#### 4.2.4.5. Financial Goals (Savings)

![Bounded Context Canvas — Financial Goals (Savings)](assets/img/cap04/bc-canvas-05-financial-goals-savings.png)

*Bounded Context Canvas de Financial Goals (Savings). Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Permite definir metas de ahorro individuales o familiares, registrar los aportes hasta alcanzarlas y guardar los aportes previstos de un plan mensual aprobado. |
| **Clasificación estratégica** | Core Subdomain: el ahorro colaborativo es parte del valor diferencial de Intiva. |
| **Domain Roles** | Publicador de eventos de metas para Communications y Analytics; Downstream de Household para verificar pertenencia. |
| **2. Ubiquitous Language** | • SavingGoal<br>• GoalContribution<br>• PlannedContribution<br>• SavingGoalStatus (In Progress / Completed / Expired) |
| **Business Rules** | • Una meta pertenece a un individuo o a una familia (OwnerTypes), nunca a ambos.<br>• El monto ahorrado es la suma de sus GoalContribution.<br>• Un aporte previsto (PlannedContribution) no mueve dinero ni suma al monto ahorrado; solo queda como referencia del plan.<br>• Al alcanzar el monto objetivo, la meta se marca como completada y se publica SavingGoalCompleted. |
| **3. Capability Analysis — Commands** | • CreateSavingGoalCommand<br>• ContributeToSavingGoalCommand<br>• UpdateSavingGoalCommand<br>• CompleteSavingGoalCommand<br>• DeleteSavingGoalCommand<br>• RegisterPlannedContributionCommand |
| **Capability Analysis — Queries** | • GetSavingGoalByIdQuery<br>• GetAllSavingGoalsByUserIdQuery<br>• GetAllSavingGoalsByGroupIdQuery<br>• GetAllCompletedSavingGoalsByUserIdQuery |
| **Capability Analysis — Domain Events publicados** | • SavingGoalContributed<br>• SavingGoalCompleted<br>• SavingGoalExpired |
| **4. Capability Layering** | Core capability: ciclo de vida de la meta y sus aportes. Supporting capability: registro de aportes previstos del plan mensual. |
| **5. Dependencies — Inbound (quién lo consume)** | • AI Agent: REST para consultar metas y registrar aportes previstos al aplicar un plan (clave idempotente).<br>• Analytics consume SavingGoalContributed, SavingGoalCompleted y SavingGoalExpired.<br>• Communications consume SavingGoalCompleted y SavingGoalExpired para felicitar o avisar. |
| **Dependencies — Outbound (a quién consume)** | • Household: REST para verificar que quien aporta a una meta familiar pertenece al grupo (AD-04). |
| **6. Design Critique** | En el backend anterior Savings no publicaba eventos, aunque Communications ya tenía reservados los tipos de notificación de meta cumplida. Como microservicio, publica sus eventos y ese vacío se cierra. Se mantuvo separado de Finances: un aporte no genera una transacción, y un aporte previsto del plan se guarda aparte de los aportes reales para no confundir lo planificado con lo ahorrado. |

#### 4.2.4.6. Household

![Bounded Context Canvas — Household](assets/img/cap04/bc-canvas-06-household.png)

*Bounded Context Canvas de Household. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Modela la colaboración financiera familiar: creación de grupos familiares, asignación de roles, membresías e invitaciones. |
| **Clasificación estratégica** | Core Subdomain: es el diferenciador central de Intiva frente a las aplicaciones de finanzas puramente individuales. |
| **Domain Roles** | Open Host Service: verifica pertenencia y rol para Finances, Savings y Communications (AD-04), y publica los eventos de invitación. |
| **2. Ubiquitous Language** | • Family<br>• FamilyMember / FamilyRole<br>• Family Economy Responsible<br>• Invitation / InvitationStatus<br>• DeferredDeepLink |
| **Business Rules** | • Solo el Family Economy Responsible administra el grupo familiar y asigna roles.<br>• Una invitación pendiente no puede duplicarse (InvitationAlreadyPendingException) y expira tras un tiempo definido.<br>• Una persona no puede unirse dos veces al mismo grupo (UserAlreadyMemberException).<br>• Las invitaciones admiten enlaces diferidos y código QR para personas que aún no tienen la aplicación. |
| **3. Capability Analysis — Commands** | • CreateFamilyCommand<br>• AddFamilyMemberCommand<br>• AssignRoleCommand<br>• SendInvitationCommand<br>• SendInvitationLinkCommand<br>• AcceptInvitationCommand<br>• RejectInvitationCommand<br>• ClaimDeferredInviteCommand |
| **Capability Analysis — Queries** | • GetFamilyByIdQuery<br>• GetMembersByFamilyIdQuery<br>• GetInvitationByTokenQuery<br>• GetPendingInvitationsByUserIdQuery |
| **Capability Analysis — Domain Events publicados** | • FamilyCreated<br>• FamilyInvitationSent<br>• InvitationAccepted<br>• InvitationRejected |
| **4. Capability Layering** | Core capability: gestión de membresía familiar y roles. Supporting capability: generación de códigos QR y enlaces diferidos de invitación. |
| **5. Dependencies — Inbound (quién lo consume)** | • Finances y Savings: REST para verificar pertenencia y rol.<br>• Communications: REST (/internal) para obtener los integrantes activos de una familia. |
| **Dependencies — Outbound (a quién consume)** | • Ninguna llamada a otros servicios: publica sus eventos de invitación en RabbitMQ. |
| **6. Design Critique** | En el backend anterior, Household y Communications se llamaban mutuamente: Household pedía notificar y Communications pedía los miembros. Ahora Household publica sus eventos y Communications solo le consulta los miembros, así que la dependencia va en un solo sentido y no hay riesgo de ciclos entre ambos. |

#### 4.2.4.7. Communications

![Bounded Context Canvas — Communications](assets/img/cap04/bc-canvas-07-communications.png)

*Bounded Context Canvas de Communications. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Centraliza las notificaciones in-app y push (mediante Firebase Cloud Messaging) que se originan en eventos de otros contextos, y programa los recordatorios de un plan aprobado. |
| **Clasificación estratégica** | Generic / Supporting Subdomain: motor de mensajería reutilizable, no es un diferenciador de negocio en sí mismo. |
| **Domain Roles** | Downstream conformista de Finances, Savings, Household y AI Agent (consume sus eventos); Open Host Service para programar recordatorios. |
| **2. Ubiquitous Language** | • Notification / NotificationDevice<br>• NotificationType<br>• NotificationSource<br>• ScheduledReminder<br>• NotificationStatus (Read / Unread) |
| **Business Rules** | • Una notificación push se envía a todos los dispositivos activos de la persona usuaria.<br>• Toda notificación registra un tipo y una fuente de negocio para poder filtrarla.<br>• Un evento ya procesado no genera una segunda notificación (consumidor idempotente).<br>• Si Firebase falla, la notificación queda guardada y visible dentro de la aplicación. |
| **3. Capability Analysis — Commands** | • CreateInAppNotificationCommand<br>• SendPushNotificationCommand<br>• CreateScheduledReminderCommand<br>• RegisterNotificationDeviceCommand<br>• DeactivateNotificationDeviceCommand<br>• MarkNotificationAsReadCommand |
| **Capability Analysis — Queries** | • GetNotificationsByRecipientUserIdQuery<br>• GetUnreadNotificationsByRecipientUserIdQuery<br>• GetActiveNotificationDevicesByUserIdQuery |
| **Capability Analysis — Domain Events publicados** | (no publica eventos: es un contexto hoja que consume eventos ajenos) |
| **4. Capability Layering** | Core capability: entrega confiable de la notificación (in-app y push). Supporting capability: gestión de dispositivos (tokens FCM) y recordatorios programados. |
| **5. Dependencies — Inbound (quién lo consume)** | • AI Agent: REST para programar los recordatorios de un plan aprobado (clave idempotente).<br>• Consume eventos de Finances (FamilyTransactionCreated, SpendingLimitWarningReached, SpendingLimitExceeded, PaymentDueSoon, PaymentExpired), Savings (SavingGoalCompleted, SavingGoalExpired), Household (FamilyInvitationSent, InvitationAccepted, InvitationRejected) y AI Agent (MonthlyPlanActivated). |
| **Dependencies — Outbound (a quién consume)** | • Household: REST (/internal) para obtener los integrantes activos de una familia.<br>• Firebase Cloud Messaging: envío push. |
| **6. Design Critique** | En el backend anterior convivían dos mecanismos para lo mismo: algunos contextos llamaban a Communications y otros eran escuchados directamente. Ahora toda notificación nace de un evento publicado en RabbitMQ. La única llamada directa es la de AI Agent para programar recordatorios, porque el agente necesita confirmar que cada acción del plan se aplicó. |

#### 4.2.4.8. Analytics

![Bounded Context Canvas — Analytics](assets/img/cap04/bc-canvas-08-analytics.png)

*Bounded Context Canvas de Analytics. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Transforma los datos financieros (transacciones, límites de gasto y metas de ahorro) en métricas, tendencias, reportes y la proyección de gastos que usa el plan mensual. |
| **Clasificación estratégica** | Supporting Subdomain: es un modelo de lectura y motor de reportes, no un contexto transaccional. |
| **Domain Roles** | Downstream conformista de Finances, Savings y Categories & Financial Accounts; Open Host Service para la aplicación web y AI Agent. |
| **2. Ubiquitous Language** | • AnalyticsSummary<br>• AnalyticsPeriod (Daily / Weekly / Monthly / Annual)<br>• SpendingLimitAnalytics<br>• SavingGoalAnalytics<br>• CategoryExpenseSummary<br>• SpendingProjection |
| **Business Rules** | • Los resultados se calculan por OwnerType (individual o familiar) y por periodo.<br>• Los resúmenes se guardan en Redis con tiempo de vida acotado (cache-aside, AD-11).<br>• La proyección del próximo mes se calcula con reglas reproducibles sobre el historial, sin usar el modelo de IA.<br>• Un reporte exportable respeta el formato y el filtro que define la persona usuaria. |
| **3. Capability Analysis — Commands** | • GenerateReportCommand |
| **Capability Analysis — Queries** | • GetAnalyticsSummaryByOwnerQuery<br>• GetSpendingLimitAnalyticsByOwnerQuery<br>• GetSavingGoalAnalyticsByOwnerQuery<br>• GetCategoryExpenseRankingQuery<br>• GetIncomeVsExpenseTrendQuery<br>• GetSpendingProjectionQuery |
| **Capability Analysis — Domain Events publicados** | (no publica eventos: es un contexto de consulta) |
| **4. Capability Layering** | Core capability: cálculo y caché del resumen financiero. Supporting capability: proyección de gastos y reportes exportables. |
| **5. Dependencies — Inbound (quién lo consume)** | • Aplicación web, a través de sus endpoints REST.<br>• AI Agent: REST para obtener la proyección del plan mensual y los resúmenes que usa el chat del asistente. |
| **Dependencies — Outbound (a quién consume)** | • Consume eventos de Finances (TransactionConfirmed, SpendingLimitUpdated), Savings (SavingGoalContributed, SavingGoalCompleted, SavingGoalExpired) y Categories & Financial Accounts (CategoryUpserted), y los guarda en su modelo de lectura (analytics_db). |
| **6. Design Critique** | Era el caso más claro de deuda de diseño del backend anterior: inyectaba directamente los repositorios de Finances y Savings, saltándose su ACL y su Application Layer. Con microservicios mantiene su propio modelo de lectura alimentado por eventos y no llama a nadie al consultar. El costo es que los datos del panel pueden tardar unos segundos en actualizarse. |

#### 4.2.4.9. AI Agent

![Bounded Context Canvas — AI Agent](assets/img/cap04/bc-canvas-09-ai-agent.png)

*Bounded Context Canvas de AI Agent. Fuente: elaboración propia.*

| Sección del Canvas | Contenido |
| --- | --- |
| **1. Context Overview — Propósito** | Ayuda a la persona a planificar su mes: obtiene la proyección de gastos, explica los riesgos frente a sus límites y metas y propone un plan editable que solo se aplica al aprobarlo. También sugiere categorías al registrar un gasto y responde consultas en un chat que solo recomienda. Es el único contexto que se comunica con Gemini. |
| **Clasificación estratégica** | Supporting Subdomain con valor diferencial: no maneja dinero, pero es la funcionalidad de IA agéntica que distingue a Intiva. |
| **Domain Roles** | Orquestador (Execution): coordina a Analytics, Finances, Savings y Communications para preparar y aplicar un plan. |
| **2. Ubiquitous Language** | • MonthlyPlan / PlanVersion<br>• PlanAction (límite, aporte previsto, recordatorio)<br>• Projection / RiskAmount<br>• Approval<br>• CategorySuggestion<br>• AssistantConversation |
| **Business Rules** | • Un borrador no cambia límites, metas ni recordatorios.<br>• Solo se aplica la versión que aprueba su titular; si el plan cambia, se crea una nueva versión.<br>• Cada acción se aplica con una clave idempotente, y un reintento solo ejecuta las pendientes.<br>• El chat solo tiene herramientas de lectura: recomienda, pero no registra ni modifica datos (AD-26).<br>• Al modelo solo se envían los datos mínimos autorizados; nunca credenciales ni datos de otros grupos. |
| **3. Capability Analysis — Commands** | • RequestMonthlyPlanCommand<br>• EditPlanDraftCommand<br>• ApprovePlanCommand<br>• DiscardPlanCommand<br>• RetryPendingActionsCommand<br>• SuggestCategoryCommand<br>• AskAssistantCommand |
| **Capability Analysis — Queries** | • GetCurrentPlanQuery<br>• GetPlanByIdQuery<br>• GetPlanStatusQuery<br>• GetConversationQuery |
| **Capability Analysis — Domain Events publicados** | • MonthlyPlanApproved<br>• MonthlyPlanActivated<br>• MonthlyPlanApplicationFailed |
| **4. Capability Layering** | Core capability: generar, versionar y aplicar el plan mensual con aprobación del usuario. Supporting capability: sugerencia de categorías y chat del asistente. |
| **5. Dependencies — Inbound (quién lo consume)** | • Aplicaciones móvil y web, a través del API Gateway.<br>• Communications consume MonthlyPlanActivated para avisar que el plan está activo. |
| **Dependencies — Outbound (a quién consume)** | • Analytics: REST para la proyección de gastos y los resúmenes.<br>• Categories & Financial Accounts: REST para las categorías de la persona.<br>• Finances, Savings y Communications: REST para consultar y aplicar las acciones del plan.<br>• Gemini API mediante Spring AI: explicación del riesgo, propuesta del plan, clasificación y respuestas del chat. |
| **6. Design Critique** | Concentrar la IA en un servicio evita que la dependencia del proveedor se reparta por todo el backend. A cambio, el agente depende de cuatro servicios para aplicar un plan, por lo que una aplicación puede quedar a medias (DT-04). Por eso cada acción guarda su propio estado y el plan solo pasa a activo cuando se confirman todas las acciones requeridas. |

### 4.2.5. Context Mapping

Con las *Dependencies Capture* de cada Bounded Context Canvas ya relevadas, el equipo construyó el Context Map de Intiva, que muestra las relaciones entre los nueve bounded contexts. En la arquitectura de microservicios hay dos tipos de colaboración: llamadas REST síncronas a la API que publica cada servicio, para consultas y validaciones (**Customer/Supplier con Anti-Corruption Layer / Open Host Service**), y eventos de integración publicados en RabbitMQ, para avisos (**Conformist / Published Language**). El análisis del backend anterior encontró un tercer tipo, el acceso directo de Analytics a los repositorios de otros contextos. Ese acceso desaparece con una base de datos por servicio, y las relaciones 11 a 13 de la tabla muestran cómo se reemplazó.

![Context Map de Intiva](assets/img/cap04/context-map.png)

*Context Map de Intiva, en notación de Context Mapping de Domain-Driven Design: cada relación indica su extremo upstream (U, proveedor) y downstream (D, consumidor), junto con el patrón de relación aplicado. Las líneas continuas son llamadas REST y las discontinuas, eventos en RabbitMQ. Los números remiten a la tabla de relaciones que se detalla a continuación. Fuente: elaboración propia.*

#### Tabla de relaciones entre bounded contexts

| # | Relación (consumidor → proveedor) | Patrón DDD | Mecanismo de integración | Uso |
| --- | --- | --- | --- | --- |
| 1 | Profiles → IAM | Conformist (Published Language) | Evento `UserRegistered` en RabbitMQ. | Crear el Profile y el onboarding por defecto. |
| 2 | Categories & Financial Accounts → IAM | Conformist (Published Language) | Evento `UserRegistered` en RabbitMQ. | Crear la categoría y la cuenta financiera por defecto. |
| 3 | Finances → Categories & Financial Accounts | Customer/Supplier con ACL (Open Host Service) | REST síncrona con clave idempotente (saga de registro). | Validar el saldo y aplicar el cargo de una transacción. |
| 4 | Finances → Household | Customer/Supplier con ACL | REST síncrona. | Verificar pertenencia y rol en transacciones familiares (AD-04). |
| 5 | Financial Goals (Savings) → Household | Customer/Supplier con ACL | REST síncrona. | Verificar pertenencia en metas familiares (AD-04). |
| 6 | Communications → Finances | Conformist (Published Language) | Eventos `FamilyTransactionCreated`, `SpendingLimitWarningReached`, `SpendingLimitExceeded`, `PaymentDueSoon` y `PaymentExpired`. | Notificar movimientos familiares, alertas de límite y pagos por vencer. |
| 7 | Communications → Financial Goals (Savings) | Conformist (Published Language) | Eventos `SavingGoalCompleted` y `SavingGoalExpired`. | Felicitar o avisar sobre una meta. |
| 8 | Communications → Household | Conformist (Published Language) | Eventos `FamilyInvitationSent`, `InvitationAccepted` e `InvitationRejected`. | Notificar invitaciones. |
| 9 | Communications → Household | Customer/Supplier con ACL | REST síncrona sobre `/internal`. | Obtener los integrantes activos que deben recibir una notificación familiar. |
| 10 | Communications → AI Agent | Conformist (Published Language) | Evento `MonthlyPlanActivated`. | Avisar que el plan del mes está activo. |
| 11 | Analytics → Finances | Conformist (Published Language) | Eventos `TransactionConfirmed` y `SpendingLimitUpdated`, guardados en su modelo de lectura. | Cálculo de AnalyticsSummary, SpendingLimitAnalytics y la proyección. |
| 12 | Analytics → Financial Goals (Savings) | Conformist (Published Language) | Eventos `SavingGoalContributed`, `SavingGoalCompleted` y `SavingGoalExpired`. | Cálculo de SavingGoalAnalytics. |
| 13 | Analytics → Categories & Financial Accounts | Conformist (Published Language) | Evento `CategoryUpserted`. | Nombre y color de cada categoría en los reportes. |
| 14 | AI Agent → Analytics | Customer/Supplier con ACL | REST síncrona. | Proyección de gastos por categoría y resúmenes para el chat. |
| 15 | AI Agent → Categories & Financial Accounts | Customer/Supplier con ACL | REST síncrona. | Categorías de la persona para sugerir una al registrar un gasto. |
| 16 | AI Agent → Finances, Savings y Communications | Customer/Supplier con ACL | REST síncrona; las escrituras llevan clave idempotente por acción. | Consultar límites y metas, y aplicar el plan aprobado: límites, aportes previstos y recordatorios. |

#### Shared Kernel

Los microservicios comparten deliberadamente la librería `intiva-shared-kernel`, que actúa como un **Shared Kernel**: `Money`, `UserId`, `OwnerTypes`, `PeriodTypes`, `CurrencyCodes` y la clase base `AuditableAbstractAggregate`. Se publica con número de versión y cada servicio la incluye como dependencia. Mantener estos tipos de valor en un único lugar evita que cada servicio reinvente su propia noción de "dinero" o de "titular" (individual frente a familiar), algo especialmente riesgoso en un dominio financiero. El costo es el habitual del Shared Kernel: cualquier cambio en estos tipos requiere coordinación entre los responsables de los servicios. Como la librería tiene versión, cada servicio puede adoptar el cambio cuando le corresponda, sin que todos tengan que redesplegarse al mismo tiempo. Los eventos de integración no forman parte del Shared Kernel: se publican como JSON (Published Language), de modo que ningún servicio importa clases de otro.

#### Discusión de diseño: preguntas "¿qué pasaría si…?"

Siguiendo las preguntas de diseño sugeridas para el proceso de Context Mapping, el equipo discutió explícitamente las siguientes alternativas antes de llegar al mapa presentado:

- **"¿Qué pasaría si movemos este *capability* a otro bounded context?"** — Se evaluó extraer *Financial Accounts* fuera de *Categories* hacia un contexto propio de "Payment Methods". Se decidió no hacerlo todavía: el volumen de reglas de negocio de *Financial Accounts* aún es reducido, pero queda identificado como el candidato más claro a separarse si el dominio de medios de pago crece. También se evaluó poner la sugerencia de categoría dentro de *Categories & Financial Accounts*; se descartó para que Gemini quede detrás de un solo servicio, AI Agent.
- **"¿Qué pasaría si aislamos los *core capabilities* y movemos los otros a un contexto aparte?"** — Aplicado a *Finances*: se consideró separar el recordatorio de pagos recurrentes en un contexto de soporte. Se descartó porque ambos comparten el agregado `RecurringTransaction` y la separación duplicaría reglas sin un beneficio claro todavía.
- **"¿Qué pasaría si creamos un *shared service* para reducir la duplicación entre múltiples bounded contexts?"** — Ya está aplicado como el Shared Kernel descrito arriba, para los tipos de valor fundamentales del dominio financiero.
- **"¿Qué pasaría si duplicamos una funcionalidad para romper la dependencia?"** — Es lo que se aplicó a *Analytics*. En lugar de leer los repositorios de *Finances* y *Savings*, mantiene su propio modelo de lectura al estilo CQRS, alimentado por sus eventos (relaciones 11 a 13). Así se eliminó la deuda de diseño del backend anterior sin sacrificar el rendimiento del dashboard, a cambio de que los datos tarden unos segundos en actualizarse.
- **"¿Qué pasaría si partimos el bounded context en múltiples bounded contexts?"** — Aplicado a *Communications*: se evaluó separar la gestión de dispositivos de la generación y entrega de notificaciones. Se descartó porque ambos comparten el mismo ciclo de vida y la separación solo añadiría una llamada más sin reducir el acoplamiento real.

**Conclusión del Context Mapping.** El Context Map confirma que *Finances*, *Household* y *Financial Goals* son los Core Subdomains del negocio, mientras que *IAM*, *Communications* y *Analytics* cumplen roles de soporte. Las relaciones siguen una regla sencilla: REST para consultas y validaciones, y eventos para avisos. Gracias a eso, Communications y Analytics reciben todo lo que necesitan por eventos y ninguno de los servicios que los alimentan espera por ellos. *AI Agent* es el contexto con más dependencias salientes, porque coordina a cuatro servicios para aplicar un plan; por eso cada acción del plan es idempotente y guarda su propio estado. La relación menos saludable del análisis original, el acceso directo de *Analytics* a los repositorios de *Finances* y *Savings*, se reemplazó por eventos de integración con la decisión de microservicios de la Iteración 1 del ADD.

## 4.3. Software Architecture

En esta sección, el equipo presenta y explica la representación de la Arquitectura de Software para la solución Intiva, aplicando el C4 Model y utilizando la herramienta Structurizr. A continuación, se desglosa el diseño desde una vista macro del ecosistema tecnológico, pasando por el contexto del sistema y los contenedores internos, hasta llegar a la distribución en el diagrama de despliegue.

### 4.3.1. Software Architecture System Landscape Diagram

En esta sección se presenta el System Landscape Diagram, el cual ilustra el panorama tecnológico completo, delimitando la frontera de la empresa frente a los sistemas externos que no controla.

![Software Architecture System Landscape Diagram](assets/img/cap04/system-landscape-structurizr.png)

*Vista System Landscape exportada directamente de Structurizr Local 2026.10.26 el 02/12/2026. [Abrir imagen completa](assets/img/cap04/system-landscape-structurizr.png). Se conserva la [ilustración anterior](assets/img/cap04/system-landscape.png) como antecedente.*

Fuente editable y reproducción: [workspace.dsl](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/blob/develop/docs/architecture/workspace.dsl) y [guía local](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/blob/develop/docs/architecture/README.md). El DSL se validó sin errores. La web 2.1.0 figura como pendiente de despliegue verificado; las integraciones opcionales no se presentan como probadas.

**Explicación del diagrama:**
El diagrama muestra a la startup Balanza como el límite empresarial ("Enterprise Boundary") que agrupa a sus usuarios registrados (integrantes de familia y responsables de la economía familiar) y a su producto central, Intiva Platform. Fuera de este límite se ubican los visitantes anónimos, que conocen el producto en la landing page, y los sistemas externos con los que la empresa interactúa: Google OAuth2 (autenticación federada), Firebase Cloud Messaging (notificaciones push), Cloudinary (imágenes de perfil) y Gemini API de Google AI Studio (funciones de IA). Google Play Billing no se incluye porque las suscripciones se postergan a una etapa posterior.

### 4.3.2. Software Architecture Context Level Diagrams

En esta sección se presenta el Context Level Diagram. A diferencia del Landscape, este diagrama hace un acercamiento para mostrar a Intiva Platform como un recuadro único en el centro, rodeado por sus usuarios y otros sistemas con los que interactúa directamente.

![Software Architecture Context Level Diagram](assets/img/cap04/c4-context.png)

**Explicación del diagrama:**
Intiva Platform se posiciona como el núcleo de la solución para la gestión financiera. Los visitantes consultan la información pública del producto. Los integrantes de una familia registran sus finanzas diarias y usan el agente de IA, y la persona responsable de la economía familiar administra además el grupo y sus finanzas compartidas. Para lograrlo, el sistema delega responsabilidades a servicios externos: la verificación de identidad federada a Google OAuth2, el almacenamiento de imágenes a Cloudinary, el envío de notificaciones push a Firebase Cloud Messaging y la clasificación, el plan mensual y las respuestas del asistente a Gemini API, mediante *function calling*.

### 4.3.3. Software Architecture Container Level Diagrams

En esta sección se presenta el Container Diagram de la plataforma Intiva. Dicho diagrama muestra los elementos de alto nivel de la arquitectura de software, cómo se distribuyen las responsabilidades entre ellos, las principales decisiones de tecnología y cómo los contenedores se comunican entre sí.

![Software Architecture Container Level Diagram](assets/img/cap04/container-diagram-microservices.png)

**Explicación del diagrama:**
El diagrama muestra los contenedores de Intiva con una base de datos por microservicio. Los visitantes llegan a la Landing Page estática. Una vez registrados, usan la aplicación móvil para el registro diario y el plan mensual, o la aplicación web para revisar sus analíticas. Ambos clientes envían peticiones HTTPS con JSON al API Gateway (Spring Cloud Gateway), que enruta cada petición al microservicio correspondiente. Hay nueve microservicios Spring Boot, uno por bounded context, y cada uno escribe solo en su propia base de datos PostgreSQL. Entre ellos usan REST para consultas y el message broker (RabbitMQ) para avisos. Analytics guarda en Redis los resúmenes que se consultan con frecuencia, e IAM, los códigos temporales de recuperación. AI Agent es el único servicio que llama a Gemini API.

A continuación, se detallan las responsabilidades y tecnologías de cada contenedor:

| Contenedor | Tecnología | Descripción |
| :--- | :--- | :--- |
| **Landing Page** | Astro.js | Sitio web estático con las funcionalidades y beneficios de Intiva. |
| **Web Application** | Vue.js | Aplicación para navegadores web con la analítica financiera y los gráficos estadísticos para familias y usuarios. |
| **Mobile Application** | Kotlin, Jetpack Compose | Aplicación Android para el registro diario de finanzas, la gestión de grupos familiares y el plan mensual con IA. |
| **API Gateway** | Spring Cloud Gateway | Punto de entrada único. Recibe las peticiones de los clientes, valida el JWT y las enruta al microservicio que corresponde según la ruta. |
| **IAM Service** | Java, Spring Boot | Autenticación, registro, roles y emisión de JWT. Base de datos: `iam_db`. |
| **Profiles Service** | Java, Spring Boot | Datos personales, avatares (Cloudinary) y onboarding guiado. Base de datos: `profiles_db`. |
| **Categories & Financial Accounts Service** | Java, Spring Boot | Categorías y cuentas financieras; dueño del saldo. Base de datos: `catalog_db`. |
| **Finances Service** | Java, Spring Boot | Core: transacciones, límites de gasto y pagos recurrentes. Base de datos: `finances_db`. |
| **Financial Goals (Savings) Service** | Java, Spring Boot | Metas de ahorro personales y familiares, sus aportes y los aportes previstos del plan. Base de datos: `savings_db`. |
| **Household Service** | Java, Spring Boot | Core: grupos familiares, roles, membresías e invitaciones por QR o enlace. Base de datos: `household_db`. |
| **Communications Service** | Java, Spring Boot | Notificaciones in-app y push mediante Firebase Cloud Messaging, y recordatorios programados. Base de datos: `communications_db`. |
| **Analytics Service** | Java, Spring Boot | Métricas, tendencias, reportes y proyección de gastos, con caché en Redis. Base de datos: `analytics_db`. |
| **AI Agent Service** | Java, Spring Boot, Spring AI | Plan mensual (proyección, borrador, aprobación y aplicación), sugerencia de categorías y chat del asistente que solo recomienda, mediante Gemini API. Base de datos: `agent_db`. |
| **Message Broker** | RabbitMQ | Exchange de tipo *topic* `intiva.events`. Los servicios publican con outbox y consumen de forma idempotente. |
| **Cache** | Redis (Redis Cloud) | Resúmenes de analítica y códigos temporales de recuperación. |

**Integración del plan financiero (US 032 y TS 023).**

```mermaid
flowchart LR
 U[Usuario] --> A[AI Agent]
 A --> N[Analytics: proyección por categoría]
 N --> P[Borrador versionado del plan]
 P --> R[Edición y aprobación del titular]
 R --> O[Aplicación idempotente del plan]
 O --> F[Finances: límites]
 O --> S[Savings: aportes previstos]
 O --> C[Communications: recordatorios]
 O -. MonthlyPlanActivated .-> C
```

**Vista de contenedores implementada**

El diagrama anterior representa la arquitectura objetivo. El siguiente muestra los contenedores que hoy están desplegados en AWS (sección 4.3.4), donde la migración a microservicios avanza por etapas.

![Vista de contenedores implementada de Intiva](assets/img/cap04/c4-containers-implemented.png)

**Explicación del diagrama:**
La aplicación móvil envía sus peticiones por HTTPS a Caddy, que las reenvía al API Gateway dentro del servidor. El gateway dirige las rutas del agente (sugerencias de categoría, análisis de gastos, planes mensuales, metas y límites del plan) al servicio AI Agent, y los avisos del plan a Communications. El resto de las rutas `/api/v1/**` pasan al Legacy Backend, que todavía contiene los ocho bounded contexts originales: identidad, perfiles, categorías y cuentas, finanzas, metas, familia, comunicaciones y analítica.

AI Agent pide los borradores y las sugerencias a Gemini API y, cuando la persona aprueba un plan, aplica el límite en Finances, el aporte previsto en Savings y el recordatorio en Communications, mediante una clave de servicio. El Legacy Backend reenvía a Finances los gastos personales nuevos a través de una bandeja de salida (*outbox*). Finances publica en RabbitMQ los eventos de límite aplicado y de alerta de presupuesto, y Communications los consume para guardar los avisos y pedir el envío push, que el Legacy Backend entrega mediante Firebase Cloud Messaging. Un solo servidor PostgreSQL aloja cinco bases lógicas: `intiva_platform` para el Legacy Backend, y `agent_db`, `finances_db`, `savings_db` y `communications_db` para los servicios extraídos. Redis guarda la caché de analítica y los códigos temporales del Legacy Backend. La aplicación web no aparece en esta vista porque su publicación sigue pendiente.

### 4.3.4. Software Architecture Deployment Diagrams

En esta sección se presenta y explica el Deployment Diagram, el cual ilustra cómo los contenedores de software descritos anteriormente se mapean a la infraestructura de nube para su ejecución en producción.

![Software Architecture Deployment Diagram](assets/img/cap04/deployment-structurizr.png)

*Vista Deployment exportada directamente de Structurizr Local 2026.10.26 el 02/12/2026. [Abrir imagen completa](assets/img/cap04/deployment-structurizr.png). Se conserva la [ilustración anterior](assets/img/cap04/deployment-diagram.png) como antecedente.*

Fuente editable y reproducción: [workspace.dsl](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/blob/develop/docs/architecture/workspace.dsl) y [guía local](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/blob/develop/docs/architecture/README.md). El DSL se validó sin errores. La web 2.1.0 figura como pendiente de despliegue verificado; las integraciones opcionales no se presentan como probadas.

**Explicación del diagrama:**
Por el lado del cliente, la aplicación móvil de Kotlin se ejecuta en los dispositivos Android de los usuarios (versión 8.0 o superior), mientras que la aplicación web (Vue.js) y el sitio estático (Astro.js) se publican en Vercel y se ejecutan en el navegador.

El backend se despliega en **Amazon Web Services (AWS)**, en una máquina virtual que ejecuta los contenedores con **Docker Compose**. **Caddy** funciona como proxy inverso: es el único proceso que recibe tráfico de internet (puertos 80 y 443), obtiene y renueva el certificado TLS de Let's Encrypt para el dominio `intiva-g3.duckdns.org` y redirige a HTTPS las peticiones que llegan por HTTP. Caddy reenvía cada petición a Spring Cloud Gateway, que solo escucha en la interfaz local del servidor y enruta el tráfico hacia los microservicios por la red interna de Docker. En la misma máquina corren RabbitMQ para los eventos entre servicios, Redis para la caché y un servidor PostgreSQL con una base de datos separada para cada microservicio. Hoy el servidor ejecuta el subconjunto de la PoC: AI Agent, Finances, Savings y Communications como microservicios, y el backend modular anterior para las funciones que todavía no se han migrado, como el inicio de sesión y el registro de gastos. Fuera de AWS, AI Agent se conecta a **Gemini API** (modelo `gemini-3.1-flash-lite`) con una clave guardada como variable de entorno del servidor, y Communications envía las notificaciones push mediante Firebase Cloud Messaging, en el proyecto `intiva-emergentes`. La aplicación móvil se conecta al gateway en `https://intiva-g3.duckdns.org/api/v1/`.

# Capítulo V: Tactical-Level Software Design

En este capítulo se presenta y explica la propuesta para la perspectiva táctica del diseño de la solución de software Intiva. La solución se descompone en **nueve *Bounded Contexts***, cada uno desplegado como un **microservicio** independiente (tecnología emergente 1: *Microservices*). Ocho de ellos provienen del diseño estratégico (IAM, Profiles, Categories & Financial Accounts, Finances, Financial Goals, Household, Communications y Analytics) y el noveno, **AI Agent**, incorpora la tecnología emergente 2: un **agente de inteligencia artificial (*Agentic AI*)** basado en el modelo Gemini de Google AI Studio, integrado con Spring AI. El agente reúne por su cuenta los datos que necesita mediante *function calling*, propone un plan mensual que la persona edita y solo aplica los límites, aportes previstos y recordatorios cuando ella aprueba la versión. También sugiere categorías y ofrece un chat que solo recomienda. Estas funciones están disponibles para toda persona con sesión iniciada.

Para cada contexto se documentan, a manera de diccionario, las clases que conforman sus cuatro capas arquitectónicas (*Domain*, *Interface*, *Application* e *Infrastructure*), junto con sus diagramas de arquitectura a nivel de componentes (C4 Model) y los diagramas a nivel de código (clases y base de datos).

---

## Visión general de la arquitectura de microservicios

### Estrategia de descomposición

La descomposición sigue el principio de **un microservicio por *Bounded Context***: cada servicio es dueño de su modelo de dominio, de su base de datos y de su ciclo de despliegue. Las *facades* (*Open Host Service*) que en el diseño estratégico se invocaban dentro del mismo proceso pasan a ser **APIs REST internas** (`/internal/v1/**`), y los *Domain Events* que antes circulaban en memoria pasan a ser **mensajes publicados en un *message broker***. La migración desde la API modular existente (Java 21, Spring Boot, PostgreSQL, Redis) se plantea con el patrón *Strangler Fig*: cada módulo se extrae manteniendo su paquete de dominio, capas y repositorios.

| Microservicio / contenedor | Bounded Context | Persistencia / infraestructura asociada | Integración representada en el C4 |
| :--- | :--- | :--- | :--- |
| `landing-page` | — (frontend público) | Sitio estático | Astro.js; recibe navegación de `Visitor`. |
| `api-gateway` | — (infraestructura compartida) | — | Spring Cloud Gateway; recibe solicitudes de las aplicaciones Web y Mobile y enruta hacia los nueve contextos. |
| `iam-service` | IAM | PostgreSQL `iam_db`; Redis compartido para códigos temporales de recuperación | Verifica identidad federada con Google OAuth2; publica/consume mensajes mediante RabbitMQ. |
| `profiles-service` | Profiles | PostgreSQL `profiles_db` | Almacena avatares en Cloudinary; publica/consume mensajes mediante RabbitMQ. |
| `catalog-accounts-service` | Categories & Financial Accounts | PostgreSQL `catalog_db` | Gestiona categorías y cuentas; publica/consume mensajes mediante RabbitMQ. |
| `finances-service` | Finances | PostgreSQL `finances_db` | Gestiona transacciones, límites y pagos recurrentes; publica/consume mensajes mediante RabbitMQ. |
| `savings-service` | Financial Goals (Savings) | PostgreSQL `savings_db` | Gestiona metas y aportes; publica/consume mensajes mediante RabbitMQ. |
| `household-service` | Household | PostgreSQL `household_db` | Gestiona grupos familiares, membresías e invitaciones; publica/consume mensajes mediante RabbitMQ. |
| `communications-service` | Communications | PostgreSQL `communications_db` | Centraliza alertas y notificaciones; se integra con Firebase Cloud Messaging y RabbitMQ. |
| `analytics-service` | Analytics | PostgreSQL `analytics_db`; Redis compartido para caché | Procesa métricas y reportes; publica/consume mensajes mediante RabbitMQ. |
| `agent-service` | AI Agent | PostgreSQL `agent_db` | Se integra con Gemini API (Google AI Studio) mediante Spring AI (*function calling*); consulta y aplica el plan con REST y publica `MonthlyPlanActivated` en RabbitMQ. |
| `message-broker` | — (infraestructura compartida) | RabbitMQ, *exchange* `intiva.events` | Canal de los avisos entre contextos: los servicios publican con outbox y consumen de forma idempotente. |
| `redis-database` | — (infraestructura compartida) | Redis Cloud | Recurso compartido utilizado por IAM y Analytics. |

### Decisiones arquitectónicas transversales

| ID | Decisión | Justificación |
| :--- | :--- | :--- |
| **AD-MS-01** | Un microservicio por *Bounded Context* con **base de datos propia** (*database per service*). Ningún servicio lee tablas de otro. | Autonomía de despliegue y de evolución del modelo; elimina el acoplamiento por base de datos de la API modular. |
| **AD-MS-02** | **API Gateway** (Spring Cloud Gateway) como único punto de entrada: enrutamiento, validación del JWT, CORS y *rate limiting*. Las rutas `/internal/**` no se exponen. | Los clientes (Android y Web) conocen una sola URL y las APIs internas quedan protegidas. |
| **AD-MS-03** | Comunicación **síncrona REST/JSON** para consultas, validaciones y comandos que requieren respuesta inmediata, mediante *Outbound ACL Clients* con *timeout*, *retry* y *circuit breaker* (Resilience4j). | Mantiene el patrón OHS/ACL del diseño estratégico sobre la red. |
| **AD-MS-04** | Comunicación **asíncrona por eventos** para los avisos, con RabbitMQ (*exchange* `intiva.events`, tipo *topic*), patrón ***Transactional Outbox*** en el publicador y ***Idempotent Consumer*** en el consumidor. | Entrega *at-least-once* sin pérdida de eventos ni duplicidad de efectos. |
| **AD-MS-05** | Consistencia eventual mediante ***Sagas***: coreografía para el aprovisionamiento inicial de usuario y orquestación para el registro de transacciones. | No existen transacciones ACID entre servicios. |
| **AD-MS-06** | Empaquetado en **Docker** y orquestación local con **Docker Compose**; descubrimiento por DNS de Compose y configuración por variables de entorno. | Alcance de prueba de concepto; Kubernetes queda fuera de alcance. |
| **AD-MS-07** | Observabilidad mínima: *Spring Boot Actuator* (`/actuator/health`), cabecera de correlación `X-Correlation-Id` propagada en HTTP y en mensajes, y *logs* estructurados en JSON. | Permite trazar una operación a través de varios servicios. |
| **AD-AG-01** | El agente usa **Gemini API (Google AI Studio, nivel gratuito)** mediante **Spring AI** (`ChatClient` con *function calling*), aislado tras el puerto de dominio `LlmPort`. El modelo se configura por propiedad (`spring.ai` / `gemini.model`) y no se acopla al dominio. | Proveedor sin costo para el alcance académico; Spring AI mantiene la integración dentro del stack de Spring y el puerto permite sustituir el modelo. |
| **AD-AG-02** | ***Human-in-the-loop***: el agente usa herramientas de **lectura** de forma autónoma para preparar el plan. No tiene herramientas de escritura: los límites, aportes previstos y recordatorios solo se aplican cuando la persona aprueba una versión del plan, y el chat solo recomienda (AD-23 y AD-26). | Evita acciones financieras no deseadas por alucinación o inyección de *prompt*. |
| **AD-AG-03** | El agente actúa con el **JWT de la persona usuaria** (*token relay*). El identificador del titular (`ownerId`) lo fija el servicio desde el token y **nunca** proviene de los argumentos generados por el LLM. | El agente no puede hacer más de lo que la persona podría hacer por sí misma. |
| **AD-AG-04** | **Degradación y cuotas:** la IA está disponible para toda persona con sesión iniciada, con una cuota diaria por usuario (AD-27); *rate limiter* y *circuit breaker* sobre el cliente Gemini, *timeout* acotado y mensaje de contingencia que remite a los flujos manuales. **Minimización de datos:** solo se envían montos, descripciones y nombres de categoría (sin correos, nombres ni identificadores de terceros), porque las solicitudes del nivel gratuito pueden ser utilizadas por el proveedor para mejorar sus productos. | El nivel gratuito tiene límites de uso no garantizados y una política de datos menos restrictiva; el desarrollo y la demostración usan datos sintéticos. |

Estas decisiones detallan, en el nivel táctico, las decisiones AD-01 a AD-27 del capítulo IV. Se conservan en particular **AD-03** (marca de privacidad `OwnerTypes`), **AD-04** (verificación de pertenencia y rol como servicio consultable), **AD-11** (caché *cache-aside* con TTL en Redis), **AD-13** (procesos programados de vencimiento) y **AD-23** a **AD-27** (plan mensual con aprobación, chat de solo lectura e IA para toda persona con sesión iniciada).

### Componentes transversales (*starters* compartidos)

Para evitar duplicar infraestructura, los servicios comparten tres librerías internas versionadas:

| Librería | Contenido |
| :--- | :--- |
| `intiva-shared-kernel` | Únicamente *Value Objects* y abstracciones del *Shared Kernel*: `UserId`, `Money`, `OwnerTypes`, `AuditableAbstractAggregate`. No contiene entidades de negocio. |
| `intiva-security-starter` | Filtro de autenticación JWT (`JwtAuthorizationFilter`), extracción del usuario autenticado y validación de la cabecera `X-Internal-Api-Key` en rutas `/internal/**`. |
| `intiva-messaging-starter` | Puerto `DomainEventPublisher`, entidad `OutboxEvent`, `OutboxRelayScheduler` (publica a RabbitMQ), entidad `ProcessedEvent` y soporte de consumidor idempotente. |

**Nota de infraestructura:** el modelo C4 representa una única instancia lógica de Redis Cloud compartida por `iam-service` y `analytics-service`; esto no modifica la propiedad exclusiva de las bases de datos PostgreSQL de cada microservicio.

### Catálogo de eventos de integración

Todos los eventos incluyen `eventId: UUID`, `occurredOn: Instant` y `correlationId`. La clave de enrutamiento sigue el formato `<servicio>.<agregado>.<evento>`.

| Evento | Productor | Consumidores | Datos principales | Routing key |
| :--- | :--- | :--- | :--- | :--- |
| `UserRegistered` | `iam-service` | `profiles-service`, `catalog-accounts-service` | `userId`, `email` | `iam.user.registered` |
| `CategoryUpserted` | `catalog-accounts-service` | `analytics-service` | `categoryId`, `name`, `color`, `icon`, `ownerType`, `ownerId` | `catalog.category.upserted` |
| `TransactionConfirmed` | `finances-service` | `analytics-service` | `transactionId`, `accountId`, `categoryId`, `amount`, `type`, `date`, `ownerType`, `ownerId` | `finances.transaction.confirmed` |
| `FamilyTransactionCreated` | `finances-service` | `communications-service` | `transactionId`, `familyId`, `authorUserId`, `amount` | `finances.transaction.family-created` |
| `SpendingLimitUpdated` | `finances-service` | `analytics-service` | `limitId`, `ownerId`, `limitAmount`, `usedAmount`, `status` | `finances.limit.updated` |
| `SpendingLimitWarningReached` / `SpendingLimitExceeded` | `finances-service` | `communications-service` | `limitId`, `ownerId`, `percentage` / `exceededAmount` | `finances.limit.warning` / `finances.limit.exceeded` |
| `PaymentDueSoon` / `PaymentExpired` | `finances-service` | `communications-service` | `recurringTransactionId`, `ownerId`, `dueDate` | `finances.payment.due-soon` / `finances.payment.expired` |
| `SavingGoalContributed` | `savings-service` | `analytics-service` | `goalId`, `ownerType`, `ownerId`, `targetAmount`, `savedAmount` | `savings.goal.contributed` |
| `SavingGoalCompleted` / `SavingGoalExpired` | `savings-service` | `communications-service`, `analytics-service` | `goalId`, `ownerId`, `name` | `savings.goal.completed` / `savings.goal.expired` |
| `FamilyInvitationSent` / `InvitationAccepted` / `InvitationRejected` | `household-service` | `communications-service` | `invitationId`, `familyId`, `inviterUserId`, `inviteeEmail` | `household.invitation.*` |
| `MonthlyPlanActivated` / `MonthlyPlanApplicationFailed` | `agent-service` | `communications-service` | `planId`, `version`, `ownerId`, `month`, `pendingActions` | `agent.plan.activated` / `agent.plan.failed` |

### Saga de registro de transacción (orquestación)

El registro de un movimiento involucra a dos servicios: `finances-service` (dueño de la `Transaction`) y `catalog-accounts-service` (dueño del saldo de la cuenta). `finances-service` actúa como orquestador. La clave de idempotencia es el `transactionId`, de modo que un reintento nunca aplica el cargo dos veces.

![Intiva Transaction Register](assets/img/cap05/saga.png)

### Seguridad y propagación de identidad

1. `iam-service` emite el JWT (BCrypt para contraseñas, Google OAuth2 para el acceso federado).
2. El `api-gateway` valida firma y expiración antes de enrutar y reenvía la cabecera `Authorization`.
3. Cada microservicio vuelve a validar el JWT con `intiva-security-starter` (defensa en profundidad). En el alcance de la prueba de concepto la clave de firma se comparte por variable de entorno; para producción se recomienda firma asimétrica (RS256) con publicación de claves.
4. Las llamadas disparadas por una persona usuaria (incluidas las del agente) **retransmiten su JWT**. Las llamadas disparadas por eventos (por ejemplo, Communications consultando miembros a Household) usan la cabecera `X-Internal-Api-Key` sobre rutas `/internal/**`, accesibles solo dentro de la red de Docker.

### Diagramas C4 de contexto y contenedores

Los diagramas de esta sección y de las secciones 5.X.5 provienen del workspace de Structurizr de Intiva y representan lo que hoy está implementado y desplegado. Los contextos de IAM, Profiles, Categories & Financial Accounts, Household y Analytics se ejecutan dentro del Legacy Backend. Finances, Savings y Communications están repartidos entre el Legacy Backend y un servicio extraído para el plan mensual, y AI Agent ya es un servicio independiente. Las tablas de clases y las explicaciones de cada contexto describen el diseño objetivo como microservicio, hacia el que avanza la migración.

![Intiva System Context Diagram](assets/img/cap04/c4-context.png)

![Intiva Container Diagram](assets/img/cap04/c4-containers-implemented.png)

El API Gateway concentra el enrutamiento: Caddy le reenvía todo el tráfico público, y el componente `GatewayRoutes` envía las rutas explícitas del agente a AI Agent, los avisos del plan a Communications y el resto de `/api/v1/**` al Legacy Backend.

![API Gateway Component Diagram](assets/img/cap05/gateway-components.png)

---

## 5.1. Bounded Context: Identity and Access Management (IAM)

Este contexto, desplegado como **`iam-service`**, gestiona el ciclo de vida de la identidad digital de las personas usuarias: registro, autenticación (credenciales locales o federada con Google OAuth2), asignación de roles y emisión de credenciales de sesión mediante JSON Web Tokens (JWT). Actúa como *Upstream Publisher*: al completarse un registro publica el evento `UserRegistered`, que los servicios `profiles-service` y `catalog-accounts-service` consumen para aprovisionar los datos por defecto del nuevo usuario (coreografía de la saga de *bootstrap*, **AD-MS-05**).

### 5.1.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`User`** | Aggregate Root | Representa la cuenta de identidad digital de una persona usuaria y gobierna las invariantes de acceso. | `- id: Long`<br>`- email: Email`<br>`- passwordHash: PasswordHash`<br>`- googleId: String`<br>`- roles: Set<Role>`<br>`- active: boolean` | `+ User(SignUpCommand, String hashedPwd)`<br>`+ verifyPassword(String): boolean`<br>`+ assignRole(Role): void`<br>`+ linkGoogleAccount(String): void` | Extiende de `AuditableAbstractAggregate`; contiene `Email`, `PasswordHash` y una colección de `Role` (`1..*`). |
| **`Role`** | Entity | Rol de autorización asignado a un usuario. | `- id: Long`<br>`- name: Roles` | `+ getStringName(): String`<br>`+ getDefaultRole(): Role` | Asociado a `User` (`*..*`). |
| **`Roles`** | Enumeration | Catálogo cerrado de roles de acceso. | `ROLE_USER`<br>`ROLE_PREMIUM_USER`<br>`ROLE_FAMILY_ADMIN` | `+ valueOf(String): Roles` | Utilizado por `Role` (`1`). |
| **`Email`** | Value Object | Encapsula y valida el formato del correo electrónico. | `- address: String` | `+ Email(String address)`<br>`+ validate(): boolean` | Composición dentro de `User` (`1`). |
| **`PasswordHash`** | Value Object | Encapsula el hash criptográfico de la contraseña. | `- value: String` | `+ PasswordHash(String value)`<br>`+ isPasswordValid(String raw): boolean` | Composición dentro de `User` (`1`). |
| **`SignUpCommand`** | Command | Intención de registrar un nuevo usuario. | `- fullName: String`<br>`- email: String`<br>`- password: String` | `+ email(): String`<br>`+ password(): String` | Consumido por `UserCommandService`. |
| **`SignInCommand`** | Command | Intención de autenticar a un usuario existente. | `- email: String`<br>`- password: String`<br>`- idTokenGoogle: String` | `+ email(): String`<br>`+ password(): String` | Consumido por `UserCommandService`. |
| **`SeedRolesCommand`** | Command | Inicializa los roles base al arrancar el servicio. | *(Sin atributos)* | *(Constructor por defecto)* | Consumido por `RoleCommandService`. |
| **`GetUserByIdQuery`** | Query | Búsqueda de un usuario por identificador. | `- userId: Long` | `+ userId(): Long` | Consumido por `UserQueryService`. |
| **`GetUserByEmailQuery`** | Query | Búsqueda de un usuario por correo. | `- email: String` | `+ email(): String` | Consumido por `UserQueryService`. |
| **`UserRegisteredEvent`** | Domain / Integration Event | Notifica que un nuevo usuario completó su registro. Se publica en RabbitMQ con la clave `iam.user.registered`. | `- eventId: UUID`<br>`- userId: Long`<br>`- email: String`<br>`- occurredOn: Instant` | `+ getUserId(): Long`<br>`+ getEmail(): String` | Publicado por `User` a través del *Outbox*; consumido por `profiles-service` y `catalog-accounts-service`. |
| **`UserCommandService`** | Domain Service (Interface) | Contrato de los casos de uso de escritura sobre `User`. | *(Interface)* | `+ handle(SignUpCommand): Optional<User>`<br>`+ handle(SignInCommand): Optional<Pair<User, String>>` | Implementado por `UserCommandServiceImpl`. |
| **`UserQueryService`** | Domain Service (Interface) | Contrato de las consultas sobre `User`. | *(Interface)* | `+ handle(GetUserByIdQuery): Optional<User>`<br>`+ handle(GetUserByEmailQuery): Optional<User>` | Implementado por `UserQueryServiceImpl`. |

### 5.1.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`AuthenticationController`** | REST Controller | Expone `/api/v1/auth/sign-up`, `/api/v1/auth/sign-in` y `/api/v1/auth/google`, enrutados por el API Gateway. | `- userCommandService: UserCommandService` | `+ signUp(SignUpResource): ResponseEntity<UserResource>`<br>`+ signIn(SignInResource): ResponseEntity<AuthenticatedUserResource>`<br>`+ googleAuth(GoogleTokenResource): ResponseEntity<AuthenticatedUserResource>` | Invoca a `UserCommandService`; usa los *Assemblers*. |
| **`UsersController`** | REST Controller | Expone endpoints protegidos bajo `/api/v1/users` para consultar información de identidad. | `- userQueryService: UserQueryService` | `+ getUserById(Long userId): ResponseEntity<UserResource>` | Invoca a `UserQueryService`. |
| **`SignUpCommandFromResourceAssembler`** | Assembler | Transforma `SignUpResource` en `SignUpCommand`. | *(Clase utilitaria estática)* | `+ toCommandFromResource(SignUpResource): SignUpCommand` | Utilizado por `AuthenticationController`. |
| **`AuthenticatedUserResourceFromEntityAssembler`** | Assembler | Ensambla la respuesta con ID, correo y token JWT. | *(Clase utilitaria estática)* | `+ toResourceFromEntity(User, String token): AuthenticatedUserResource` | Utilizado por `AuthenticationController`. |

### 5.1.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`UserCommandServiceImpl`** | Command Handler | Orquesta registro y autenticación: valida unicidad de correo, encripta contraseñas, emite el JWT y registra `UserRegisteredEvent` en el *Outbox* dentro de la misma transacción local. | `- userRepository: UserRepository`<br>`- hashingService: HashingService`<br>`- tokenService: TokenService`<br>`- oauth2Service: OAuth2IntegrationService`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(SignUpCommand): Optional<User>`<br>`+ handle(SignInCommand): Optional<Pair<User, String>>` | Implementa `UserCommandService`; consume repositorios, adaptadores y el puerto de eventos. |
| **`UserQueryServiceImpl`** | Query Handler | Ejecuta las consultas de lectura sobre usuarios. | `- userRepository: UserRepository` | `+ handle(GetUserByIdQuery): Optional<User>`<br>`+ handle(GetUserByEmailQuery): Optional<User>` | Implementa `UserQueryService`. |
| **`RoleCommandServiceImpl`** | Command Handler | Inicializa los roles por defecto al iniciar el servicio. | `- roleRepository: RoleRepository` | `+ handle(SeedRolesCommand): void` | Implementa `RoleCommandService`. |


### 5.1.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`UserRepository`** | Repository (JPA) | Acceso a la tabla `users` en `iam_db`. | *(Interface JPA)* | `+ findByEmail(Email): Optional<User>`<br>`+ existsByEmail(Email): boolean` | Extiende `JpaRepository<User, Long>`. |
| **`RoleRepository`** | Repository (JPA) | Persistencia de roles. | *(Interface JPA)* | `+ findByName(Roles): Optional<Role>` | Extiende `JpaRepository<Role, Long>`. |
| **`BCryptHashingServiceImpl`** | Security Adapter | Encriptación irreversible de contraseñas con BCrypt. | `- passwordEncoder: BCryptPasswordEncoder` | `+ encode(CharSequence): String`<br>`+ matches(CharSequence, String): boolean` | Inyectado en `UserCommandServiceImpl`. |
| **`BearerTokenServiceImpl`** | Security Adapter | Genera y valida firma y expiración de JWT (*Chain of Responsibility*). | `- secret: String`<br>`- expirationDays: int` | `+ generateToken(String username): String`<br>`+ validateToken(String token): boolean`<br>`+ getUsernameFromToken(String): String` | Usado por `UserCommandServiceImpl` y el filtro de seguridad. |
| **`IamRedisTokenAdapter`** | Cache Adapter | Almacena en Redis los códigos de 6 dígitos de recuperación de contraseña con TTL. | `- redisTemplate: StringRedisTemplate` | `+ saveRecoveryCode(String email, String code, Duration ttl): void`<br>`+ validateAndConsumeCode(String email, String code): boolean` | Se conecta a `Intiva Redis Database`. |
| **`GoogleOAuth2Adapter`** | External Service Adapter | Valida los *ID Tokens* de Google contra sus certificados públicos. | `- verifier: GoogleIdTokenVerifier` | `+ verifyGoogleToken(String idToken): Optional<GoogleUserPayload>` | Se comunica con `Google OAuth2`. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Implementa `DomainEventPublisher`: guarda el evento en `outbox_events` y el `OutboxRelayScheduler` lo publica en `intiva.events` con reintentos. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void`<br>`+ relayPending(): void` | Implementa `DomainEventPublisher`; se conecta a `RabbitMQ`. |

### 5.1.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra los componentes implementados hoy: este contexto se ejecuta dentro del Legacy Backend y guarda sus datos en la base `intiva_platform`. La explicación describe su diseño objetivo como microservicio independiente.

![IAM Component Diagram](assets/img/cap05/iam-components-implemented.png)

**Explicación del diagrama:**
El API Gateway enruta las solicitudes de autenticación y consulta a **`IAM REST Controllers`**, que las delega a **`IAM Application Services`**. Esta capa coordina los casos de uso apoyándose en **`IAM Domain Layer`**, e invoca a **`Security Adapters (BCrypt & JWT)`**, a **`Google OAuth2 Adapter`**, a **`IAM Redis Token Adapter`** y a **`IAM Persistence Repositories`** (PostgreSQL `iam_db`). Al registrar un usuario, el servicio de aplicación entrega el evento a **`Event Publisher (Outbox)`**, que lo publica en RabbitMQ.

### 5.1.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.1.6.1. Bounded Context Domain Layer Class Diagrams

![IAM Service Class Diagram](assets/img/cap05/5_1_IAM_ClassDiagram.png)

#### 5.1.6.2. Bounded Context Database Design Diagram

![IAM Service DB Diagram](assets/img/cap05/5_1_IAM_DbDiagram.png)

---

## 5.2. Bounded Context: Profiles

Este contexto, desplegado como **`profiles-service`**, administra la información personal, las preferencias de cuenta, el almacenamiento de avatares y el proceso de *onboarding* (tutorial guiado de primeros pasos). El perfil y el *onboarding* se crean de forma automática al consumir el evento `UserRegistered` publicado por `iam-service`.

### 5.2.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`Profile`** | Aggregate Root | Perfil personal de un usuario: nombre visible, correo de contacto y avatar. | `- id: Long`<br>`- userId: UserId`<br>`- fullName: String`<br>`- email: String`<br>`- avatar: Avatar` | `+ Profile(CreateProfileCommand)`<br>`+ updatePersonalData(String fullName): void`<br>`+ updateAvatar(Avatar newAvatar): void` | Extiende `AuditableAbstractAggregate`; contiene `UserId` (Shared Kernel) y `Avatar` (`1`). |
| **`Onboarding`** | Aggregate Root | Estado y avance del tutorial guiado para usuarios nuevos. | `- id: Long`<br>`- userId: UserId`<br>`- currentStep: TutorialStep`<br>`- completed: boolean`<br>`- skipped: boolean` | `+ advanceStep(): void`<br>`+ skipOnboarding(): void`<br>`+ rollbackOnboarding(): void` | Extiende `AuditableAbstractAggregate`; usa `TutorialStep` (`1`). |
| **`Avatar`** | Value Object | URL pública y metadatos de validación de la imagen de perfil. | `- imageUrl: String`<br>`- format: String`<br>`- sizeInBytes: Long` | `+ Avatar(String url, String format, Long size)`<br>`+ isValidFormatAndSize(): boolean` | Composición dentro de `Profile` (`1`). |
| **`TutorialStep`** | Value Object | Paso actual dentro de la secuencia del tutorial. | `- stepNumber: int`<br>`- stepCode: String` | `+ next(): TutorialStep`<br>`+ reset(): TutorialStep` | Composición dentro de `Onboarding` (`1`). |
| **`CreateProfileCommand`** | Command | Crea el perfil derivando el nombre inicial del correo. | `- userId: Long`<br>`- email: String`<br>`- fullName: String` | `+ userId(): Long`<br>`+ email(): String` | Consumido por `ProfileCommandService`. |
| **`UpdateProfileCommand`** | Command | Actualiza nombre o avatar. | `- userId: Long`<br>`- fullName: String`<br>`- imageFileBytes: byte[]` | `+ userId(): Long`<br>`+ fullName(): String` | Consumido por `ProfileCommandService`. |
| **`CreateUserOnboardingCommand`** | Command | Inicializa el seguimiento del tutorial. | `- userId: Long` | `+ userId(): Long` | Consumido por `OnboardingCommandService`. |
| **`AdvanceTutorialStepCommand`** | Command | Avanza al siguiente paso. | `- userId: Long` | `+ userId(): Long` | Consumido por `OnboardingCommandService`. |
| **`SkipOnboardingCommand`** | Command | Omite el tutorial sin afectar datos financieros. | `- userId: Long` | `+ userId(): Long` | Consumido por `OnboardingCommandService`. |
| **`RollbackOnboardingCommand`** | Command | Revierte o reinicia el tutorial. | `- userId: Long` | `+ userId(): Long` | Consumido por `OnboardingCommandService`. |
| **`GetProfileByUserIdQuery`** | Query | Consulta el perfil de un usuario. | `- userId: Long` | `+ userId(): Long` | Consumido por `ProfileQueryService`. |
| **`GetOnboardingStatusQuery`** | Query | Consulta el estado del tutorial. | `- userId: Long` | `+ userId(): Long` | Consumido por `OnboardingQueryService`. |
| **`ProfileCommandService`** | Domain Service (Interface) | Contrato de escritura de perfiles. | *(Interface)* | `+ handle(CreateProfileCommand): Optional<Profile>`<br>`+ handle(UpdateProfileCommand): Optional<Profile>` | Implementado por `ProfileCommandServiceImpl`. |
| **`OnboardingCommandService`** | Domain Service (Interface) | Contrato de escritura del *onboarding*. | *(Interface)* | `+ handle(CreateUserOnboardingCommand): Optional<Onboarding>`<br>`+ handle(AdvanceTutorialStepCommand): Optional<Onboarding>`<br>`+ handle(SkipOnboardingCommand): void` | Implementado por `OnboardingCommandServiceImpl`. |

### 5.2.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`ProfilesController`** | REST Controller | Expone `/api/v1/profiles` para consultar y actualizar información personal y foto. | `- profileCommandService: ProfileCommandService`<br>`- profileQueryService: ProfileQueryService` | `+ getProfileByUserId(Long userId): ResponseEntity<ProfileResource>`<br>`+ updateProfile(Long userId, UpdateProfileResource): ResponseEntity<ProfileResource>` | Invoca a los servicios de perfil. |
| **`OnboardingController`** | REST Controller | Expone `/api/v1/onboarding` para consultar, avanzar, omitir o reiniciar el tutorial. | `- onboardingCommandService: OnboardingCommandService`<br>`- onboardingQueryService: OnboardingQueryService` | `+ getStatus(Long userId): ResponseEntity<OnboardingResource>`<br>`+ advanceStep(Long userId): ResponseEntity<OnboardingResource>`<br>`+ skip(Long userId): ResponseEntity<Void>` | Invoca a los servicios de *onboarding*. |
| **`ProfileResourceFromEntityAssembler`** | Assembler | Transforma `Profile` en `ProfileResource`. | *(Clase utilitaria estática)* | `+ toResourceFromEntity(Profile): ProfileResource` | Utilizado por `ProfilesController`. |

### 5.2.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`ProfileCommandServiceImpl`** | Command Handler | Gestiona creación y actualización del perfil; coordina la subida de imágenes con el adaptador de Cloudinary y conserva el avatar anterior si el servicio externo falla. | `- profileRepository: ProfileRepository`<br>`- cloudinaryPort: ImageStoragePort` | `+ handle(CreateProfileCommand): Optional<Profile>`<br>`+ handle(UpdateProfileCommand): Optional<Profile>` | Implementa `ProfileCommandService`. |
| **`ProfileQueryServiceImpl`** | Query Handler | Recupera el perfil desde `profiles_db`. | `- profileRepository: ProfileRepository` | `+ handle(GetProfileByUserIdQuery): Optional<Profile>` | Implementa `ProfileQueryService`. |
| **`OnboardingCommandServiceImpl`** | Command Handler | Ejecuta las transiciones del tutorial (avanzar, omitir, revertir). | `- onboardingRepository: OnboardingRepository` | `+ handle(CreateUserOnboardingCommand): Optional<Onboarding>`<br>`+ handle(AdvanceTutorialStepCommand): Optional<Onboarding>`<br>`+ handle(SkipOnboardingCommand): void`<br>`+ handle(RollbackOnboardingCommand): void` | Implementa `OnboardingCommandService`. |
| **`UserRegisteredEventListener`** | Event Handler (Idempotent Consumer) | Escucha `UserRegistered` desde la cola `profiles.user-registered`, crea el perfil por defecto (prefijo del correo) y el registro de *onboarding*. Ignora eventos ya procesados (`ProcessedEvent`) y usuarios con perfil existente. | `- profileCommandService: ProfileCommandService`<br>`- onboardingCommandService: OnboardingCommandService`<br>`- processedEventRepository: ProcessedEventRepository` | `+ on(UserRegisteredEvent): void` | Invoca a los servicios de comandos del contexto. |

### 5.2.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`ProfileRepository`** | Repository (JPA) | Persistencia de `Profile` en `profiles`. | *(Interface JPA)* | `+ findByUserId(UserId): Optional<Profile>`<br>`+ existsByUserId(UserId): boolean` | Extiende `JpaRepository<Profile, Long>`. |
| **`OnboardingRepository`** | Repository (JPA) | Persistencia del estado del tutorial en `onboardings`. | *(Interface JPA)* | `+ findByUserId(UserId): Optional<Onboarding>` | Extiende `JpaRepository<Onboarding, Long>`. |
| **`CloudinaryStorageAdapter`** | External Service Adapter | Sube avatares (JPG, PNG, WEBP hasta 5 MB) a Cloudinary y retorna la URL segura; captura caídas del proveedor sin interrumpir el flujo. | `- cloudinaryClient: Cloudinary`<br>`- maxFileSizeBytes: Long` | `+ uploadAvatar(byte[] fileBytes, String fileName): Optional<String>` | Se comunica con `Cloudinary Service`. |
| **`RabbitMqEventConsumerConfig`** | Messaging Adapter (starter) | Declara la cola `profiles.user-registered` enlazada a `iam.user.registered`, con cola de mensajes fallidos (*dead-letter*). | `- queueName: String`<br>`- routingKey: String` | `+ userRegisteredQueue(): Queue` | Se conecta a `RabbitMQ`. |

### 5.2.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra los componentes implementados hoy: este contexto se ejecuta dentro del Legacy Backend y guarda sus datos en la base `intiva_platform`. La explicación describe su diseño objetivo como microservicio independiente.

![Profiles Component Diagram](assets/img/cap05/profiles-components-implemented.png)

**Explicación del diagrama:**
Las peticiones de perfil y tutorial llegan desde el API Gateway a **`Profiles REST Controllers`**. El evento `UserRegistered` llega desde RabbitMQ a **`User Registered Listener`**. Ambos delegan en **`Profiles Application Services`**, que aplica las reglas de **`Profiles Domain Layer`**. Los avatares se almacenan mediante **`Cloudinary Storage Adapter`** y los datos estructurados en PostgreSQL (`profiles_db`) mediante **`Profiles Persistence Repositories`**.

### 5.2.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.2.6.1. Bounded Context Domain Layer Class Diagrams

![Profiles Class Diagram](assets/img/cap05/5_2_Profiles_ClassDiagram.png)

#### 5.2.6.2. Bounded Context Database Design Diagram

![Profiles Database Diagram](assets/img/cap05/5_2_Profiles_DbDiagram.png)

---

## 5.3. Bounded Context: Categories & Financial Accounts

Este contexto, desplegado como **`catalog-accounts-service`**, administra el catálogo de categorías de gasto e ingreso y los medios de pago (efectivo, tarjetas de débito/crédito y billeteras digitales) de personas y familias. Es el **dueño del saldo** de las cuentas: ningún otro servicio modifica un saldo directamente, sino a través de su API interna con una clave de idempotencia. Aprovisiona las categorías y la cuenta por defecto al consumir `UserRegistered`, y publica `CategoryUpserted` para mantener actualizado el modelo de lectura de Analytics.

### 5.3.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`Category`** | Aggregate Root | Categoría de clasificación de transacciones, asociada a un titular individual o familiar. | `- id: Long`<br>`- name: String`<br>`- type: CategoryType`<br>`- color: String`<br>`- icon: String`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long` | `+ Category(CreateCategoryCommand)`<br>`+ updateDetails(String name, String color, String icon): void` | Extiende `AuditableAbstractAggregate`; usa `CategoryType` y `OwnerTypes` (Shared Kernel). |
| **`FinancialAccount`** | Aggregate Root | Medio de pago o cuenta (efectivo, tarjeta o billetera): controla saldo, estado de activación y versión de sincronización. | `- id: Long`<br>`- name: AccountName`<br>`- type: FinancialAccountType`<br>`- balance: Money`<br>`- creditLimit: Money`<br>`- institution: Institution`<br>`- active: boolean`<br>`- syncVersion: Long`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long` | `+ applyTransaction(Money amount, String opType): void`<br>`+ hasSufficientBalance(Money amount): boolean`<br>`+ deactivate(): void`<br>`+ validateSyncVersion(Long clientVersion): void` | Extiende `AuditableAbstractAggregate`; compuesta por `AccountName`, `Institution` y `Money`. |
| **`ProcessedOperation`** | Entity (Idempotency) | Registra la clave de idempotencia de cada cargo/abono aplicado, para que un reintento de la saga no duplique el movimiento. | `- idempotencyKey: String`<br>`- accountId: Long`<br>`- resultingBalance: Money`<br>`- processedAt: Instant` | `+ isSameOperation(String key): boolean` | Consultada por `FinancialAccountCommandServiceImpl`. |
| **`AccountName`** | Value Object | Nombre asignado por el usuario a su cuenta. | `- value: String` | `+ AccountName(String value)` | Composición dentro de `FinancialAccount` (`1`). |
| **`Institution`** | Value Object | Entidad bancaria o emisora de la billetera. | `- name: String` | `+ Institution(String name)` | Composición dentro de `FinancialAccount` (`0..1`). |
| **`CreateCategoryCommand`** | Command | Crea una categoría verificando que no exista duplicidad de nombre para el titular. | `- name: String`<br>`- type: String`<br>`- color: String`<br>`- icon: String`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ name(): String`<br>`+ ownerId(): Long` | Consumido por `CategoryCommandService`. |
| **`CreateDefaultCategoryCommand`** | Command | Crea el catálogo de categorías por defecto de un usuario nuevo. | `- ownerId: Long`<br>`- ownerType: String` | `+ ownerId(): Long` | Consumido por `CategoryCommandService`. |
| **`CreateFinancialAccountCommand`** | Command | Registra una nueva cuenta con su saldo inicial. | `- name: String`<br>`- type: String`<br>`- initialBalance: BigDecimal`<br>`- institution: String`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ name(): String`<br>`+ initialBalance(): BigDecimal` | Consumido por `FinancialAccountCommandService`. |
| **`CreateFinancialAccountTransaction`** | Command | Aplica un cargo o abono sobre el saldo o línea de crédito de una cuenta activa. | `- accountId: Long`<br>`- amount: BigDecimal`<br>`- operationType: String`<br>`- expectedVersion: Long`<br>`- idempotencyKey: String` | `+ accountId(): Long`<br>`+ amount(): BigDecimal` | Consumido por `FinancialAccountCommandService`. |
| **`GetCategoryByIdQuery`** | Query | Consulta una categoría por identificador. | `- categoryId: Long` | `+ categoryId(): Long` | Consumido por `CategoryQueryService`. |
| **`GetAllCategoriesByOwnerTypeAndOwnerIdAndTypeQuery`** | Query | Lista las categorías de un titular por tipo. | `- ownerType: String`<br>`- ownerId: Long`<br>`- type: String` | `+ ownerId(): Long` | Consumido por `CategoryQueryService`. |
| **`CategoryUpsertedEvent`** | Integration Event | Notifica la creación o modificación de una categoría (`catalog.category.upserted`). | `- eventId: UUID`<br>`- categoryId: Long`<br>`- name: String`<br>`- color: String`<br>`- icon: String`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ getCategoryId(): Long` | Publicado por `Category` mediante *Outbox*; consumido por `analytics-service`. |

### 5.3.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`CategoriesController`** | REST Controller | Expone `/api/v1/categories` para crear y listar categorías. | `- categoryCommandService: CategoryCommandService`<br>`- categoryQueryService: CategoryQueryService` | `+ createCategory(CreateCategoryResource): ResponseEntity<CategoryResource>`<br>`+ getCategoriesByOwner(...): ResponseEntity<List<CategoryResource>>` | Consume los servicios de categorías. |
| **`FinancialAccountsController`** | REST Controller | Expone `/api/v1/financial-accounts` para registrar, consultar e inhabilitar cuentas. | `- accountCommandService: FinancialAccountCommandService`<br>`- accountQueryService: FinancialAccountQueryService` | `+ createAccount(CreateFinancialAccountResource): ResponseEntity<FinancialAccountResource>`<br>`+ getAccountsByOwner(Long ownerId): ResponseEntity<List<FinancialAccountResource>>`<br>`+ disableAccount(Long id, DisableAccountResource): ResponseEntity<Void>` | Consume los servicios de cuentas. |
| **`CatalogInternalController`** | Inbound ACL / OHS (REST interno) | Reemplaza a las *facades* en proceso. Expone `/internal/v1/**` (no enrutado por el Gateway) para: validar la existencia y titularidad de una categoría, consultar metadatos de categoría, verificar saldo suficiente y aplicar movimientos con `Idempotency-Key`. | `- categoryQueryService: CategoryQueryService`<br>`- accountCommandService: FinancialAccountCommandService`<br>`- accountQueryService: FinancialAccountQueryService` | `+ getCategoryMetadata(Long categoryId): ResponseEntity<CategoryMetadataResource>`<br>`+ hasSufficientBalance(Long accountId, BigDecimal amount): ResponseEntity<BalanceCheckResource>`<br>`+ applyTransaction(Long accountId, ApplyMovementResource, String idempotencyKey): ResponseEntity<FinancialAccountResource>` | Delega a los servicios de aplicación; protegido por `X-Internal-Api-Key` o JWT retransmitido. |

### 5.3.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`CategoryCommandServiceImpl`** | Command Handler | Crea categorías personalizadas y por defecto validando nombres duplicados; registra `CategoryUpsertedEvent` en el *Outbox*. | `- categoryRepository: CategoryRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(CreateCategoryCommand): Optional<Category>`<br>`+ handle(CreateDefaultCategoryCommand): Optional<Category>` | Implementa `CategoryCommandService`. |
| **`CategoryQueryServiceImpl`** | Query Handler | Recupera las categorías del usuario. | `- categoryRepository: CategoryRepository` | `+ handle(GetCategoryByIdQuery): Optional<Category>`<br>`+ handle(GetAllCategoriesByOwnerTypeAndOwnerIdAndTypeQuery): List<Category>` | Implementa `CategoryQueryService`. |
| **`FinancialAccountCommandServiceImpl`** | Command Handler | Gestiona el ciclo de vida de las cuentas y la aplicación de cargos/abonos: verifica fondos (`InsufficientFundsException`), versión de sincronización (`FinancialAccountSyncConflictException`) e **idempotencia** (si la clave ya fue procesada devuelve el resultado previo sin reaplicar). | `- accountRepository: FinancialAccountRepository`<br>`- processedOperationRepository: ProcessedOperationRepository` | `+ handle(CreateFinancialAccountCommand): Optional<FinancialAccount>`<br>`+ handle(CreateFinancialAccountTransaction): Optional<FinancialAccount>`<br>`+ handle(UpdateFinancialAccountCommand): Optional<FinancialAccount>` | Implementa `FinancialAccountCommandService`. |
| **`FinancialAccountQueryServiceImpl`** | Query Handler | Consulta cuentas activas y verificación de saldos por titular. | `- accountRepository: FinancialAccountRepository` | `+ handle(GetFinancialAccountByIdQuery): Optional<FinancialAccount>`<br>`+ handle(GetAllFinancialAccountsByOwnerId): List<FinancialAccount>` | Implementa `FinancialAccountQueryService`. |
| **`UserRegisteredEventListener`** | Event Handler (Idempotent Consumer) | Escucha `UserRegistered` desde la cola `catalog.user-registered` y crea las categorías y la cuenta financiera por defecto del usuario. | `- categoryCommandService: CategoryCommandService`<br>`- accountCommandService: FinancialAccountCommandService`<br>`- processedEventRepository: ProcessedEventRepository` | `+ on(UserRegisteredEvent): void` | Invoca a los servicios de comandos del contexto. |

### 5.3.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`CategoryRepository`** | Repository (JPA) | Persistencia de `Category` en `categories`. | *(Interface JPA)* | `+ findByOwnerTypeAndOwnerId(OwnerTypes, Long): List<Category>`<br>`+ existsByNameAndOwnerId(String, Long): boolean` | Extiende `JpaRepository<Category, Long>`. |
| **`FinancialAccountRepository`** | Repository (JPA) | Persistencia de cuentas en `financial_accounts`. | *(Interface JPA)* | `+ findByOwnerTypeAndOwnerIdAndActiveTrue(OwnerTypes, Long): List<FinancialAccount>` | Extiende `JpaRepository<FinancialAccount, Long>`. |
| **`ProcessedOperationRepository`** | Repository (JPA) | Persiste las claves de idempotencia en `processed_operations` (índice único por clave). | *(Interface JPA)* | `+ findByIdempotencyKey(String): Optional<ProcessedOperation>` | Extiende `JpaRepository<ProcessedOperation, Long>`. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Publica eventos mediante *Outbox* y `OutboxRelayScheduler`. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void` | Implementa `DomainEventPublisher`. |

### 5.3.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra los componentes implementados hoy: este contexto se ejecuta dentro del Legacy Backend y guarda sus datos en la base `intiva_platform`. La explicación describe su diseño objetivo como microservicio independiente.

![Categories & Financial Accounts Component Diagram](assets/img/cap05/categories-components-implemented.png)

**Explicación del diagrama:**
Las solicitudes de usuario llegan desde el API Gateway a **`Catalog REST Controllers`**; las consultas internas de `finances-service` y las lecturas del agente ingresan por **`Catalog Internal Controller`** y los controladores públicos respectivamente. El evento `UserRegistered` llega a **`User Registered Listener`**. Todos delegan en **`Catalog Application Services`**, que valida saldo, activación, versión e idempotencia en **`Catalog Domain Layer`**, persiste en PostgreSQL (`catalog_db`) mediante **`Catalog Persistence Repositories`** y publica `CategoryUpserted` mediante **`Event Publisher (Outbox)`**.

### 5.3.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.3.6.1. Bounded Context Domain Layer Class Diagrams

![Categories & Financial Accounts Service Class Diagram](assets/img/cap05/5_3_Categories_ClassDiagram.png)

#### 5.3.6.2. Bounded Context Database Design Diagram

![Categories & Financial Accounts Service Database Diagram](assets/img/cap05/5_3_Categories_DbDiagram.png)

---

## 5.4. Bounded Context: Finances

Este contexto, desplegado como **`finances-service`**, gestiona ingresos, gastos, límites de gasto y pagos recurrentes. Para US 033, el gasto se guarda después de que la persona revisa la categoría sugerida por el agente. Para US 032 y TS 023, recibe del agente los límites de un plan aprobado: cada límite llega con una clave de idempotencia (plan, versión y acción), de modo que un reintento no crea un límite duplicado.

### 5.4.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`Transaction`** | Aggregate Root | Movimiento de ingreso o gasto, personal o familiar. | `- id: Long`<br>`- financialAccountId: Long`<br>`- categoryId: Long`<br>`- amount: Money`<br>`- type: TransactionType`<br>`- status: TransactionStatus`<br>`- description: String`<br>`- transactionDate: LocalDate`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long` | `+ register(): void`<br>`+ confirm(): void`<br>`+ fail(TransactionStatus): void`<br>`+ isFamilyTransaction(): boolean` | Extiende `AuditableAbstractAggregate`; publica `TransactionConfirmedEvent` y, si es familiar, `FamilyTransactionCreatedEvent`. |
| **`SpendingLimit`** | Aggregate Root | Representa un tope presupuestario configurado por periodo sobre una categoría o cuenta financiera. | `- id: Long`<br>`- targetType: SpendingLimitTargetType`<br>`- targetId: Long`<br>`- limitAmount: Money`<br>`- currentSpentAmount: Money`<br>`- warningThresholdPercent: int`<br>`- period: PeriodTypes`<br>`- status: SpendingLimitStatus`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long`<br>`- sourceActionKey: String` | `+ evaluateExpense(Money expenseAmount): SpendingLimitStatus`<br>`+ isWarningReached(): boolean`<br>`+ isExceeded(): boolean`<br>`+ activate(): void` | Extiende de `AuditableAbstractAggregate`; emite `SpendingLimitWarningReachedEvent` y `SpendingLimitExceededEvent`. |
| **`RecurringTransaction`** | Aggregate Root | Representa un gasto o ingreso fijo programado con fecha de vencimiento y frecuencia periódica. | `- id: Long`<br>`- financialAccountId: Long`<br>`- categoryId: Long`<br>`- amount: Money`<br>`- frequency: PeriodTypes`<br>`- nextDueDate: LocalDate`<br>`- active: boolean`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long` | `+ isDueSoon(LocalDate today): boolean`<br>`+ isExpired(LocalDate today): boolean`<br>`+ advanceNextDueDate(): void`<br>`+ activate(): void` | Extiende de `AuditableAbstractAggregate`; emite `PaymentDueSoonEvent` y `PaymentExpiredEvent`. |
| **`TransactionStatus`** | Enumeration | Estado del registro de un movimiento dentro de la saga. | `PENDING`<br>`CONFIRMED`<br>`FAILED_INSUFFICIENT_FUNDS`<br>`FAILED` | `+ valueOf(String): TransactionStatus` | Utilizado por `Transaction`. |
| **`SpendingLimitTargetType`** | Enumeration | Define sobre qué elemento se aplica el límite de gasto. | `CATEGORY`<br>`FINANCIAL_ACCOUNT`<br>`PERIOD` | `+ valueOf(String): SpendingLimitTargetType` | Utilizado por `SpendingLimit` (`1`). |
| **`RegisterTransactionCommand`** | Command | Registra un ingreso o gasto después de que la persona revisó la categoría. | `- accountId: Long`<br>`- categoryId: Long`<br>`- amount: BigDecimal`<br>`- type: String`<br>`- description: String`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ amount(): BigDecimal` | Consumido por `TransactionCommandService`. |
| **`CreateSpendingLimitCommand`** | Command | Solicita configurar un límite de gasto por categoría, cuenta o periodo. Si proviene de un plan aprobado, incluye la clave de la acción del plan. | `- targetType: String`<br>`- targetId: Long`<br>`- limitAmount: BigDecimal`<br>`- period: String`<br>`- ownerType: String`<br>`- ownerId: Long`<br>`- idempotencyKey: String` | `+ limitAmount(): BigDecimal` | Consumido por `SpendingLimitCommandService`. |
| **`CreateRecurringTransactionCommand`** | Command | Solicita programar un ingreso o gasto recurrente con fecha de pago. | `- accountId: Long`<br>`- categoryId: Long`<br>`- amount: BigDecimal`<br>`- frequency: String`<br>`- nextDueDate: LocalDate`<br>`- ownerId: Long` | `+ nextDueDate(): LocalDate` | Consumido por `RecurringTransactionCommandService`. |
| **`FamilyTransactionCreatedEvent`** | Domain Event | Notifica que un integrante ha registrado una transacción dentro del grupo familiar. | `- transactionId: Long`<br>`- familyId: Long`<br>`- authorUserId: Long`<br>`- amount: BigDecimal` | `+ getFamilyId(): Long` | Publicado por `Transaction`. |
| **`SpendingLimitWarningReachedEvent`** | Domain Event | Notifica que el gasto acumulado se encuentra próximo a alcanzar el límite configurado (US 027). | `- spendingLimitId: Long`<br>`- ownerId: Long`<br>`- currentPercentage: double` | `+ getSpendingLimitId(): Long` | Publicado por `SpendingLimit`. |
| **`SpendingLimitExceededEvent`** | Domain Event | Notifica que un gasto registrado ha superado el límite de presupuesto establecido (US 026). | `- spendingLimitId: Long`<br>`- ownerId: Long`<br>`- exceededAmount: BigDecimal` | `+ getExceededAmount(): BigDecimal` | Publicado por `SpendingLimit`. |
| **`PaymentDueSoonEvent`** / **`PaymentExpiredEvent`** | Domain Event | Notifican que un pago recurrente está próximo a vencer o ya venció (US 030). | `- recurringTransactionId: Long`<br>`- ownerId: Long`<br>`- dueDate: LocalDate` | `+ getDueDate(): LocalDate` | Publicados por `RecurringTransaction`. |
| **`TransactionConfirmedEvent`** | Integration Event | Notifica un movimiento confirmado para el modelo de lectura de Analytics (`finances.transaction.confirmed`). | `- transactionId: Long`<br>`- categoryId: Long`<br>`- amount: BigDecimal`<br>`- type: String`<br>`- date: LocalDate`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ getTransactionId(): Long` | Publicado por `Transaction`; consumido por `analytics-service`. |
| **`SpendingLimitUpdatedEvent`** | Integration Event | Notifica el nuevo consumo de un límite (`finances.limit.updated`). | `- limitId: Long`<br>`- ownerId: Long`<br>`- limitAmount: BigDecimal`<br>`- usedAmount: BigDecimal`<br>`- status: String` | `+ getLimitId(): Long` | Publicado por `SpendingLimit`; consumido por `analytics-service`. |

### 5.4.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`TransactionsController`** | REST Controller | Registra movimientos personales revisados y consulta historial. | `transactionCommandService`, `transactionQueryService` | `registerTransaction(resource)`, `getTransactionsByOwner(...)` | Delega en los servicios de Finances. |
| **`SpendingLimitsController`** | REST Controller | Expone `/api/v1/spending-limits` para crear, activar y consultar límites de gasto y su monto utilizado/disponible. Acepta la cabecera `Idempotency-Key` cuando el límite proviene de un plan aprobado. | `- limitCommandService: SpendingLimitCommandService`<br>`- limitQueryService: SpendingLimitQueryService` | `+ createSpendingLimit(CreateSpendingLimitResource): ResponseEntity<SpendingLimitResource>`<br>`+ getLimitsByOwner(Long ownerId): ResponseEntity<List<SpendingLimitResource>>` | Invoca a `SpendingLimitCommandService` y `SpendingLimitQueryService`. |
| **`RecurringTransactionsController`** | REST Controller | Expone `/api/v1/recurring-transactions` para configurar y listar pagos e ingresos programados. | `- recurringCommandService: RecurringTransactionCommandService`<br>`- recurringQueryService: RecurringTransactionQueryService` | `+ createRecurring(CreateRecurringResource): ResponseEntity<RecurringTransactionResource>`<br>`+ getRecurringByOwner(Long ownerId): ResponseEntity<List<RecurringTransactionResource>>` | Invoca a `RecurringTransactionCommandService` y `RecurringTransactionQueryService`. |

### 5.4.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`TransactionCommandServiceImpl`** | Command Handler / Saga Orchestrator | Orquesta el registro: valida titularidad (y pertenencia si el titular es una familia), crea la `Transaction` en `PENDING`, aplica el cargo en la cuenta con `idempotencyKey = transactionId`, confirma o marca la falla, evalúa los límites y registra los eventos en el *Outbox*. | `- transactionRepository: TransactionRepository`<br>`- limitRepository: SpendingLimitRepository`<br>`- accountService: FinancesExternalFinancialAccountService`<br>`- categoriesService: FinancesExternalCategoriesService`<br>`- householdService: FinancesExternalHouseholdService`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(RegisterTransactionCommand): Optional<Transaction>` | Implementa `TransactionCommandService`. |
| **`TransactionQueryServiceImpl`** | Query Handler | Consultas de historial respetando la marca de privacidad `OwnerTypes` (**AD-03**). | `- transactionRepository: TransactionRepository` | `+ handle(GetTransactionsByOwnerIdQuery): List<Transaction>`<br>`+ handle(GetLastTransactionsByOwnerIdQuery): List<Transaction>` | Implementa `TransactionQueryService`. |
| **`SpendingLimitCommandServiceImpl`** | Command Handler | Crea y activa límites; recalcula el consumo al confirmarse una transacción y publica `SpendingLimitUpdated` y las alertas correspondientes. | `- limitRepository: SpendingLimitRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(CreateSpendingLimitCommand): Optional<SpendingLimit>`<br>`+ handle(ActivateSpendingLimitCommand): Optional<SpendingLimit>` | Implementa `SpendingLimitCommandService`. |
| **`PaymentReminderScheduler`** | Application Scheduler | Proceso programado (**AD-13**) que inspecciona diariamente las `RecurringTransaction` activas y publica `PaymentDueSoon` o `PaymentExpired`. | `- recurringRepository: RecurringTransactionRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ checkUpcomingAndExpiredPayments(): void` | Consulta `RecurringTransactionRepository`. |
| **`FinancesExternalFinancialAccountService`** | Outbound ACL Client | Cliente REST hacia `catalog-accounts-service` con *timeout*, *retry* y *circuit breaker*: verifica saldo y aplica movimientos enviando `Idempotency-Key`. | `- restClient: RestClient`<br>`- circuitBreaker: CircuitBreaker` | `+ hasSufficientBalance(Long accountId, BigDecimal amount): boolean`<br>`+ applyMovement(Long accountId, BigDecimal amount, String opType, String idempotencyKey): MovementResult` | Consume `CatalogInternalController`. |
| **`FinancesExternalCategoriesService`** | Outbound ACL Client | Cliente REST que valida que la categoría exista y pertenezca al titular. | `- restClient: RestClient` | `+ existsAndBelongsTo(Long categoryId, Long ownerId): boolean` | Consume `CatalogInternalController`. |
| **`FinancesExternalHouseholdService`** | Outbound ACL Client | Cliente REST (AD-04) que verifica la pertenencia activa del usuario a la familia cuando el titular es `FAMILY`. | `- restClient: RestClient` | `+ isUserMemberOfFamily(Long userId, Long familyId): boolean` | Consume `HouseholdInternalController`. |

### 5.4.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`TransactionRepository`** | Repository (JPA) | Persistencia de movimientos en `transactions`. | *(Interface JPA)* | `+ findByOwnerTypeAndOwnerId(OwnerTypes, Long): List<Transaction>`<br>`+ findByStatus(TransactionStatus): List<Transaction>` | Extiende `JpaRepository<Transaction, Long>`. |
| **`SpendingLimitRepository`** | Repository (JPA) | Persistencia de límites. | *(Interface JPA)* | `+ findByOwnerTypeAndOwnerIdAndStatus(OwnerTypes, Long, SpendingLimitStatus): List<SpendingLimit>` | Extiende `JpaRepository<SpendingLimit, Long>`. |
| **`RecurringTransactionRepository`** | Repository (JPA) | Persistencia de recurrentes. | *(Interface JPA)* | `+ findByActiveTrueAndNextDueDateLessThanEqual(LocalDate): List<RecurringTransaction>` | Extiende `JpaRepository<RecurringTransaction, Long>`. |
| **`PendingTransactionRecoveryScheduler`** | Application Scheduler | Revisa periódicamente las transacciones que permanecen en `PENDING` (por caída entre pasos de la saga) y reintenta el cargo con la misma clave de idempotencia o las marca `FAILED`. | `- transactionRepository: TransactionRepository`<br>`- accountService: FinancesExternalFinancialAccountService`<br>`- maxPendingMinutes: int` | `+ recoverStalePending(): void` | Usa `TransactionRepository` y el ACL de cuentas. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Publica los eventos de Finances mediante *Outbox*. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void` | Implementa `DomainEventPublisher`. |

### 5.4.5. Bounded Context Software Architecture Component Level Diagrams

Hoy este contexto está repartido en dos contenedores. El primer diagrama muestra la parte que sigue en el Legacy Backend (transacciones, pagos recurrentes y límites de gasto) y el segundo, el servicio extraído (límites del plan y gastos personales reenviados por el Legacy Backend, con publicación de eventos de presupuesto en RabbitMQ). La explicación describe el diseño objetivo del contexto como un solo microservicio.

![Finances Component Diagram — Legacy Backend](assets/img/cap05/finances-legacy-components.png)

![Finances Component Diagram — servicio extraído](assets/img/cap05/finances-service-components.png)

**Explicación del diagrama:**
**`Finances REST Controllers`** recibe desde el API Gateway los movimientos, los límites (incluidos los que aplica el agente con un plan aprobado) y los pagos recurrentes, y los delega en **`Finances Application Services`**. Para registrar un movimiento, el servicio actúa como orquestador de la saga: verifica la pertenencia con Household y aplica el cargo en Categories & Financial Accounts mediante **`Outbound ACL Clients`**, con el identificador de la transacción como clave de idempotencia. Luego evalúa los límites con las reglas de **`Finances Domain Layer`**, persiste en `finances_db` y entrega los eventos a **`Event Publisher (Outbox)`**, que los publica en RabbitMQ. **`Payment Reminder Scheduler`** dispara los recordatorios de vencimiento y recupera las transacciones que quedaron en `PENDING`.

### 5.4.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.4.6.1. Bounded Context Domain Layer Class Diagrams

![Finances Domain Layer Class Diagram](assets/img/cap05/classfinances.png)

#### 5.4.6.2. Bounded Context Database Design Diagram

![Finances Database Design Diagram](assets/img/cap05/dbfinances.png)

## 5.5. Bounded Context: Financial Goals (Savings)

Este contexto, desplegado como **`savings-service`**, constituye uno de los subdominios núcleo (*Core Subdomain*) de la plataforma: permite definir metas de ahorro individuales o familiares y registrar los aportes progresivos hasta alcanzarlas. Además, guarda los aportes previstos de un plan mensual aprobado (US 032). Un aporte previsto no mueve dinero ni suma al monto ahorrado: queda como referencia para que la persona sepa cuánto planeó apartar. Al completarse, vencer o recibir un aporte, la meta publica sus eventos en RabbitMQ para Communications y Analytics.

### 5.5.1. Domain Layer

En esta capa se modela el ciclo de vida de las metas de ahorro (`SavingGoal`), sus contribuciones individuales o grupales (`GoalContribution`), los aportes previstos de un plan (`PlannedContribution`) y los eventos que publica la meta.

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`SavingGoal`** | Aggregate Root | Representa un objetivo de ahorro personal o compartido en familia, controlando el monto acumulado, fechas límite de modificación y estado de cumplimiento. | `- id: Long`<br>`- name: String`<br>`- targetAmount: Money`<br>`- currentSavedAmount: Money`<br>`- deadlineDate: LocalDate`<br>`- modificationLimitDate: LocalDate`<br>`- status: SavingGoalStatus`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long`<br>`- contributions: List<GoalContribution>` | `+ SavingGoal(CreateSavingGoalCommand)`<br>`+ addContribution(GoalContribution): void`<br>`+ canBeModified(LocalDate today): boolean`<br>`+ completeGoal(): void`<br>`+ uncompleteGoal(): void` | Extiende de `AuditableAbstractAggregate`; contiene una colección de `GoalContribution` (`0..*`) y utiliza `Money` y `OwnerTypes` (Shared Kernel). |
| **`GoalContribution`** | Entity | Aporte monetario real realizado por un usuario hacia una meta de ahorro activa. | `- id: Long`<br>`- contributorUserId: UserId`<br>`- amount: Money`<br>`- contributionDate: LocalDateTime` | `+ GoalContribution(UserId, Money)`<br>`+ isValidAmount(): boolean` | Pertenece al agregado `SavingGoal` (`1`). |
| **`PlannedContribution`** | Entity | Aporte previsto por un plan mensual aprobado. No mueve dinero ni cambia el monto ahorrado. | `- id: Long`<br>`- savingGoalId: Long`<br>`- amount: Money`<br>`- plannedMonth: YearMonth`<br>`- planActionKey: String` | `+ PlannedContribution(RegisterPlannedContributionCommand)` | Asociado a `SavingGoal` (`1`); `planActionKey` es único para que un reintento no lo duplique. |
| **`SavingGoalStatus`** | Enumeration | Define los estados posibles de una meta de ahorro a lo largo de su ciclo de vida. | `IN_PROGRESS`<br>`COMPLETED`<br>`INCOMPLETE_EXPIRED` | `+ valueOf(String): SavingGoalStatus` | Utilizado por `SavingGoal` (`1`). |
| **`CreateSavingGoalCommand`** | Command | Solicita la creación de una nueva meta de ahorro personal o familiar con fecha límite y ventana de edición. | `- name: String`<br>`- targetAmount: BigDecimal`<br>`- deadlineDate: LocalDate`<br>`- modificationLimitDate: LocalDate`<br>`- ownerType: String`<br>`- ownerId: Long` | `+ targetAmount(): BigDecimal`<br>`+ deadlineDate(): LocalDate` | Consumido por `SavingGoalCommandService`. |
| **`ContributeToSavingGoalCommand`** | Command | Ordena registrar un aporte monetario positivo sobre una meta de ahorro existente. | `- savingGoalId: Long`<br>`- contributorUserId: Long`<br>`- amount: BigDecimal` | `+ savingGoalId(): Long`<br>`+ amount(): BigDecimal` | Consumido por `SavingGoalCommandService`. |
| **`UpdateSavingGoalCommand`** | Command | Solicita actualizar el nombre, monto objetivo o fecha límite mientras el periodo de modificación siga vigente (US 020). | `- savingGoalId: Long`<br>`- name: String`<br>`- targetAmount: BigDecimal`<br>`- deadlineDate: LocalDate` | `+ savingGoalId(): Long` | Consumido por `SavingGoalCommandService`. |
| **`CompleteSavingGoalCommand`** | Command | Ordena marcar explícitamente una meta de ahorro como completada. | `- savingGoalId: Long` | `+ savingGoalId(): Long` | Consumido por `SavingGoalCommandService`. |
| **`UncompleteSavingGoalCommand`** | Command | Revierte de forma simétrica el estado de una meta completada a en progreso. | `- savingGoalId: Long` | `+ savingGoalId(): Long` | Consumido por `SavingGoalCommandService`. |
| **`DeleteSavingGoalCommand`** | Command | Solicita eliminar una meta de ahorro dentro del tiempo límite permitido. | `- savingGoalId: Long` | `+ savingGoalId(): Long` | Consumido por `SavingGoalCommandService`. |
| **`GetSavingGoalByIdQuery`** | Query | Consulta el detalle y aportes de una meta específica por su identificador. | `- savingGoalId: Long` | `+ savingGoalId(): Long` | Consumido por `SavingGoalQueryService`. |
| **`GetAllSavingGoalsByUserIdQuery`** | Query | Consulta todas las metas de ahorro individuales asociadas a un usuario. | `- userId: Long` | `+ userId(): Long` | Consumido por `SavingGoalQueryService`. |
| **`GetAllSavingGoalsByGroupIdQuery`** | Query | Consulta todas las metas de ahorro compartidas pertenecientes a un grupo familiar. | `- groupId: Long` | `+ groupId(): Long` | Consumido por `SavingGoalQueryService`. |
| **`RegisterPlannedContributionCommand`** | Command | Registra el aporte previsto de una acción del plan aprobado. | `- savingGoalId: Long`<br>`- amount: BigDecimal`<br>`- plannedMonth: YearMonth`<br>`- planActionKey: String` | `+ planActionKey(): String` | Consumido por `SavingGoalCommandService`. |
| **`SavingGoalContributedEvent`** | Integration Event | Notifica un aporte real y el nuevo avance (`savings.goal.contributed`). | `- goalId: Long`<br>`- ownerType: String`<br>`- ownerId: Long`<br>`- targetAmount: BigDecimal`<br>`- savedAmount: BigDecimal` | `+ getGoalId(): Long` | Publicado por `SavingGoal`; consumido por `analytics-service`. |
| **`SavingGoalCompletedEvent`** / **`SavingGoalExpiredEvent`** | Integration Event | Notifican que la meta se cumplió o venció sin cumplirse (`savings.goal.completed` / `savings.goal.expired`). | `- goalId: Long`<br>`- ownerId: Long`<br>`- name: String` | `+ getGoalId(): Long` | Publicados por `SavingGoal`; consumidos por `communications-service` y `analytics-service`. |

### 5.5.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`SavingGoalsController`** | REST Controller | Expone `/api/v1/saving-goals` para crear, modificar, eliminar, consultar metas y registrar contribuciones, y `/api/v1/saving-goals/{id}/planned-contributions` para los aportes previstos que aplica el agente con el JWT de la persona y una cabecera `Idempotency-Key`. | `- goalCommandService: SavingGoalCommandService`<br>`- goalQueryService: SavingGoalQueryService` | `+ createGoal(CreateSavingGoalResource): ResponseEntity<SavingGoalResource>`<br>`+ addContribution(Long id, ContributeResource): ResponseEntity<SavingGoalResource>`<br>`+ updateGoal(Long id, UpdateSavingGoalResource): ResponseEntity<SavingGoalResource>`<br>`+ getGoalsByUser(Long userId): ResponseEntity<List<SavingGoalResource>>`<br>`+ getGoalsByGroup(Long groupId): ResponseEntity<List<SavingGoalResource>>` | Invoca a los servicios de metas. |
| **`SavingGoalResourceFromEntityAssembler`** | Assembler | Transforma `SavingGoal` y su progreso en `SavingGoalResource`. | *(Clase utilitaria estática)* | `+ toResourceFromEntity(SavingGoal): SavingGoalResource` | Utilizado por `SavingGoalsController`. |

### 5.5.3. Application Layer

Coordina la creación y actualización de metas, valida las ventanas de modificación y la suma de aportes, y registra los eventos de la meta en el *Outbox*.

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`SavingGoalCommandServiceImpl`** | Command Handler | Ejecuta la creación y modificación de metas (verificando que la fecha límite de edición no haya expirado), registra los aportes reales y los previstos, marca la meta como `COMPLETED` al alcanzar el monto objetivo y registra los eventos en el *Outbox*. Antes de aceptar un aporte a una meta familiar verifica la pertenencia con Household (AD-04). | `- savingGoalRepository: SavingGoalRepository`<br>`- householdService: SavingsExternalHouseholdService`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(CreateSavingGoalCommand): Optional<SavingGoal>`<br>`+ handle(ContributeToSavingGoalCommand): Optional<SavingGoal>`<br>`+ handle(UpdateSavingGoalCommand): Optional<SavingGoal>`<br>`+ handle(CompleteSavingGoalCommand): Optional<SavingGoal>`<br>`+ handle(UncompleteSavingGoalCommand): Optional<SavingGoal>`<br>`+ handle(DeleteSavingGoalCommand): void`<br>`+ handle(RegisterPlannedContributionCommand): Optional<PlannedContribution>` | Implementa `SavingGoalCommandService`; consume `SavingGoalRepository`, el ACL de Household y el puerto de eventos. |
| **`SavingGoalQueryServiceImpl`** | Query Handler | Ejecuta las consultas de metas de ahorro por ID, por usuario individual, por grupo familiar y metas completadas. | `- savingGoalRepository: SavingGoalRepository` | `+ handle(GetSavingGoalByIdQuery): Optional<SavingGoal>`<br>`+ handle(GetAllSavingGoalsByUserIdQuery): List<SavingGoal>`<br>`+ handle(GetAllSavingGoalsByGroupIdQuery): List<SavingGoal>`<br>`+ handle(GetAllCompletedSavingGoalsByUserIdQuery): List<SavingGoal>` | Implementa `SavingGoalQueryService` y consume `SavingGoalRepository`. |

### 5.5.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`SavingGoalRepository`** | Repository (JPA) | Gestiona la persistencia del agregado `SavingGoal` y sus entidades `GoalContribution` en PostgreSQL. | *(Interface JPA)* | `+ findByOwnerTypeAndOwnerId(OwnerTypes, Long): List<SavingGoal>`<br>`+ findByOwnerTypeAndOwnerIdAndStatus(OwnerTypes, Long, SavingGoalStatus): List<SavingGoal>` | Extiende `JpaRepository<SavingGoal, Long>`. |
| **`SavingsExternalHouseholdService`** | Outbound ACL Client | Cliente REST que verifica la pertenencia de quien aporta a una meta familiar (AD-04). | `- restClient: RestClient` | `+ isUserMemberOfFamily(Long userId, Long familyId): boolean` | Consume `HouseholdInternalController`. |
| **`GoalDeadlineScheduler`** | Application Scheduler | Marca como vencidas las metas cuya fecha límite pasó sin cumplirse y publica `SavingGoalExpired`. | `- savingGoalRepository: SavingGoalRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ expireOverdueGoals(): void` | Consulta `SavingGoalRepository`. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Publica los eventos de metas mediante *Outbox*. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void` | Implementa `DomainEventPublisher`. |

### 5.5.5. Bounded Context Software Architecture Component Level Diagrams

En esta sección se presenta el diagrama de componentes del contenedor **Financial Goals (Savings) Service**, con sus componentes internos y su integración con la base de datos, Household y RabbitMQ.

Hoy este contexto está repartido en dos contenedores. El primer diagrama muestra la parte que sigue en el Legacy Backend (metas de ahorro y sus aportes) y el segundo, el servicio extraído (aportes previstos del plan, que se registran sin mover saldos). La explicación describe el diseño objetivo del contexto como un solo microservicio.

![Savings Component Diagram — Legacy Backend](assets/img/cap05/savings-legacy-components.png)

![Savings Component Diagram — servicio extraído](assets/img/cap05/savings-service-components.png)

**Explicación del diagrama:**
El componente **`Savings REST Controllers`** recibe las solicitudes HTTP desde el API Gateway y las delega a **`Savings Application Services`**. Esta capa aplica las reglas de negocio sobre los agregados `SavingGoal`, `GoalContribution` y `PlannedContribution` definidos en **`Savings Domain Layer`**. Antes de aceptar un aporte a una meta familiar, verifica la pertenencia mediante **`Household ACL Client`**. **`Savings Persistence Repositories`** guarda el estado en PostgreSQL (`savings_db`), **`Event Publisher (Outbox)`** publica los eventos de la meta en RabbitMQ y **`Goal Deadline Scheduler`** marca las metas vencidas.

### 5.5.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.5.6.1. Bounded Context Domain Layer Class Diagrams

![Financial Goals Domain Layer Class Diagram](assets/img/cap05/savings-class-diagram.png)

#### 5.5.6.2. Bounded Context Database Design Diagram

![Financial Goals Database Design Diagram](assets/img/cap05/savings-database-diagram.png)

---

## 5.6. Bounded Context: Household

Este contexto modela la colaboración financiera familiar (*Core Subdomain*): gestiona la creación de grupos familiares, la administración de membresías y roles de acceso, y el ciclo de vida de invitaciones mediante enlaces diferidos (*Deferred Deep Links*) y códigos QR. Además, concentra la verificación de pertenencia y rol como servicio consultable según la decisión arquitectónica **AD-04**.

### 5.6.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`Family`** | Aggregate Root | Grupo familiar para la gestión compartida de ingresos, gastos y metas. | `- id: Long`<br>`- name: String`<br>`- adminUserId: UserId`<br>`- active: boolean`<br>`- members: List<FamilyMember>` | `+ Family(CreateFamilyCommand)`<br>`+ addMember(UserId, FamilyRole): FamilyMember`<br>`+ assignMemberRole(UserId, FamilyRole): void`<br>`+ isUserActiveMember(UserId): boolean` | Extiende `AuditableAbstractAggregate`; contiene `FamilyMember` (`1..*`); emite `FamilyCreatedEvent`. |
| **`FamilyMember`** | Entity / Aggregate | Membresía activa de un usuario con su rol y permisos. | `- id: Long`<br>`- familyId: Long`<br>`- userId: UserId`<br>`- role: FamilyRole`<br>`- joinedAt: LocalDateTime`<br>`- active: boolean` | `+ updateRole(FamilyRole newRole): void`<br>`+ deactivateMembership(): void`<br>`+ isResponsibleAdmin(): boolean` | Asociado a `Family` (`1`); tipado con `FamilyRole` (`1`). |
| **`Invitation`** | Aggregate Root | Ciclo de vida de una invitación a un familiar, con tokens QR y enlaces diferidos. | `- id: Long`<br>`- familyId: Long`<br>`- inviterUserId: UserId`<br>`- inviteeEmail: String`<br>`- token: String`<br>`- deepLink: DeferredDeepLink`<br>`- status: InvitationStatus`<br>`- expiresAt: LocalDateTime` | `+ accept(UserId accepterId): void`<br>`+ reject(): void`<br>`+ invalidatePreviousLink(): void`<br>`+ isExpired(LocalDateTime now): boolean` | Extiende `AuditableAbstractAggregate`; emite `FamilyInvitationSentEvent`, `InvitationAcceptedEvent` e `InvitationRejectedEvent`. |
| **`FamilyRole`** | Enumeration | Niveles de autoridad en un grupo familiar. | `FAMILY_ECONOMY_RESPONSIBLE`<br>`FAMILY_MEMBER` | `+ valueOf(String): FamilyRole` | Utilizado por `FamilyMember` (`1`). |
| **`InvitationStatus`** | Enumeration | Estados válidos de una invitación. | `PENDING`<br>`ACCEPTED`<br>`REJECTED`<br>`EXPIRED`<br>`INVALIDATED` | `+ valueOf(String): InvitationStatus` | Utilizado por `Invitation` (`1`). |
| **`DeferredDeepLink`** | Value Object | Enlace diferido y *payload* QR para invitar a quien aún no tiene la aplicación. | `- deepLinkUrl: String`<br>`- qrCodePayload: String` | `+ DeferredDeepLink(String token)` | Composición dentro de `Invitation` (`1`). |
| **`CreateFamilyCommand`** | Command | Crea un grupo familiar con el creador como administrador responsable. | `- name: String`<br>`- creatorUserId: Long` | `+ name(): String`<br>`+ creatorUserId(): Long` | Consumido por `FamilyCommandService`. |
| **`SendInvitationCommand`** | Command | Genera y envía una invitación. | `- familyId: Long`<br>`- inviterUserId: Long`<br>`- inviteeEmail: String` | `+ familyId(): Long`<br>`+ inviteeEmail(): String` | Consumido por `InvitationCommandService`. |
| **`AcceptInvitationCommand`** | Command | Acepta una invitación pendiente y vigente (US 024). | `- invitationToken: String`<br>`- userId: Long` | `+ invitationToken(): String`<br>`+ userId(): Long` | Consumido por `InvitationCommandService`. |
| **`ClaimDeferredInviteCommand`** | Command | Reclama una invitación diferida tras instalar la aplicación y registrarse. | `- deepLinkToken: String`<br>`- newUserId: Long` | `+ deepLinkToken(): String` | Consumido por `InvitationCommandService`. |
| **`AssignRoleCommand`** | Command | Cambia el rol de un integrante (US 025). | `- familyId: Long`<br>`- adminUserId: Long`<br>`- targetMemberUserId: Long`<br>`- newRole: String` | `+ targetMemberUserId(): Long`<br>`+ newRole(): String` | Consumido por `FamilyCommandService`. |
| **`FamilyInvitationSentEvent`** | Integration Event | Notifica que se envió una invitación (`household.invitation.sent`). | `- eventId: UUID`<br>`- invitationId: Long`<br>`- familyId: Long`<br>`- inviterUserId: Long`<br>`- inviteeEmail: String` | `+ getInvitationId(): Long` | Publicado por `Invitation`; consumido por `communications-service`. |
| **`InvitationAcceptedEvent`** / **`InvitationRejectedEvent`** | Integration Event | Notifican la respuesta a una invitación. | `- invitationId: Long`<br>`- familyId: Long`<br>`- userId: Long` | `+ getInvitationId(): Long` | Publicados por `Invitation`; consumidos por `communications-service`. |

### 5.6.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`FamiliesController`** | REST Controller | Expone `/api/v1/families` para crear grupos, listar integrantes y asignar roles. | `- familyCommandService: FamilyCommandService`<br>`- familyQueryService: FamilyQueryService` | `+ createFamily(CreateFamilyResource): ResponseEntity<FamilyResource>`<br>`+ getMembersByFamily(Long familyId): ResponseEntity<List<FamilyMemberResource>>`<br>`+ assignRole(Long familyId, AssignRoleResource): ResponseEntity<FamilyMemberResource>` | Invoca a los servicios de familia. |
| **`InvitationsController`** | REST Controller | Expone `/api/v1/invitations` para generar enlaces/QR, aceptar, rechazar o reclamar invitaciones diferidas. | `- invitationCommandService: InvitationCommandService`<br>`- invitationQueryService: InvitationQueryService` | `+ sendInvitation(SendInvitationResource): ResponseEntity<InvitationResource>`<br>`+ acceptInvitation(String token): ResponseEntity<Void>`<br>`+ rejectInvitation(String token): ResponseEntity<Void>`<br>`+ claimDeferredInvite(ClaimInviteResource): ResponseEntity<Void>` | Invoca a los servicios de invitación. |
| **`HouseholdInternalController`** | Inbound ACL / OHS (REST interno) | Implementa **AD-04** sobre la red: expone `/internal/v1/families/**` (no enrutado por el Gateway) para consultar miembros activos y validar pertenencia/rol. | `- familyQueryService: FamilyQueryService` | `+ getActiveFamilyMemberUserIds(Long familyId): ResponseEntity<List<Long>>`<br>`+ isUserMemberOfFamily(Long userId, Long familyId): ResponseEntity<MembershipResource>` | Delega a `FamilyQueryService`; consumido por Finances, Savings y Communications. |

### 5.6.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`FamilyCommandServiceImpl`** | Command Handler | Gestiona la creación de la familia, el alta de miembros (`UserAlreadyMemberException`) y la asignación de roles. | `- familyRepository: FamilyRepository`<br>`- memberRepository: FamilyMemberRepository` | `+ handle(CreateFamilyCommand): Optional<Family>`<br>`+ handle(AddFamilyMemberCommand): Optional<FamilyMember>`<br>`+ handle(AssignRoleCommand): Optional<FamilyMember>` | Implementa `FamilyCommandService`. |
| **`InvitationCommandServiceImpl`** | Command Handler | Crea invitaciones invalidando enlaces previos, valida duplicados pendientes (`InvitationAlreadyPendingException`) y tokens vencidos (`InvitationExpiredException`), y registra los eventos de invitación en el *Outbox*. | `- invitationRepository: InvitationRepository`<br>`- familyRepository: FamilyRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ handle(SendInvitationCommand): Optional<Invitation>`<br>`+ handle(SendInvitationLinkCommand): Optional<Invitation>`<br>`+ handle(AcceptInvitationCommand): Optional<Invitation>`<br>`+ handle(RejectInvitationCommand): void`<br>`+ handle(ClaimDeferredInviteCommand): Optional<Invitation>` | Implementa `InvitationCommandService`. |
| **`FamilyQueryServiceImpl`** | Query Handler | Resuelve consultas de familias e integrantes activos. | `- familyRepository: FamilyRepository`<br>`- memberRepository: FamilyMemberRepository` | `+ handle(GetFamilyByIdQuery): Optional<Family>`<br>`+ handle(GetMembersByFamilyIdQuery): List<FamilyMember>` | Implementa `FamilyQueryService`. |

### 5.6.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`FamilyRepository`** | Repository (JPA) | Persistencia en `families`. | *(Interface JPA)* | `+ findByAdminUserId(UserId): List<Family>` | Extiende `JpaRepository<Family, Long>`. |
| **`FamilyMemberRepository`** | Repository (JPA) | Persistencia en `family_members`. | *(Interface JPA)* | `+ findByFamilyIdAndActiveTrue(Long): List<FamilyMember>`<br>`+ existsByFamilyIdAndUserId(Long, UserId): boolean` | Extiende `JpaRepository<FamilyMember, Long>`. |
| **`InvitationRepository`** | Repository (JPA) | Persistencia en `invitations`. | *(Interface JPA)* | `+ findByToken(String): Optional<Invitation>`<br>`+ findByInviteeEmailAndStatus(String, InvitationStatus): List<Invitation>` | Extiende `JpaRepository<Invitation, Long>`. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Publica los eventos de invitación mediante *Outbox*. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void` | Implementa `DomainEventPublisher`. |

### 5.6.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra los componentes implementados hoy: este contexto se ejecuta dentro del Legacy Backend y guarda sus datos en la base `intiva_platform`. La explicación describe su diseño objetivo como microservicio independiente.

![Household Component Diagram](assets/img/cap05/household-components-implemented.png)

**Explicación del diagrama:**
**`Household REST Controllers`** atiende desde el API Gateway la gestión familiar y las invitaciones, mientras que **`Household Internal Controller`** atiende las verificaciones de membresía y rol que realizan los demás servicios (**AD-04**). Ambos delegan en **`Household Application Services`**, que hace cumplir las invariantes de rol, unicidad de miembro y vigencia de tokens definidas en **`Household Domain Layer`**. La persistencia se realiza en PostgreSQL (`household_db`) y los eventos de invitación se publican mediante **`Event Publisher (Outbox)`**.

### 5.6.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.6.6.1. Bounded Context Domain Layer Class Diagrams

![Household Service Class Diagram](assets/img/cap05/5_6_Household_ClassDiagram.png)

#### 5.6.6.2. Bounded Context Database Design Diagram

![Household Service Database Diagram](assets/img/cap05/5_6_Household_DbDiagram.png)

---

## 5.7. Bounded Context: Communications

Este contexto, desplegado como **`communications-service`**, centraliza las notificaciones in-app y las alertas push de los eventos de negocio. Es principalmente un **consumidor de eventos**: escucha los eventos publicados por Finances, Savings, Household y AI Agent, persiste la alerta y la envía mediante Firebase Cloud Messaging (TS 017). La única escritura que recibe por REST es la de los recordatorios de un plan aprobado, que el agente programa con una clave de idempotencia (US 032). Si el canal push falla, la notificación permanece consultable en la aplicación.

### 5.7.1. Domain Layer

En esta capa se modelan los agregados `Notification`, `NotificationDevice` y `ScheduledReminder`, los tipos y orígenes de alerta, y el puerto de salida hacia el proveedor de mensajería móvil.

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`Notification`** | Aggregate Root | Alerta o recordatorio dirigido a un usuario: estado de lectura, origen y entrega. | `- id: Long`<br>`- recipientUserId: UserId`<br>`- title: String`<br>`- message: String`<br>`- type: NotificationType`<br>`- source: NotificationSource`<br>`- status: NotificationStatus`<br>`- pushDelivered: boolean` | `+ Notification(CreateInAppNotificationCommand)`<br>`+ markAsRead(): void`<br>`+ markPushDelivered(): void` | Extiende `AuditableAbstractAggregate`; usa `NotificationType`, `NotificationSource` y `NotificationStatus`. |
| **`NotificationDevice`** | Aggregate Root | Dispositivo móvil registrado con su token FCM (TS 017). | `- id: Long`<br>`- userId: UserId`<br>`- fcmToken: String`<br>`- devicePlatform: String`<br>`- active: boolean` | `+ NotificationDevice(RegisterNotificationDeviceCommand)`<br>`+ deactivateDevice(): void`<br>`+ refreshToken(String newToken): void` | Extiende `AuditableAbstractAggregate`; contiene `UserId`. |
| **`NotificationType`** | Enumeration | Propósito de negocio de la alerta. | `SPENDING_LIMIT_WARNING`<br>`SPENDING_LIMIT_EXCEEDED`<br>`PAYMENT_DUE_SOON`<br>`PAYMENT_EXPIRED`<br>`FAMILY_TRANSACTION_CREATED`<br>`FAMILY_INVITATION`<br>`SAVING_GOAL_COMPLETED`<br>`SAVING_GOAL_NOT_COMPLETED`<br>`PLAN_REMINDER`<br>`MONTHLY_PLAN_ACTIVATED` | `+ valueOf(String): NotificationType` | Utilizado por `Notification` (`1`). |
| **`ScheduledReminder`** | Aggregate Root | Recordatorio de un plan aprobado que se envía en una fecha definida (por ejemplo, el día 15). | `- id: Long`<br>`- recipientUserId: UserId`<br>`- title: String`<br>`- remindOn: LocalDate`<br>`- planActionKey: String`<br>`- sent: boolean` | `+ isDue(LocalDate today): boolean`<br>`+ markSent(): void` | Extiende `AuditableAbstractAggregate`; `planActionKey` es único para no duplicar un recordatorio. |
| **`CreateScheduledReminderCommand`** | Command | Programa un recordatorio de una acción del plan aprobado. | `- recipientUserId: Long`<br>`- title: String`<br>`- remindOn: LocalDate`<br>`- planActionKey: String` | `+ planActionKey(): String` | Consumido por `ReminderCommandService`. |
| **`NotificationStatus`** | Enumeration | Estado de lectura. | `UNREAD`<br>`READ` | `+ valueOf(String): NotificationStatus` | Utilizado por `Notification` (`1`). |
| **`CreateInAppNotificationCommand`** | Command | Persiste una notificación en la bandeja del usuario. | `- recipientUserId: Long`<br>`- title: String`<br>`- message: String`<br>`- type: String`<br>`- source: String` | `+ recipientUserId(): Long`<br>`+ type(): String` | Consumido por `NotificationCommandService`. |
| **`SendPushNotificationCommand`** | Command | Despacha una alerta *push* a los dispositivos activos del destinatario. | `- recipientUserId: Long`<br>`- title: String`<br>`- rawBody: String`<br>`- type: String` | `+ recipientUserId(): Long` | Consumido por `NotificationCommandService`. |
| **`RegisterNotificationDeviceCommand`** | Command | Asocia un token FCM a la cuenta del usuario. | `- userId: Long`<br>`- fcmToken: String`<br>`- platform: String` | `+ fcmToken(): String` | Consumido por `NotificationDeviceCommandService`. |
| **`DeactivateNotificationDeviceCommand`** | Command | Inhabilita un token FCM (cierre de sesión o token inválido). | `- fcmToken: String` | `+ fcmToken(): String` | Consumido por `NotificationDeviceCommandService`. |
| **`MarkNotificationAsReadCommand`** | Command | Marca una notificación como leída. | `- notificationId: Long` | `+ notificationId(): Long` | Consumido por `NotificationCommandService`. |
| **`FirebaseMessagingGatewayPort`** | Domain Port | Contrato del envío push a dispositivos activos. | *(Interface)* | `+ sendPush(tokens, title, body)` | Implementado por `FirebaseMessagingGatewayAdapter`. |

### 5.7.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`NotificationsController`** | REST Controller | Expone `/api/v1/notifications` para consultar notificaciones, no leídas y marcarlas como leídas. | `- notificationCommandService: NotificationCommandService`<br>`- notificationQueryService: NotificationQueryService` | `+ getByRecipient(Long userId): ResponseEntity<List<NotificationResource>>`<br>`+ getUnreadByRecipient(Long userId): ResponseEntity<List<NotificationResource>>`<br>`+ markAsRead(Long id): ResponseEntity<Void>` | Invoca a los servicios de notificaciones. |
| **`RemindersController`** | REST Controller | Expone `/api/v1/reminders` para que el agente programe los recordatorios de un plan aprobado, con el JWT de la persona y la cabecera `Idempotency-Key`. | `- reminderCommandService: ReminderCommandService` | `+ createReminder(CreateReminderResource): ResponseEntity<ReminderResource>` | Invoca a `ReminderCommandService`. |
| **`NotificationDevicesController`** | REST Controller | Expone `/api/v1/devices` para registrar y desactivar tokens FCM desde la aplicación Android. | `- deviceCommandService: NotificationDeviceCommandService`<br>`- deviceQueryService: NotificationDeviceQueryService` | `+ registerDevice(RegisterDeviceResource): ResponseEntity<DeviceResource>`<br>`+ deactivateDevice(String token): ResponseEntity<Void>` | Invoca a los servicios de dispositivos. |

### 5.7.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`NotificationCommandServiceImpl`** | Command Handler | Persiste la alerta, obtiene los tokens activos y solicita el envío a FCM. Una falla del proveedor no elimina la notificación de la bandeja. | `- notificationRepository: NotificationRepository`<br>`- deviceRepository: NotificationDeviceRepository`<br>`- fcmGatewayPort: FirebaseMessagingGatewayPort` | `+ handle(CreateInAppNotificationCommand): Optional<Notification>`<br>`+ handle(SendPushNotificationCommand): void`<br>`+ handle(MarkNotificationAsReadCommand): void` | Implementa `NotificationCommandService`. |
| **`NotificationDeviceCommandServiceImpl`** | Command Handler | Registra tokens FCM e invalida los que Firebase reporta como expirados o no registrados. | `- deviceRepository: NotificationDeviceRepository` | `+ handle(RegisterNotificationDeviceCommand): Optional<NotificationDevice>`<br>`+ handle(DeactivateNotificationDeviceCommand): void` | Implementa `NotificationDeviceCommandService`. |
| **`DomainEventsNotificationListener`** | Event Handler (Idempotent Consumer) | Escucha desde RabbitMQ los eventos de Finances (`FamilyTransactionCreated`, `SpendingLimitWarningReached`, `SpendingLimitExceeded`, `PaymentDueSoon`, `PaymentExpired`), Savings (`SavingGoalCompleted`, `SavingGoalExpired`) Household (`FamilyInvitationSent`, `InvitationAccepted`, `InvitationRejected`) y AI Agent (`MonthlyPlanActivated`, `MonthlyPlanApplicationFailed`), y dispara la creación y envío de la notificación. Descarta eventos ya procesados. | `- notificationCommandService: NotificationCommandService`<br>`- householdService: CommunicationsExternalHouseholdService`<br>`- processedEventRepository: ProcessedEventRepository` | `+ onFamilyTransaction(FamilyTransactionCreatedEvent): void`<br>`+ onLimitWarning(SpendingLimitWarningReachedEvent): void`<br>`+ onLimitExceeded(SpendingLimitExceededEvent): void`<br>`+ onPaymentDueSoon(PaymentDueSoonEvent): void`<br>`+ onPaymentExpired(PaymentExpiredEvent): void`<br>`+ onSavingGoalCompleted(SavingGoalCompletedEvent): void`<br>`+ onSavingGoalExpired(SavingGoalExpiredEvent): void`<br>`+ onInvitationSent(FamilyInvitationSentEvent): void` | Invoca a `NotificationCommandService`. |
| **`ReminderCommandServiceImpl`** | Command Handler | Programa recordatorios sin duplicarlos (clave `planActionKey`). | `- reminderRepository: ScheduledReminderRepository` | `+ handle(CreateScheduledReminderCommand): Optional<ScheduledReminder>` | Implementa `ReminderCommandService`. |
| **`ReminderDispatchScheduler`** | Application Scheduler | Revisa cada día los recordatorios que vencen y los envía como notificación in-app y push. | `- reminderRepository: ScheduledReminderRepository`<br>`- notificationCommandService: NotificationCommandService` | `+ dispatchDueReminders(): void` | Consulta `ScheduledReminderRepository`. |
| **`CommunicationsExternalHouseholdService`** | Outbound ACL Client | Cliente REST (AD-04, autenticado con `X-Internal-Api-Key`) que obtiene los miembros activos de una familia para notificar movimientos familiares. | `- restClient: RestClient` | `+ getActiveFamilyMemberUserIds(Long familyId): List<Long>` | Consume `HouseholdInternalController`. |

### 5.7.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`NotificationRepository`** | Repository (JPA) | Persistencia en `notifications`. | *(Interface JPA)* | `+ findByRecipientUserIdOrderByCreatedAtDesc(UserId): List<Notification>`<br>`+ findByRecipientUserIdAndStatus(UserId, NotificationStatus): List<Notification>` | Extiende `JpaRepository<Notification, Long>`. |
| **`NotificationDeviceRepository`** | Repository (JPA) | Persistencia en `notification_devices`. | *(Interface JPA)* | `+ findByUserIdAndActiveTrue(UserId): List<NotificationDevice>`<br>`+ findByFcmToken(String): Optional<NotificationDevice>` | Extiende `JpaRepository<NotificationDevice, Long>`. |
| **`ScheduledReminderRepository`** | Repository (JPA) | Persistencia en `scheduled_reminders`. | *(Interface JPA)* | `+ findBySentFalseAndRemindOnLessThanEqual(LocalDate): List<ScheduledReminder>`<br>`+ existsByPlanActionKey(String): boolean` | Extiende `JpaRepository<ScheduledReminder, Long>`. |
| **`FirebaseMessagingGatewayAdapter`** | External Service Adapter | Envía alertas con el SDK de FCM y devuelve los tokens inválidos para desactivarlos. Incluye `DevFirebaseMessagingGatewayStub` para desarrollo. | `- firebaseMessaging: FirebaseMessaging` | `+ sendPush(tokens, title, body)` | Implementa `FirebaseMessagingGatewayPort`; se comunica con `Firebase Cloud Messaging`. |
| **`RabbitMqEventConsumerConfig`** | Messaging Adapter (starter) | Declara las colas `communications.*` enlazadas a los eventos de Finances, Savings, Household y AI Agent, con *dead-letter queue* y reintentos. | `- bindings: Map<String, String>` | `+ communicationsQueues(): Declarables` | Se conecta a `RabbitMQ`. |

### 5.7.5. Bounded Context Software Architecture Component Level Diagrams

Hoy este contexto está repartido en dos contenedores. El primer diagrama muestra la parte que sigue en el Legacy Backend (notificaciones y envío push con Firebase Cloud Messaging) y el segundo, el servicio extraído (avisos del plan, recordatorios programados y solicitudes de envío push). La explicación describe el diseño objetivo del contexto como un solo microservicio.

![Communications Component Diagram — Legacy Backend](assets/img/cap05/communications-legacy-components.png)

![Communications Component Diagram — servicio extraído](assets/img/cap05/communications-service-components.png)

**Explicación del diagrama:**
**`Domain Events Listener`** recibe desde RabbitMQ los eventos de negocio de los demás servicios y los delega en **`Communications Application Services`**. Cuando se trata de un evento familiar, consulta los miembros activos mediante **`Household ACL Client`**. El servicio construye y persiste la `Notification` en `communications_db`, obtiene los tokens activos y utiliza **`Firebase Messaging Adapter`** para enviar la alerta a FCM. Si el envío falla, conserva la alerta in-app y registra el resultado controlado; los tokens inválidos se desactivan. **`Notifications & Devices Controllers`** sirven la bandeja y el registro de dispositivos a las aplicaciones cliente.

### 5.7.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.7.6.1. Bounded Context Domain Layer Class Diagrams

![Communications Service Class Diagram](assets/img/cap05/communications-class-diagram.png)

#### 5.7.6.2. Bounded Context Database Design Diagram

![Communications Service Database Diagram](assets/img/cap05/communications-database-diagram.png)

---

## 5.8. Bounded Context: Analytics

Este contexto, desplegado como **`analytics-service`**, actúa como el motor de lectura y reportes (*Supporting Subdomain*): transforma los datos de transacciones, límites de gasto y metas de ahorro en métricas agregadas, rankings, tendencias y reportes descargables. Al no poder leer las tablas de otros servicios (**AD-MS-01**), se implementa como un **modelo de lectura (CQRS)** alimentado por eventos: mantiene en `analytics_db` proyecciones de los datos que necesita y las actualiza al consumir los eventos de Finances, Savings y Catalog. Sobre ese modelo conserva la estrategia de caché *cache-aside* en **Redis** con TTL (**AD-11**), con invalidación por titular cuando llega un evento que modifica sus datos.

### 5.8.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`AnalyticsSummary`** | Aggregate Root (Read Model) | Consolida ingresos, gastos, ahorro neto, distribución por categorías y evolución temporal de un titular y periodo. | `- id: String`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long`<br>`- period: AnalyticsPeriod`<br>`- totalIncome: Money`<br>`- totalExpense: Money`<br>`- netSavings: Money`<br>`- categoryRankings: List<CategoryExpenseSummary>`<br>`- limitAnalytics: List<SpendingLimitAnalytics>`<br>`- goalAnalytics: List<SavingGoalAnalytics>`<br>`- calculatedAt: Instant` | `+ calculateNetBalance(): Money`<br>`+ getTopExpenseCategories(int limit): List<CategoryExpenseSummary>` | Compuesto por `AnalyticsPeriod`, `CategoryExpenseSummary`, `SpendingLimitAnalytics` y `SavingGoalAnalytics`. |
| **`CategoryExpenseSummary`** | Value Object | Monto y porcentaje de gasto de una categoría, con nombre, color e ícono. | `- categoryId: Long`<br>`- categoryName: String`<br>`- color: String`<br>`- icon: String`<br>`- totalAmount: Money`<br>`- percentageOfTotal: double` | `+ CategoryExpenseSummary(...)` | Composición dentro de `AnalyticsSummary` (`0..*`). |
| **`SpendingLimitAnalytics`** | Value Object | Consumo porcentual y saldo disponible de cada límite. | `- limitId: Long`<br>`- limitAmount: Money`<br>`- usedAmount: Money`<br>`- consumptionPercentage: double` | `+ isOverBudget(): boolean` | Composición dentro de `AnalyticsSummary` (`0..*`). |
| **`SavingGoalAnalytics`** | Value Object | Avance y monto restante de las metas. | `- goalId: Long`<br>`- goalName: String`<br>`- targetAmount: Money`<br>`- savedAmount: Money`<br>`- progressPercentage: double` | `+ remainingAmount(): Money` | Composición dentro de `AnalyticsSummary` (`0..*`). |
| **`SpendingProjection`** | Value Object | Gasto esperado del próximo mes por categoría, calculado con reglas reproducibles sobre el historial (promedio de los últimos meses ajustado por los pagos recurrentes conocidos), sin usar el modelo de IA. | `- ownerId: Long`<br>`- month: YearMonth`<br>`- byCategory: Map<Long, Money>`<br>`- monthsUsed: int` | `+ amountFor(Long categoryId): Money`<br>`+ hasEnoughHistory(): boolean` | Calculada por `SpendingProjectionService`; consultada por AI Agent (US 032). |
| **`AnalyticsPeriod`** | Enumeration / Value Object | Ventana temporal de agregación. | `DAILY`<br>`WEEKLY`<br>`MONTHLY`<br>`ANNUAL` | `+ getDateRange(LocalDate ref): Pair<LocalDate, LocalDate>` | Utilizado por `AnalyticsSummary` y las consultas. |
| **`TransactionProjection`** | Entity (Read Model) | Copia mínima de un movimiento confirmado, necesaria para agregar. | `- transactionId: Long`<br>`- categoryId: Long`<br>`- amount: Money`<br>`- type: String`<br>`- date: LocalDate`<br>`- ownerType: OwnerTypes`<br>`- ownerId: Long` | `+ isExpense(): boolean` | Actualizada por `AnalyticsProjectionEventListener`. |
| **`SpendingLimitProjection`** | Entity (Read Model) | Estado de consumo de un límite. | `- limitId: Long`<br>`- limitAmount: Money`<br>`- usedAmount: Money`<br>`- status: String`<br>`- ownerId: Long` | `+ consumption(): double` | Actualizada al consumir `SpendingLimitUpdated`. |
| **`SavingGoalProjection`** | Entity (Read Model) | Estado de avance de una meta. | `- goalId: Long`<br>`- name: String`<br>`- targetAmount: Money`<br>`- savedAmount: Money`<br>`- status: String`<br>`- ownerId: Long` | `+ progress(): double` | Actualizada al consumir eventos de Savings. |
| **`CategoryProjection`** | Entity (Read Model) | Nombre, color e ícono de una categoría. | `- categoryId: Long`<br>`- name: String`<br>`- color: String`<br>`- icon: String`<br>`- ownerId: Long` | `+ displayName(): String` | Actualizada al consumir `CategoryUpserted`. |
| **`GenerateReportCommand`** | Command | Genera y exporta un reporte estadístico según formato (`ReportFormat`) y filtro (`ReportFilter`) (US 031). | `- ownerType: String`<br>`- ownerId: Long`<br>`- period: String`<br>`- reportFormat: String` | `+ reportFormat(): String` | Consumido por `AnalyticsCommandService`. |
| **`GetAnalyticsSummaryByOwnerQuery`** | Query | Resumen financiero integral para el *dashboard* de un individuo o familia. | `- ownerType: String`<br>`- ownerId: Long`<br>`- period: String` | `+ buildCacheKey(): String` | Consumido por `AnalyticsQueryService`. |
| **`GetCategoryExpenseRankingQuery`** | Query | Ranking de categorías con mayor gasto. | `- ownerType: String`<br>`- ownerId: Long`<br>`- period: String` | `+ ownerId(): Long` | Consumido por `AnalyticsQueryService`. |
| **`GetIncomeVsExpenseTrendQuery`** | Query | Serie comparativa de ingresos versus egresos. | `- ownerType: String`<br>`- ownerId: Long`<br>`- period: String` | `+ period(): String` | Consumido por `AnalyticsQueryService`. |
| **`GetSpendingProjectionQuery`** | Query | Proyección de gasto por categoría para el mes indicado. | `- ownerType: String`<br>`- ownerId: Long`<br>`- month: YearMonth` | `+ month(): YearMonth` | Consumido por `AnalyticsQueryService`. |
| **`AnalyticsCachePort`** | Domain Port (Interface) | Contrato de acceso a la caché de resúmenes con TTL (**AD-11**). | *(Interface)* | `+ getSummary(String key): Optional<AnalyticsSummary>`<br>`+ putSummary(String key, AnalyticsSummary summary, Duration ttl): void`<br>`+ evictByOwner(OwnerTypes, Long): void` | Implementado por `AnalyticsRedisCacheAdapter`. |

### 5.8.2. Interface Layer

Expone los endpoints REST consumidos por la aplicación web Vue.js para renderizar gráficos y descargar reportes, y por el agente de IA para consultar resúmenes y la proyección del plan mensual con el JWT de la persona usuaria. Analytics no llama a Gemini: la IA se concentra en AI Agent (AD-21).

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`AnalyticsController`** | REST Controller | Expone `/api/v1/analytics` para el resumen general, métricas de límites, progreso de metas, ranking por categorías y exportación de reportes. | `- analyticsQueryService: AnalyticsQueryService`<br>`- analyticsCommandService: AnalyticsCommandService` | `+ getSummaryByOwner(String ownerType, Long ownerId, String period): ResponseEntity<AnalyticsSummaryResource>`<br>`+ getCategoryRanking(...): ResponseEntity<List<CategoryExpenseResource>>`<br>`+ exportReport(GenerateReportResource): ResponseEntity<byte[]>` | Invoca a los servicios de analítica. |
| **`AnalyticsSummaryResourceFromEntityAssembler`** | Assembler | Transforma `AnalyticsSummary` en un DTO para las librerías de gráficos. | *(Clase utilitaria estática)* | `+ toResourceFromEntity(AnalyticsSummary): AnalyticsSummaryResource` | Utilizado por `AnalyticsController`. |

### 5.8.3. Application Layer

Implementa *cache-aside* sobre Redis (**AD-11**, Scenario 5 de la sección 4.1.5) y la actualización del modelo de lectura a partir de eventos.

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`AnalyticsQueryServiceImpl`** | Query Handler | Resuelve las consultas de resumen, límites, metas, ranking y tendencia: consulta primero `AnalyticsCachePort` y, ante *cache miss*, agrega sobre las proyecciones locales y guarda el resultado con TTL. | `- cachePort: AnalyticsCachePort`<br>`- projectionRepository: AnalyticsProjectionRepository` | `+ handle(GetAnalyticsSummaryByOwnerQuery): Optional<AnalyticsSummary>`<br>`+ handle(GetCategoryExpenseRankingQuery): List<CategoryExpenseSummary>`<br>`+ handle(GetIncomeVsExpenseTrendQuery): TrendData` | Implementa `AnalyticsQueryService`. |
| **`SpendingProjectionService`** | Domain Service | Calcula la proyección del próximo mes con las `TransactionProjection` de los últimos meses. Si no hay historial suficiente, lo indica para que el agente informe qué falta. | `- projectionRepository: AnalyticsProjectionRepository`<br>`- minMonths: int` | `+ project(OwnerTypes, Long ownerId, YearMonth month): SpendingProjection` | Usado por `AnalyticsQueryServiceImpl`. |
| **`AnalyticsCommandServiceImpl`** | Command Handler | Genera los archivos de reporte según formato y filtros. | `- analyticsQueryService: AnalyticsQueryService` | `+ handle(GenerateReportCommand): byte[]` | Implementa `AnalyticsCommandService`. |
| **`AnalyticsProjectionEventListener`** | Event Handler (Idempotent Consumer) | Consume `TransactionConfirmed`, `SpendingLimitUpdated`, `SavingGoalContributed`, `SavingGoalCompleted`, `SavingGoalExpired` y `CategoryUpserted`; actualiza la proyección correspondiente de forma idempotente e invalida la caché del titular. | `- projectionRepository: AnalyticsProjectionRepository`<br>`- cachePort: AnalyticsCachePort`<br>`- processedEventRepository: ProcessedEventRepository` | `+ on(TransactionConfirmedEvent): void`<br>`+ on(SpendingLimitUpdatedEvent): void`<br>`+ on(SavingGoalContributedEvent): void`<br>`+ on(CategoryUpsertedEvent): void` | Escribe en proyecciones y en `AnalyticsCachePort`. |

### 5.8.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`AnalyticsRedisCacheAdapter`** | Cache Adapter | Implementa `AnalyticsCachePort` serializando en JSON los objetos `AnalyticsSummary` dentro de Redis Cloud con un TTL definido para garantizar tiempos de respuesta menores a 2 segundos (TS 010, TS 014). | `- redisTemplate: RedisTemplate<String, String>`<br>`- objectMapper: ObjectMapper`<br>`- defaultTtlMinutes: long` | `+ getSummary(String key): Optional<AnalyticsSummary>`<br>`+ putSummary(String key, AnalyticsSummary summary, Duration ttl): void` | Implementa `AnalyticsCachePort`; se conecta a `Intiva Redis Database`. |
| **`AnalyticsProjectionRepository`** | Read Repository (JPA) | Consultas sobre las tablas de proyección propias de `analytics_db` (transacciones, límites, metas y categorías recibidas por eventos). | *(Interfaces JPA)* | `+ findTransactionsByOwnerAndDateBetween(...): List<TransactionProjection>` | Se conecta a `Analytics Database`. |

### 5.8.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra los componentes implementados hoy: este contexto se ejecuta dentro del Legacy Backend y guarda sus datos en la base `intiva_platform`. La explicación describe su diseño objetivo como microservicio independiente.

![Analytics Component Diagram](assets/img/cap05/analytics-components-implemented.png)

**Explicación del diagrama:**
Cuando la persona usuaria abre el *dashboard*, el API Gateway enruta la petición a **`Analytics REST Controllers`**, que invoca a **`Analytics Application Services`**. Siguiendo *cache-aside* (**AD-11**), el servicio consulta primero a **`Analytics Redis Cache Adapter`**; si no hay resumen vigente, agrega los datos desde **`Projection Repositories`** (`analytics_db`), calcula las métricas con **`Analytics Domain Layer`**, guarda el resultado con TTL y responde. En paralelo, **`Projection Event Listeners`** reciben los eventos de RabbitMQ, actualizan las proyecciones e invalidan la caché del titular afectado.

### 5.8.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.8.6.1. Bounded Context Domain Layer Class Diagrams

![Analytics Service Class Diagram](assets/img/cap05/5_8_Analytics_ClassDiagram.png)

#### 5.8.6.2. Bounded Context Database Design Diagram

![Analytics Service Database Diagram](assets/img/cap05/5_8_Analytics_DbDiagram.png)

---

## 5.9. Bounded Context: AI Agent

Este contexto, desplegado como **`agent-service`**, incorpora la tecnología emergente de **inteligencia artificial agéntica (*Agentic AI*)**. Tiene tres funciones, todas disponibles para cualquier persona con sesión iniciada (AD-27):

1. **Plan mensual (US 032 y TS 023).** Es la función principal. La persona pide el plan del próximo mes y el agente reúne por su cuenta los datos que necesita: la proyección de gastos de Analytics y los límites y metas vigentes. Con esa información, Gemini explica el riesgo de cada categoría y propone un borrador con límites, aportes previstos y recordatorios. La persona edita el borrador y, **solo cuando aprueba una versión**, el agente aplica las acciones en Finances, Savings y Communications.
2. **Sugerencia de categoría (US 033).** Al registrar un gasto, la aplicación pide una categoría al agente, que elige una del catálogo de la persona. La persona la acepta o la cambia antes de guardar.
3. **Chat del asistente (US 034).** Responde consultas sobre gastos hormiga, metas y presupuesto. **Solo recomienda**: sus herramientas son de lectura y no registra ni modifica datos (AD-26).

El agente se apoya en **Gemini API (Google AI Studio, nivel gratuito)** mediante **Spring AI** y *function calling* (AD-AG-01). El modelo decide qué herramienta de lectura invocar; el servicio la ejecuta con el JWT de la persona y le devuelve el resultado (ciclo *ReAct*: razonar, actuar, observar). AI Agent no accede a las bases de datos de los demás servicios: opera solo a través de sus APIs (AD-AG-03).

### Casos de uso del agente

| Solicitud de la persona usuaria | Herramientas de lectura encadenadas | Resultado |
| :--- | :--- | :--- |
| «Arma mi plan para diciembre» | `get_spending_projection` → `list_spending_limits` → `list_saving_goals` | Borrador del plan: riesgo por categoría (por ejemplo, Comida S/ 580 proyectados frente a S/ 500 de límite) y acciones propuestas. Nada se aplica hasta aprobar. |
| Edita el límite de Comida a S/ 550 y aprueba | — (no usa el modelo) | Nueva versión del borrador; al aprobarla se aplican límites, aportes previstos y recordatorios con claves idempotentes. |
| Registra «Plaza Vea 48.90» y pide categoría | `list_categories` | Categoría sugerida del catálogo de la persona; si la confianza es baja, propone «Otros» y pide confirmación. |
| «¿En qué gasté más este mes?» | `get_spending_summary` | Respuesta de solo lectura con el periodo y los datos usados. |
| «¿Cómo llego a mi meta de la laptop?» | `list_saving_goals` → `get_spending_summary` | Recomendación orientativa; la meta no cambia. |

### Catálogo de herramientas

Todas las herramientas que ve el modelo son de **lectura**. Las escrituras del plan no son herramientas del modelo: las ejecuta `PlanApplicationService` solo después de la aprobación, con las acciones de la versión aprobada.

| Herramienta | Servicio destino | Operación destino | Parámetros (generados por el LLM) |
| :--- | :--- | :--- | :--- |
| `list_categories` | `catalog-accounts-service` | `CategoriesController.getCategoriesByOwner` | `type` (`EXPENSE` / `INCOME`) |
| `get_spending_projection` | `analytics-service` | `AnalyticsController.getSpendingProjection` | `month` |
| `get_spending_summary` | `analytics-service` | `AnalyticsController.getSummaryByOwner` | `period` (`DAILY`, `WEEKLY`, `MONTHLY`, `ANNUAL`) |
| `list_spending_limits` | `finances-service` | `SpendingLimitsController.getLimitsByOwner` | — |
| `list_saving_goals` | `savings-service` | `SavingGoalsController.getGoalsByUser` | — |

| Acción del plan (no la invoca el modelo) | Servicio destino | Operación destino |
| :--- | :--- | :--- |
| Límite de gasto | `finances-service` | `POST /api/v1/spending-limits` con `Idempotency-Key` |
| Aporte previsto | `savings-service` | `POST /api/v1/saving-goals/{id}/planned-contributions` con `Idempotency-Key` |
| Recordatorio | `communications-service` | `POST /api/v1/reminders` con `Idempotency-Key` |

El `ownerType` y el `ownerId` **no figuran como parámetros**: los fija `ToolArgumentValidator` a partir del JWT.

### Salvaguardas del agente

| Riesgo | Mitigación |
| :--- | :--- |
| Alucinación de identificadores o montos | El *prompt* de sistema obliga a usar las herramientas `list_*` y la proyección; el servicio valida que cada categoría y meta del borrador pertenezca a la persona. Los montos de la proyección vienen de Analytics, no del modelo. |
| Cambio financiero no deseado | **Human-in-the-loop** (AD-AG-02): el modelo no tiene herramientas de escritura. Las acciones se aplican solo al aprobar una versión, y el chat solo recomienda. |
| Inyección de *prompt* (instrucciones ocultas en descripciones) | Lista cerrada de herramientas (*allowlist*) de solo lectura; argumentos validados por esquema; `ownerId` nunca se toma del LLM. |
| Escalada de privilegios | El agente usa el JWT de la persona; no existe credencial propia con permisos ampliados. |
| Aplicación duplicada o parcial | Cada acción usa la clave `planId:version:actionId` como `Idempotency-Key`. Si una falla, el plan queda en `ERROR` y un reintento ejecuta solo las acciones pendientes (TS 023). |
| Versión desactualizada | Solo se puede aprobar la versión vigente del borrador; si la persona la editó en otro dispositivo, se le pide revisar la nueva versión. |
| Bucle de herramientas | Máximo de iteraciones por solicitud (`maxIterations = 5`). |
| Agotamiento de cuota del nivel gratuito (AD-AG-04) | Cuota diaria por usuario (`AgentUsage`), *rate limiter*, *retry* con *backoff* y *circuit breaker*. Al degradarse se informa a la persona y puede seguir con los flujos manuales. |
| Fuga de datos al proveedor | Minimización: solo montos, descripciones y nombres de categoría; sin correos, nombres ni datos de terceros. Desarrollo y demostración con datos sintéticos. |

### 5.9.1. Domain Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`MonthlyPlan`** | Aggregate Root | Plan de una persona para un mes. Guarda sus versiones y controla qué versión está vigente, aprobada o aplicada. | `- id: UUID`<br>`- ownerId: UserId`<br>`- month: YearMonth`<br>`- status: PlanStatus`<br>`- currentVersion: int`<br>`- approvedVersion: Integer`<br>`- versions: List<PlanVersion>` | `+ MonthlyPlan(RequestMonthlyPlanCommand)`<br>`+ addDraftVersion(List<PlanAction>, String explanation): PlanVersion`<br>`+ editDraft(EditPlanDraftCommand): PlanVersion`<br>`+ approve(int version): void`<br>`+ discard(): void`<br>`+ markActionApplied(UUID actionId): void`<br>`+ markActionFailed(UUID actionId, String reason): void`<br>`+ pendingActions(): List<PlanAction>` | Extiende `AuditableAbstractAggregate`; contiene `PlanVersion` (`1..*`); publica `MonthlyPlanActivated` y `MonthlyPlanApplicationFailed`. |
| **`PlanVersion`** | Entity | Una versión del borrador. Una vez creada no se modifica: editar genera una versión nueva. | `- number: int`<br>`- projection: List<CategoryRisk>`<br>`- explanation: String`<br>`- actions: List<PlanAction>`<br>`- createdAt: Instant` | `+ riskFor(Long categoryId): Money`<br>`+ actionById(UUID): Optional<PlanAction>` | Pertenece a `MonthlyPlan` (`1`); contiene `PlanAction` (`0..*`) y `CategoryRisk` (`0..*`). |
| **`PlanAction`** | Entity | Acción propuesta del plan: un límite, un aporte previsto o un recordatorio, con su estado de aplicación. | `- id: UUID`<br>`- type: PlanActionType`<br>`- targetId: Long`<br>`- amount: Money`<br>`- date: LocalDate`<br>`- status: ActionStatus`<br>`- failureReason: String` | `+ idempotencyKey(UUID planId, int version): String`<br>`+ isPending(): boolean` | Pertenece a `PlanVersion` (`1`). |
| **`CategoryRisk`** | Value Object | Comparación de una categoría: lo proyectado frente al límite vigente. | `- categoryId: Long`<br>`- categoryName: String`<br>`- projected: Money`<br>`- currentLimit: Money` | `+ riskAmount(): Money`<br>`+ isAtRisk(): boolean` | Composición dentro de `PlanVersion`. |
| **`CategorySuggestion`** | Value Object | Categoría propuesta para un gasto y su nivel de confianza. No se guarda como gasto. | `- categoryId: Long`<br>`- categoryName: String`<br>`- confidence: ConfidenceLevel` | `+ isLowConfidence(): boolean` | Retornado por `CategorySuggestionService`. |
| **`AssistantConversation`** | Aggregate Root | Conversación de la persona con el asistente; conserva el historial reciente que se envía como contexto al modelo. | `- id: UUID`<br>`- ownerId: UserId`<br>`- messages: List<AssistantMessage>` | `+ addUserMessage(String): AssistantMessage`<br>`+ addAssistantMessage(String): AssistantMessage`<br>`+ recentMessages(int): List<AssistantMessage>` | Extiende `AuditableAbstractAggregate`; contiene `AssistantMessage` (`0..*`). |
| **`AssistantMessage`** | Entity | Mensaje de la conversación con su rol. | `- id: Long`<br>`- role: MessageRole`<br>`- content: String`<br>`- createdAt: Instant` | `+ isFromUser(): boolean` | Pertenece a `AssistantConversation` (`1`). |
| **`AgentUsage`** | Entity | Contador diario de solicitudes por persona para proteger la cuota (AD-27). | `- ownerId: UserId`<br>`- usageDate: LocalDate`<br>`- requestCount: int` | `+ increment(): void`<br>`+ isLimitReached(int dailyLimit): boolean` | Consultada por `UserQuotaGuard`. |
| **`PlanStatus`** | Enumeration | Estado del plan, el mismo que se muestra en la aplicación (6.2.2). | `DRAFT`<br>`APPLYING`<br>`ACTIVE`<br>`DISCARDED`<br>`ERROR` | `+ valueOf(String): PlanStatus` | Utilizado por `MonthlyPlan`. |
| **`PlanActionType`** / **`ActionStatus`** | Enumeration | Tipo de acción y su estado de aplicación. | `SPENDING_LIMIT`, `PLANNED_CONTRIBUTION`, `REMINDER` / `PENDING`, `APPLIED`, `FAILED` | `+ valueOf(String)` | Utilizados por `PlanAction`. |
| **`ConfidenceLevel`** / **`MessageRole`** | Enumeration | Nivel de confianza de la sugerencia y rol del mensaje. | `HIGH`, `LOW` / `USER`, `ASSISTANT`, `TOOL` | `+ valueOf(String)` | Utilizados por `CategorySuggestion` y `AssistantMessage`. |
| **`RequestMonthlyPlanCommand`** | Command | Solicita el plan de un mes. | `- ownerId: Long`<br>`- month: YearMonth` | `+ month(): YearMonth` | Consumido por `PlanCommandService`. |
| **`EditPlanDraftCommand`** | Command | Cambia montos, fechas o quita acciones del borrador; crea una versión nueva. | `- planId: UUID`<br>`- baseVersion: int`<br>`- changes: List<PlanActionChange>` | `+ baseVersion(): int` | Consumido por `PlanCommandService`. |
| **`ApprovePlanCommand`** | Command | Aprueba una versión para que se aplique. | `- planId: UUID`<br>`- version: int`<br>`- ownerId: Long` | `+ version(): int` | Consumido por `PlanCommandService`. |
| **`DiscardPlanCommand`** / **`RetryPendingActionsCommand`** | Command | Descarta el borrador sin aplicar cambios / reintenta solo las acciones pendientes. | `- planId: UUID`<br>`- ownerId: Long` | `+ planId(): UUID` | Consumidos por `PlanCommandService`. |
| **`SuggestCategoryCommand`** | Command | Pide una categoría para un gasto aún no guardado. | `- ownerId: Long`<br>`- description: String`<br>`- amount: BigDecimal` | `+ description(): String` | Consumido por `CategorySuggestionService`. |
| **`AskAssistantCommand`** | Command | Envía una consulta al asistente. | `- conversationId: UUID`<br>`- ownerId: Long`<br>`- text: String` | `+ text(): String` | Consumido por `AssistantService`. |
| **`GetCurrentPlanQuery`** / **`GetPlanStatusQuery`** | Query | Plan vigente del mes y estado por acción. | `- ownerId: Long`<br>`- month: YearMonth` / `- planId: UUID` | `+ ownerId(): Long` | Consumidos por `PlanQueryService`. |
| **`MonthlyPlanActivatedEvent`** / **`MonthlyPlanApplicationFailedEvent`** | Integration Event | Notifican que el plan quedó activo o que alguna acción falló (`agent.plan.activated` / `agent.plan.failed`). | `- planId: UUID`<br>`- version: int`<br>`- ownerId: Long`<br>`- month: YearMonth`<br>`- pendingActions: int` | `+ getPlanId(): UUID` | Publicados por `MonthlyPlan` mediante *Outbox*; consumidos por `communications-service`. |
| **`LlmPort`** | Domain Port (Interface) | Aísla al dominio del proveedor de IA (AD-AG-01). | *(Interface)* | `+ explainPlan(List<CategoryRisk>, List<ToolDefinition>): PlanProposal`<br>`+ classify(String description, List<String> categories): CategorySuggestion`<br>`+ answer(List<AssistantMessage>, List<ToolDefinition>): String` | Implementado por `SpringAiGeminiAdapter`. |
| **`ToolGatewayPort`** | Domain Port (Interface) | Ejecuta una herramienta de lectura en nombre de la persona. | *(Interface)* | `+ execute(ToolCall, UserSecurityContext): ToolResult` | Implementado por `ToolGatewayAdapter`. |
| **`PlanActionGatewayPort`** | Domain Port (Interface) | Aplica una acción del plan aprobado en el servicio que le corresponde. | *(Interface)* | `+ apply(PlanAction, String idempotencyKey, UserSecurityContext): ActionResult` | Implementado por `PlanActionGatewayAdapter`. |
| **`ToolCatalog`** | Domain Service | Fuente única de las herramientas permitidas, todas de lectura. | `- definitions: Map<String, ToolDefinition>` | `+ findByName(String): Optional<ToolDefinition>`<br>`+ listAll(): List<ToolDefinition>` | Consultado por `PlanOrchestrator`, `AssistantService` y `ToolArgumentValidator`. |

### 5.9.2. Interface Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`MonthlyPlansController`** | REST Controller | Expone `/api/v1/agent/plans` para solicitar el plan, consultar el vigente, editar el borrador, aprobar, descartar, consultar el estado y reintentar pendientes. La persona siempre se obtiene del JWT. | `- planCommandService: PlanCommandService`<br>`- planQueryService: PlanQueryService` | `+ requestPlan(RequestPlanResource): ResponseEntity<PlanResource>`<br>`+ getCurrentPlan(YearMonth): ResponseEntity<PlanResource>`<br>`+ editDraft(UUID, EditDraftResource): ResponseEntity<PlanResource>`<br>`+ approve(UUID, ApproveResource): ResponseEntity<PlanStatusResource>`<br>`+ discard(UUID): ResponseEntity<Void>`<br>`+ getStatus(UUID): ResponseEntity<PlanStatusResource>`<br>`+ retry(UUID): ResponseEntity<PlanStatusResource>` | Invoca a los servicios del plan. |
| **`CategorySuggestionsController`** | REST Controller | Expone `POST /api/v1/agent/category-suggestions` para sugerir una categoría antes de guardar un gasto. | `- suggestionService: CategorySuggestionService` | `+ suggest(SuggestCategoryResource): ResponseEntity<CategorySuggestionResource>` | Invoca a `CategorySuggestionService`. |
| **`AssistantController`** | REST Controller | Expone `/api/v1/agent/conversations` para enviar consultas al asistente y ver el historial. | `- assistantService: AssistantService` | `+ ask(UUID, AskResource): ResponseEntity<AssistantReplyResource>`<br>`+ getHistory(UUID): ResponseEntity<List<MessageResource>>` | Invoca a `AssistantService`. |
| **`PlanResourceFromEntityAssembler`** | Assembler | Transforma `MonthlyPlan` en el DTO que la aplicación muestra: riesgo por categoría, acciones editables y estado de cada acción. | *(Clase utilitaria estática)* | `+ toResource(MonthlyPlan): PlanResource` | Utilizado por `MonthlyPlansController`. |

### 5.9.3. Application Layer

| Clase | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`PlanOrchestrator`** | Application Service (Agent Loop) | Prepara el borrador: con *function calling*, el modelo pide la proyección, los límites y las metas; el servicio ejecuta esas lecturas, calcula el riesgo por categoría y pide a Gemini la explicación y las acciones propuestas. Termina cuando hay un borrador o se alcanza `maxIterations`. | `- llmPort: LlmPort`<br>`- toolGatewayPort: ToolGatewayPort`<br>`- toolCatalog: ToolCatalog`<br>`- promptBuilder: PromptBuilder`<br>`- maxIterations: int` | `+ prepareDraft(MonthlyPlan, UserSecurityContext): PlanVersion` | Utiliza los puertos de dominio. |
| **`PlanCommandServiceImpl`** | Command Handler | Crea el plan, guarda las versiones editadas, valida titular y versión vigente al aprobar, y delega la aplicación. Si no hay historial suficiente, informa qué falta sin crear borrador. | `- planRepository: MonthlyPlanRepository`<br>`- orchestrator: PlanOrchestrator`<br>`- applicationService: PlanApplicationService`<br>`- quotaGuard: UserQuotaGuard` | `+ handle(RequestMonthlyPlanCommand): MonthlyPlan`<br>`+ handle(EditPlanDraftCommand): MonthlyPlan`<br>`+ handle(ApprovePlanCommand): MonthlyPlan`<br>`+ handle(DiscardPlanCommand): void`<br>`+ handle(RetryPendingActionsCommand): MonthlyPlan` | Implementa `PlanCommandService`. |
| **`PlanApplicationService`** | Application Service | Aplica las acciones pendientes de la versión aprobada, una por una, con su clave idempotente. Marca cada acción como aplicada o fallida; activa el plan cuando todas se confirman y registra el evento en el *Outbox*. | `- actionGateway: PlanActionGatewayPort`<br>`- planRepository: MonthlyPlanRepository`<br>`- eventPublisher: DomainEventPublisher` | `+ applyPending(MonthlyPlan, UserSecurityContext): MonthlyPlan` | Usa `PlanActionGatewayPort`. |
| **`CategorySuggestionService`** | Application Service | Obtiene las categorías de la persona y pide a Gemini que escoja una. Si la respuesta no pertenece al catálogo o la confianza es baja, devuelve «Otros» con confianza baja. | `- llmPort: LlmPort`<br>`- toolGatewayPort: ToolGatewayPort` | `+ suggest(SuggestCategoryCommand, ctx): CategorySuggestion` | Usa `LlmPort` y `ToolGatewayPort`. |
| **`AssistantService`** | Application Service | Responde consultas del chat usando solo herramientas de lectura y guarda la conversación. | `- llmPort: LlmPort`<br>`- toolGatewayPort: ToolGatewayPort`<br>`- conversationRepository: AssistantConversationRepository`<br>`- quotaGuard: UserQuotaGuard` | `+ handle(AskAssistantCommand, ctx): String` | Usa los puertos de dominio. |
| **`PromptBuilder`** | Application Service | Construye el *prompt* de sistema: rol de asistente financiero, idioma, reglas (usar herramientas para obtener datos, no inventar montos, solo recomendar) y recorte del historial. | `- systemPromptTemplate: String`<br>`- maxContextMessages: int` | `+ buildPlanPrompt(...)`<br>`+ buildAssistantPrompt(...)` | Utilizado por `PlanOrchestrator` y `AssistantService`. |
| **`ToolArgumentValidator`** | Application Service | Valida los argumentos del modelo contra el esquema de la herramienta y reemplaza cualquier `ownerId`/`ownerType` por los del JWT. | `- toolCatalog: ToolCatalog` | `+ validate(ToolCall, UserSecurityContext): ToolCall` | Utilizado por `ToolGatewayAdapter`. |
| **`UserQuotaGuard`** | Application Service | Limita las solicitudes diarias por persona (AD-27). | `- agentUsageRepository: AgentUsageRepository`<br>`- dailyLimit: int` | `+ checkAndConsume(UserId): void` | Utilizado por los servicios del plan y del asistente. |

### 5.9.4. Infrastructure Layer

| Clase / Interfaz | Categoría Táctica | Propósito | Atributos | Métodos | Relaciones |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **`MonthlyPlanRepository`** | Repository (JPA) | Persistencia de planes, versiones y acciones en `agent_db`. | *(Interface JPA)* | `+ findByOwnerIdAndMonth(UserId, YearMonth): Optional<MonthlyPlan>`<br>`+ findByIdAndOwnerId(UUID, UserId): Optional<MonthlyPlan>` | Extiende `JpaRepository<MonthlyPlan, UUID>`. |
| **`AssistantConversationRepository`** / **`AgentUsageRepository`** | Repository (JPA) | Persistencia de conversaciones y contadores diarios. | *(Interfaces JPA)* | `+ findByIdAndOwnerId(UUID, UserId)`<br>`+ findByOwnerIdAndUsageDate(UserId, LocalDate)` | Extienden `JpaRepository`. |
| **`SpringAiGeminiAdapter`** | Emerging Tech AI Adapter | Implementa `LlmPort` con Spring AI (`ChatClient`) sobre Gemini API: registra las herramientas de lectura como funciones, aplica *timeout*, *rate limiter*, *retry* con *backoff* y *circuit breaker*, y traduce los errores 429/5xx a `LlmQuotaExceededException` / `LlmUnavailableException` (AD-AG-04). | `- chatClient: ChatClient`<br>`- model: String`<br>`- timeout: Duration`<br>`- temperature: double` | `+ explainPlan(...): PlanProposal`<br>`+ classify(...): CategorySuggestion`<br>`+ answer(...): String` | Implementa `LlmPort`; se comunica con `Gemini API (Google AI Studio)`. La clave y el modelo se inyectan por variables de entorno. |
| **`ToolGatewayAdapter`** | Outbound ACL (Dispatcher) | Implementa `ToolGatewayPort`: enruta cada herramienta de lectura al cliente del servicio destino y reduce la respuesta a los campos necesarios (minimización de datos). | `- clients: Map<String, ToolClient>`<br>`- validator: ToolArgumentValidator` | `+ execute(ToolCall, UserSecurityContext): ToolResult` | Usa `CatalogToolClient`, `AnalyticsToolClient`, `FinancesClient` y `SavingsClient`. |
| **`PlanActionGatewayAdapter`** | Outbound ACL (Dispatcher) | Implementa `PlanActionGatewayPort`: según el tipo de acción, llama a Finances, Savings o Communications con la cabecera `Idempotency-Key`. | `- financesClient: FinancesClient`<br>`- savingsClient: SavingsClient`<br>`- communicationsClient: CommunicationsClient` | `+ apply(PlanAction, String, UserSecurityContext): ActionResult` | Implementa `PlanActionGatewayPort`. |
| **`CatalogToolClient`** / **`AnalyticsToolClient`** | Outbound ACL Client | Consultan categorías, proyección y resúmenes. | `- restClient: RestClient` | `+ listCategories(...)`<br>`+ getProjection(...)`<br>`+ getSummary(...)` | Consumen `catalog-accounts-service` y `analytics-service`. |
| **`FinancesClient`** / **`SavingsClient`** / **`CommunicationsClient`** | Outbound ACL Client | Consultan límites y metas, y aplican las acciones del plan aprobado. | `- restClient: RestClient` | `+ listLimits(...)`<br>`+ createLimit(...)`<br>`+ listGoals(...)`<br>`+ registerPlannedContribution(...)`<br>`+ createReminder(...)` | Consumen `finances-service`, `savings-service` y `communications-service`. |
| **`TokenRelayInterceptor`** | HTTP Interceptor | Añade `Authorization` con el JWT de la persona y `X-Correlation-Id` a cada llamada saliente (AD-AG-03, AD-MS-07). | `- securityContextHolder: UserSecurityContextHolder` | `+ intercept(request, body, execution): ClientHttpResponse` | Registrado en los `RestClient` del agente. |
| **`RabbitMqDomainEventPublisher`** | Messaging Adapter (starter) | Publica `MonthlyPlanActivated` y `MonthlyPlanApplicationFailed` mediante *Outbox*. | `- outboxRepository: OutboxEventRepository`<br>`- rabbitTemplate: RabbitTemplate` | `+ publish(DomainEvent): void` | Implementa `DomainEventPublisher`. |

### 5.9.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama muestra el servicio AI Agent implementado: `AgentController` valida y orquesta los planes, `GeminiPlanner` arma las instrucciones y valida las respuestas de Gemini, `GeminiPlanner.ProjectionTools` es la herramienta de solo lectura que el modelo consulta, y `LegacyClient` lee del Legacy Backend la información autorizada de la persona. La explicación describe el diseño objetivo del servicio.

![AI Agent Component Diagram](assets/img/cap05/agent-components-implemented.png)

**Explicación del diagrama:**
**`Agent REST Controllers`** recibe desde el API Gateway las solicitudes del plan, las sugerencias de categoría y las consultas al asistente, y las delega en **`Agent Application Services`**. Estos verifican la cuota y, para preparar un borrador, usan **`Plan Orchestrator`**, que invoca a **`Spring AI Gemini Adapter`** y ejecuta las herramientas de lectura mediante **`Tool Gateway (read)`**, que consulta Catalog, Analytics, Finances y Savings con el JWT de la persona. Los planes, versiones y acciones se guardan en `agent_db` mediante **`Agent Persistence Repositories`**. Cuando la persona aprueba una versión, **`Plan Action Gateway`** aplica cada acción en Finances, Savings o Communications con su clave idempotente, y **`Event Publisher (Outbox)`** publica `MonthlyPlanActivated` en RabbitMQ. **`Agent Domain Layer`** concentra las reglas de versión, aprobación y estado de cada acción.

### 5.9.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.9.6.1. Bounded Context Domain Layer Class Diagrams

![AI Agent Service Class Diagram](assets/img/cap05/agent-class-diagram.png)

#### 5.9.6.2. Bounded Context Database Design Diagram

![AI Agent Service Database Diagram](assets/img/cap05/agent-database-diagram.png)

---

# Capítulo VI: Solution UX Design

En este capítulo se desarrolla el diseño de la solución planteada para Intiva, la propuesta de Balanza para la gestión de ingresos, gastos y ahorros personales y familiares. Para ello, se definen las guías de estilo y la arquitectura de información que se seguirán en la landing page, la aplicación móvil y la aplicación web, para que el diseño sea coherente y fácil de usar para nuestros segmentos objetivo.

## 6.1. Style Guidelines

En esta sección se explican las guías de estilo para la landing page, la aplicación móvil y la aplicación web. Con ellas buscamos que los tres productos se vean coherentes entre sí y que los usuarios reconozcan el estilo de Intiva.

### 6.1.1. General Style Guidelines

**Branding**

*Brand Overview*

Intiva es una plataforma digital que ayudará a las personas y a las familias a registrar sus ingresos y gastos, controlar su presupuesto mediante límites de gasto y planificar metas de ahorro de forma individual o compartida. Nace de una problemática identificada en las entrevistas: la mayoría de usuarios lleva sus finanzas en hojas de Excel, notas del celular o revisando manualmente sus billeteras digitales (Yape, Plin, apps bancarias), lo que vuelve el registro tedioso y deja la información fragmentada entre los integrantes del hogar. Intiva busca centralizar esa información, presentarla de forma visual y acompañar al usuario con alertas y recordatorios para que tome mejores decisiones financieras. La IA sugerirá categorías a partir de la descripción ingresada y ofrecerá orientación sobre gastos hormiga y metas. El usuario revisará cada sugerencia antes de guardar o tomar una decisión. El agente propone un plan mensual que el usuario puede editar y aprobar. Su eslogan, "Controla tus finanzas, transforma tu vida", resume esa promesa, y en la landing page se comunica con el mensaje "Tus finanzas, con un plan hecho para ti".

*Brand Name*

El nombre "Intiva" se relaciona con la idea de manejar las finanzas de forma intuitiva, ya que buscamos que ahorrar y organizar las finanzas sea algo sencillo e intuitivo para cualquier persona, sin necesidad de conocimientos financieros previos. Por eso, el nombre representa una herramienta cercana que ayuda a controlar los gastos y alcanzar metas de ahorro. Además, es un nombre corto, moderno y fácil de recordar y de pronunciar tanto en español como en inglés, lo que permitirá usarlo sin cambios en las dos versiones de idioma de la landing page y como nombre de la aplicación en Google Play.

*Logo*

A continuación, se muestra el logo diseñado para Intiva:

<img src="assets/img/cap06/logo-intiva.png" width="200" alt="Logo de Intiva"/>

*Logo de Intiva. Fuente: elaboración propia.*

El logo de Intiva está compuesto por un isotipo y un logotipo. El isotipo es un rombo blanco de esquinas redondeadas que contiene un cuadrado índigo con un rayo, símbolo que representa la energía y la rapidez con la que la aplicación permitirá tomar el control del dinero: el registro y la consulta del presupuesto son tareas principales del producto. El tiempo de ejecución se evaluará mediante las pruebas de usabilidad definidas en QAS-01. El logotipo "Intiva" se escribe en una tipografía sans-serif de trazo grueso, que transmite solidez y confianza. Se presenta sobre el color índigo principal de la marca y se acompaña del eslogan. En espacios reducidos, como el favicon, la barra de navegación de la landing page o la barra lateral de la aplicación web, se usará una versión simplificada: un cuadrado índigo con la inicial de la marca.

**Typography**

Para la tipografía escogimos fuentes de Google Fonts, cada una para un tipo de texto distinto. Así es más fácil distinguir qué es más importante en cada pantalla.

Para los títulos y encabezados de la aplicación móvil y de la aplicación web usaremos Manrope (Headline). Es una fuente moderna y algo compacta, por lo que los títulos se ven bien sin ocupar mucho espacio en pantallas pequeñas.

En la landing page, los títulos usarán Plus Jakarta Sans. Tiene trazos más gruesos en sus pesos altos, por lo que funciona bien en titulares grandes, que son lo primero que ve un visitante.

Para los textos de cuerpo, descripciones, formularios y botones usaremos Inter (Body) en los tres productos. Esta fuente fue creada para pantallas y se lee bien incluso en tamaños pequeños, lo que ayuda en las listas de movimientos y en los mensajes de alerta.

Para las etiquetas y los montos de dinero usaremos Space Grotesk (Label). Escogimos una fuente aparte para los números porque los montos son el dato más importante en una aplicación de finanzas y queremos que el usuario los encuentre rápido.

| Estilo | Fuente | Uso | Tamaño (web / app) | Peso |
| --- | --- | --- | --- | --- |
| Display | Plus Jakarta Sans (landing) / Manrope (app y web) | Titular principal de la landing y saldo total | 64 px / 32 sp | ExtraBold / Bold |
| Headline | Plus Jakarta Sans (landing) / Manrope (app y web) | Títulos de sección y de pantalla | 36 a 48 px / 24 sp | Bold |
| Title | Manrope | Títulos de tarjetas y subsecciones | 20 a 24 px / 18 sp | Bold |
| Body | Inter | Textos descriptivos y contenido de formularios | 16 a 18 px / 16 sp | Regular |
| Body small | Inter | Textos secundarios, fechas y ayudas | 14 px / 12 a 13 sp | Regular |
| Button | Inter | Botones y llamadas a la acción | 16 px / 14 sp | SemiBold |
| Label | Space Grotesk | Etiquetas, chips y navegación | 12 a 14 px / 10 a 12 sp | Medium |
| Amount | Space Grotesk | Montos de dinero | 16 a 28 px / 16 a 28 sp | Medium / Bold |

**Colors**

Para escoger los colores pensamos en cómo queremos que se sientan los usuarios, ya que en las entrevistas muchos dijeron que manejar su dinero les genera estrés. Armamos la paleta con el sistema de color de Material Design 3, a partir de cuatro colores base.

El color primario es un índigo (`#534AB7`). Transmite confianza y seriedad, algo necesario en una aplicación que maneja el dinero de las familias, pero se ve más moderno y cercano que el azul que suelen usar los bancos. Lo usaremos en los botones principales, en la opción activa de la navegación y en la tarjeta de saldo.

El color secundario es un verde lima (`#CDEB45`), que se asocia con energía y crecimiento. Como contrasta mucho con el índigo, llama la atención, así que lo usaremos en las llamadas a la acción, en los botones de registro y en el progreso de las metas de ahorro. Sus tonos más oscuros (como `#556500`) servirán para mostrar los ingresos.

El color terciario es un tono cobrizo (`#8A4900`). Lo usaremos como acento en acciones de edición y en algunas categorías, para diferenciar elementos sin quitarle protagonismo a los colores principales.

El color neutro es un gris con un ligero tono violeta (`#78767E`). Con su escala de tonos lo usaremos en fondos, bordes y textos secundarios, y combina bien con el índigo.

Además, usaremos un rojo (`#BA1A1A`) para los gastos, los límites superados y la acción de eliminar. Cada color tiene una escala de tonos, de oscuro a claro, que nos permite crear fondos suaves, estados de botones y un modo oscuro. El contraste debe comprobarse para cada combinación de texto, fondo y estado; la existencia de una escala de tonos no garantiza por sí sola su legibilidad.

A continuación se presenta la guía de estilo de Intiva, que reúne la paleta de colores, las tipografías y algunos componentes base (botones, buscador, barras de progreso, barra de navegación y botones de íconos):

![Guía de estilo de Intiva](assets/img/cap06/style-guide-intiva.png)

*Guía de estilo de Intiva: paleta de colores, tipografías y componentes base. Fuente: elaboración propia en Figma.*

También usaremos colores para indicar el estado de las finanzas, de modo que el usuario lo entienda sin leer el detalle: verde cuando un límite de gasto va bien, ámbar cuando está cerca de alcanzarse y rojo cuando se supera. Los borradores se mostrarán en tonos neutros para diferenciarlos del plan activo. Para no depender solo del color, cada estado irá acompañado de un texto, y los montos se mostrarán con signo ("+" para ingresos y "−" para gastos).

**Spacing**

El espaciado se basará en múltiplos de 4 y 8 para que la información se vea ordenada. Los valores cambian según el producto:

Para Landing Page y aplicación web:
- Button padding:
    - Vertical: 16px
    - Horizontal: 32px
- Input fields:
    - Altura: 48px
    - Espacio entre campos: 16px
- Ancho máximo del contenido: 1280px
- Margen lateral: 24px (móvil) a 32px (escritorio)
- Margin entre secciones de la landing: 96px (móvil) a 128px (escritorio)
- Espacio entre título y subtítulo de sección: 24px
- Espacio entre tarjetas del panel web: 24px

Para Android:
- Button padding:
    - Vertical: 12dp
    - Horizontal: 16dp
- Botón principal de pantalla completa: 56dp de altura
- Input fields:
    - Altura: 56dp
    - Espacio entre campos: 16dp
- Margin lateral de pantalla: 20dp
- Margin entre secciones:
    - Principales: 24dp
    - Internas: 16dp
- Spacing entre textos:
    - Título y subtítulo: 4dp
    - Párrafos: 12dp
- Área táctil mínima: 48dp

**Shapes**

Usaremos esquinas redondeadas para que la interfaz se vea amigable: 8 para inputs y botones pequeños, 12 para tarjetas y chips, 16 para tarjetas destacadas y paneles inferiores, y forma de píldora o círculo para botones de la landing page, avatares, filtros y el botón flotante.

**Tone of voice**

Usaremos un tono cercano y sencillo. En las entrevistas vimos que los términos financieros técnicos confunden a los usuarios, por lo que evitaremos la jerga y trataremos al usuario de "tú" (por ejemplo, "Aquí está el resumen de tus finanzas hoy"). Cuando el usuario logre algo, se lo haremos saber ("¡Cumpliste tu meta de ahorro!"), y las alertas solo informarán lo que pasó, sin regañar ("Has superado tu presupuesto en Entretenimiento"), junto con una opción para resolverlo. Al hablar de la planificación y de la IA seremos claros sobre lo que hacen y lo que no: por ejemplo, "El borrador todavía no modifica tu presupuesto" o "La categoría es una sugerencia; puedes cambiarla". Queremos que el usuario sienta que Intiva lo ayuda con sus gastos, que no lo juzga y que él mantiene el control de su información.

### 6.1.2. Web, Mobile & Devices Style Guidelines

Intiva contempla una landing informativa, una aplicación móvil Android para el registro diario y una aplicación web para consultar gráficos y reportes. Las entrevistas mencionan el uso de celulares y computadoras. La elección de Android también responde a TS 007 y a las notificaciones de seguimiento previstas en US 035; no se fundamenta en porcentajes de dispositivos cuya base de cálculo aún no está documentada.

**Landing Page**

- Diseño responsive con enfoque *mobile first*, para permitir el acceso desde el celular, por ejemplo al compartir el enlace por WhatsApp.
- Puntos de quiebre: móvil (< 768 px), tablet (768 a 1023 px) y escritorio (≥ 1024 px). En móvil, el contenido pasará a una sola columna y el menú superior se convertirá en un menú hamburguesa.
- Usará fondos claros con acentos índigo, y el botón principal será de color Secondary (lima) para que destaque; el botón secundario será transparente con borde.
- Estará disponible en español e inglés, con un selector de idioma en la barra de navegación.
- Todos los elementos interactivos tendrán un contorno visible al recibir foco con el teclado, y las imágenes tendrán texto alternativo.

**Aplicación móvil (Android)**

- Seguirá los lineamientos de Material Design 3, para que la aplicación se sienta natural para los usuarios de Android, utilizando sus componentes: barra superior, barra de navegación inferior, botón flotante, chips, paneles inferiores (*bottom sheets*) y diálogos.
- Las dimensiones se definirán en `dp` y los textos en `sp`, para respetar el tamaño de letra configurado por el usuario en su teléfono.
- Se diseñará sobre un ancho de referencia de 360 a 390 dp, como referencia de diseño adaptable; la distribución se verificará en distintos tamaños de pantalla.
- Los botones de acción principal ocuparán todo el ancho de la pantalla y estarán en la parte inferior, para alcanzarlos fácilmente con el pulgar.
- Para registrar montos se usará un teclado numérico propio con dígitos grandes, evitando abrir el teclado del sistema.
- La solicitud de categorización con IA explicará qué datos del formulario se usarán y ofrecerá selección manual. La aprobación mostrará los límites, aportes previstos y recordatorios antes de aplicar el plan.
- Se usarán los íconos de Material Symbols, con un ícono propio por cada categoría de gasto (por ejemplo, un carrito para supermercado o cubiertos para alimentación).

**Aplicación web**

- Estará pensada para laptops y computadoras de escritorio, con una barra lateral fija de navegación y un área de contenido organizada en tarjetas y gráficos.
- En pantallas menores a 768 px, la barra lateral se reemplazará por una barra de navegación inferior con íconos.
- Usará las mismas fuentes y colores de la aplicación móvil, para que el usuario reconozca la información al pasar de un dispositivo a otro. Los gráficos usarán el índigo y el lima como colores principales de sus series.
- Contará con modo claro y modo oscuro, y permitirá cambiar el idioma entre español e inglés.
- Se usarán los íconos de PrimeIcons, que acompañan a la librería de componentes PrimeVue.

## 6.2. Information Architecture

En esta parte del informe se presenta la arquitectura de información planeada para los productos de Intiva (landing page, aplicación móvil y aplicación web): la organización de la información, las etiquetas, el sistema de búsqueda, los meta tags y la forma de navegación. Con esto buscamos que la interfaz sea fácil de entender para nuestros segmentos objetivo.

### 6.2.1. Organization Systems

**Organización visual (jerárquica)**

Se utilizará una jerarquía visual para que el usuario siga el contenido en orden de importancia. Para ello, se usarán distintos tamaños y pesos de texto, de modo que los títulos y los montos sean lo primero que se lea, y las descripciones y fechas queden en un segundo plano. Por ejemplo, en la pantalla de inicio de la aplicación móvil se mostrará primero el saldo total, luego el estado del presupuesto y, finalmente, los movimientos recientes. En el panel de la aplicación web, los indicadores principales (balance total, ingresos, gastos y ahorro del mes) aparecerán arriba y los gráficos de detalle debajo. En la landing page, la propuesta de valor y el botón de descarga aparecerán antes que cualquier otra información.

**Organización secuencial**

Se aplicará en los procesos que tienen pasos definidos, para que el usuario sepa en todo momento en qué paso se encuentra:

- Registro e inicio: presentación de la aplicación (onboarding) → registro o inicio de sesión → configuración inicial.
- Registro manual de un movimiento: tipo (gasto o ingreso) → monto → categoría → cuenta → fecha → guardar. Este proceso se diseñará para completarse en cinco pasos o menos, tal como se definió en el escenario de usabilidad del Capítulo IV.
- Categorización IA: ingresar gasto → pedir sugerencia → aceptar o corregir → revisar y guardar.
- Creación de una meta de ahorro: nombre → monto objetivo → fecha límite → individual o familiar → confirmar.
- Recuperación de contraseña: ingresar correo → verificar código → nueva contraseña.
- Generación de un reporte en la aplicación web: tipo de reporte → período → integrantes incluidos → descargar.

En la landing page, las secciones también seguirán un orden pensado para convencer al visitante: propuesta de valor → problema que resolvemos → funcionalidades → cómo funciona → privacidad y control → equipo → planes → escenarios de uso → llamada a la acción final.

**Esquemas de categorización**

- Cronológico: el historial de movimientos, las notificaciones y los aportes a metas se mostrarán del más reciente al más antiguo, agrupados por día ("Hoy", "Ayer"). Los recordatorios de pago se ordenarán por la fecha de vencimiento más próxima.
- Por audiencia: se diferenciará la información según el tipo de usuario. El responsable de la economía familiar (administrador del grupo) podrá invitar integrantes, asignar roles y crear metas o límites familiares, mientras que un integrante solo verá y registrará movimientos del grupo. Además, la aplicación web estará orientada sobre todo al responsable de la economía familiar, que es quien revisa los reportes del hogar.
- Por estado: borrador, aplicando, activo, descartado o error. Si solo se aplican algunas acciones, se muestra cuáles siguen pendientes.
- Alfabético: se usará en listas de selección largas, como la lista de categorías (después de las más usadas) y la lista de integrantes del grupo familiar.

### 6.2.2. Labeling Systems

Para el sistema de etiquetas se usarán palabras cortas, en español y sin tecnicismos financieros, acompañadas de íconos que faciliten entender cada función a simple vista. Para la aplicación móvil se usarán los íconos de Material Symbols (https://fonts.google.com/icons), que siguen la guía de estilo de Android, y para la aplicación web, los de PrimeIcons.

En la landing page se usarán las siguientes etiquetas:
* "Inicio"
* "Funcionalidades"
* "Cómo funciona"
* "Equipo"
* "Planes"
* "Descargar en Google Play"
* "Ver cómo funciona"
* "Descargar app"
* "Términos de Servicio", "Privacidad" y "Ayuda" (pie de página)

En la aplicación móvil, la navegación principal tendrá las siguientes etiquetas:
* "Inicio"
* "Transacciones"
* "Metas"
* "Familia"
* "Perfil"

Asimismo, se usarán etiquetas de acción como:
* "Gasto" / "Ingreso"
* "Guardar"
* "Cancelar"
* "Aportar"
* "Invitar miembro"
* "Aplicar filtros"
* "Ajustar límite"
* "Cerrar sesión"

Para la planificación se usarán etiquetas como **Ver proyección**, **Revisar plan**, **Editar borrador**, **Aprobar plan** y **Consultar estado**. La categoría sugerida se puede aceptar o cambiar antes de guardar.

Por último, se usarán etiquetas de estado para que el usuario identifique rápidamente la situación de sus finanzas: "A buen ritmo", "¡Cerca del límite!" y "Límite alcanzado" (límites de gasto), "En progreso" y "Meta alcanzada" (metas de ahorro), "Borrador", "Aplicando", "Activo", "Descartado" y "Error" (plan mensual), y "Categoría sugerida por IA" (registro de gasto), y "Admin" y "Miembro" (roles del grupo familiar).

### 6.2.3. Searching Systems

En el caso de la landing page, no se contará con una barra de búsqueda, ya que su contenido es acotado. Solo tendrá disponibles secciones claras accesibles desde el menú superior y botones de llamada a la acción para llevar al usuario a la aplicación.

En el caso de la aplicación móvil, la búsqueda se usará principalmente en el historial de transacciones, que es donde la información crece con el uso:

* Búsqueda por texto: el usuario podrá escribir el nombre o una palabra clave del movimiento (por ejemplo, "supermercado" o "luz") y se mostrará la lista de coincidencias.
* Filtros rápidos: debajo del buscador habrá opciones para mostrar "Todos", solo "Ingresos" o solo "Gastos".
* Filtros avanzados: se podrá filtrar por rango de fechas ("Este mes", "Mes pasado", "Últimos 3 meses" o un rango personalizado), tipo de movimiento y una o varias categorías.

En otras secciones, como las metas de ahorro o las notificaciones, la información se filtrará mediante pestañas (por ejemplo, metas "Personales" y "Familiares"). Si una búsqueda no tiene resultados, se mostrará un mensaje claro con la opción de limpiar los filtros.

En la aplicación web no habrá búsqueda por texto, ya que muestra información resumida. En su lugar, el usuario podrá filtrar los gráficos por período (1 mes, 6 meses o 1 año) y configurar los reportes por tipo (general, ingresos, gastos o ahorros), período e integrantes del grupo familiar.

### 6.2.4. SEO Tags and Meta Tags

Los metadatos propuestos describen el contenido de la landing y configuran su presentación en buscadores y redes sociales. Su aplicación deberá verificarse en el sitio desplegado; no garantiza una posición determinada en los resultados de búsqueda.

**Landing Page:**

```html
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Intiva - Tus finanzas, con un plan hecho para ti</title>
<meta name="description" content="Registra tus gastos con sugerencias de categoría con IA, planifica tu mes con un plan que tú revisas y apruebas, y organiza las finanzas de tu familia con Intiva.">
<meta name="author" content="Balanza">
<meta name="robots" content="index, follow">

<!-- URLs de diseño: sustituir por las rutas definitivas verificadas al desplegar -->
<!-- Versiones de idioma -->
<link rel="alternate" hreflang="es" href="https://intiva-landing-page.vercel.app/es/">
<link rel="alternate" hreflang="en" href="https://intiva-landing-page.vercel.app/en/">

<!-- Vista previa al compartir el enlace (WhatsApp, Facebook, LinkedIn) -->
<meta property="og:title" content="Intiva - Tus finanzas, con un plan hecho para ti">
<meta property="og:description" content="Categorías, asistencia y planificación financiera con IA.">
<meta property="og:image" content="https://intiva-landing-page.vercel.app/logo.png">
<meta property="og:url" content="https://intiva-landing-page.vercel.app/">
<meta property="og:type" content="website">
```

El título y la descripción permiten comunicar el contenido de la página; Google puede utilizar la descripción en el fragmento de búsqueda. La etiqueta `keywords` no se incluye porque Google no la utiliza para indexación ni ranking. `hreflang` identifica las versiones de idioma y Open Graph define la vista previa al compartir. Las URL y la imagen del ejemplo deberán corresponder a recursos publicados antes de su uso. [Referencia: Google Search Central](https://developers.google.com/search/docs/crawling-indexing/special-tags).

**Aplicación web:**

La aplicación web contiene información financiera privada, por lo que no buscará aparecer en los buscadores. Solo la pantalla de inicio de sesión tendrá un título y una descripción, y las páginas a las que se entra con sesión iniciada usarán `<meta name="robots" content="noindex, nofollow">` como instrucción de indexación. La privacidad depende de la autenticación y autorización del backend; `noindex` no es un control de acceso. [Referencia: Google Search Central](https://developers.google.com/search/docs/fundamentals/get-started-developers).

**Aplicación Móvil (App Store Optimization):**

* App Title: Intiva - Finanzas en Familia
* Mensaje breve propuesto para la ficha de Google Play: Registra gastos más rápido, define límites y ahorra en familia
* Términos para redactar la ficha de Google Play: control de gastos, categorización de gastos con IA, plan mensual con IA, presupuesto, ahorro, finanzas familiares, metas de ahorro
* App Category: Finanzas
* App Description: "Intiva te ayuda a tomar el control de tu dinero. Registra un gasto y la IA te sugiere su categoría; tú decides si la aceptas. Pide tu plan del próximo mes: Intiva proyecta tus gastos, te muestra dónde podrías pasarte del límite y te propone ajustes que puedes editar antes de aprobarlos. Define límites, recibe alertas y crea metas de ahorro solo o con tu familia. Las funciones de IA están incluidas para toda persona con una cuenta."

### 6.2.5. Navigation Systems

Para la landing page se usará una navegación jerárquica de una sola página, con un menú superior fijo cuyos enlaces ("Inicio", "Funcionalidades", "Cómo funciona", "Equipo" y "Planes") llevarán a cada sección. "Descargar en Google Play" será la principal llamada a la acción y se repetirá al final de la página para que el visitante pueda actuar desde cualquier punto. En pantallas pequeñas, el menú se agrupará en un menú hamburguesa.

Para la aplicación móvil se escogieron distintos patrones conocidos de Mobile UI. A continuación se explica cómo funcionará cada uno:

* "Sticky" Fixed Navigation: se usará una barra de navegación inferior fija con los botones "Inicio", "Transacciones", "Metas", "Familia" y "Perfil", siempre al alcance del pulgar.
* Content-based Navigation: al tocar un elemento del contenido se accederá a su detalle. Por ejemplo, al tocar un movimiento se verá su información completa; al tocar una meta, su progreso y aportes; al tocar un plan, su proyección, acciones y estado; y al tocar una notificación, la pantalla relacionada con ella (por ejemplo, el límite de gasto superado o el detalle de un recordatorio).
* Floating Action Button: se usará un botón flotante "+" para la acción más frecuente de cada sección, como crear una nueva meta o un nuevo límite de gasto.
* Vertical Navigation: se usará para que los usuarios recorran listas como el historial de movimientos, los planes pendientes de aprobación, las metas, los integrantes del grupo y las notificaciones.
* Tabs: se usarán pestañas para separar información relacionada dentro de una misma sección, como metas "Personales" y "Familiares".
* Swipe Navigation: en las pantallas de bienvenida (onboarding), el usuario avanzará deslizando hacia la izquierda.
* Bottom Sheets: se usarán paneles inferiores para acciones rápidas sin salir de la pantalla actual, como aplicar filtros al historial o elegir otra categoría para un gasto.
* Popovers: se usarán ventanas emergentes en distintos casos:
    * Confirmar la eliminación de un movimiento, una meta o una categoría.
    * Avisar que se superó un límite de gasto, con la opción de ajustarlo.
    * Pedir confirmación cuando la IA no esté segura de la categoría y proponga "Otros".
    * Confirmar si se descarta el borrador sin aplicar cambios.
    * Aceptar o rechazar una invitación a un grupo familiar.
    * Confirmar la salida de un grupo familiar o la eliminación de un integrante.

Para la aplicación web se usará una barra lateral fija con las secciones "Panel" y "Reportes" y la opción "Cerrar sesión". En la barra superior estarán el título de la página, el acceso a las notificaciones, el cambio de idioma y el cambio entre modo claro y oscuro.

## 6.3. Landing Page UI Design

La landing presenta categorización, asistencia y planificación financiera con IA, e indica que estas funciones están incluidas para toda persona que cree una cuenta; el plan premium se definirá más adelante. El flujo mensual cubre US 032 y TS 023; US 035 corresponde a la segunda etapa. [Abrir la página Prototipo de Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2045-2348).

### 6.3.1. Landing Page Wireframe

La propuesta **“Tus finanzas, con un plan hecho para ti”** organiza la landing en navegación, hero, llamada a la acción, categorización, asistencia para el ahorro, planificación mensual y control del usuario. El escritorio de 1440 px presenta una lectura vertical y la versión móvil de 390 px conserva el orden de los bloques en una columna.

| Bloque | Mensaje y propósito | Requisito |
| --- | --- | --- |
| Hero y navegación | Presentar Intiva y llevar al visitante a la explicación de beneficios. | US 001, US 002 |
| IA para gastos | Ingresar datos y aceptar o corregir la categoría antes de guardar. | US 033 |
| Asistente para el ahorro | Consultar gastos hormiga y ajustes orientativos para una meta. | US 034 |
| Plan mensual | Proyectar gastos, comparar riesgos y aprobar un borrador editable. | US 032 |
| Control y privacidad | Consultar datos autorizados y aplicar solo la versión aprobada. | TS 023, TS 024 |
| Equipo y planes | Identificar Balanza y reservar las condiciones de publicación y suscripción. | US 001, US 008 |

![Figura 6.3.1-A · Wireframe desktop](assets/img/cap06/landing-wireframe-desktop-v2.png)

*Figura 6.3.1-A · Wireframe desktop. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3866).*
![Figura 6.3.1-B · Wireframe móvil](assets/img/cap06/landing-wireframe-mobile-v2.png)

*Figura 6.3.1-B · Wireframe móvil. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3893).*

### 6.3.2. Landing Page Mock-up

El mock-up aplica la paleta índigo y lima de Intiva. Comunica tres beneficios: registrar y revisar, consultar gastos y metas, y proyectar y aprobar el plan del próximo mes.

![Figura 6.3.2-A · Mock-up de landing](assets/img/cap06/landing-mockup-v2.png)

*Figura 6.3.2-A · Mock-up de landing. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3928).*

Las pantallas representan un diseño. Los importes son ilustrativos y aprobar un aporte previsto no mueve dinero.

## 6.4. Applications UX/UI Design

### 6.4.1. Applications Wireframes

Los doce wireframes cubren la categorización, la consulta al asistente y el plan mensual. El usuario revisa y aprueba el plan antes de que se apliquen sus acciones.

| ID | Pantalla | Acción o estado | Requisito |
| --- | --- | --- | --- |
| WF01 | Registrar gasto | Introducir monto, descripción y cuenta; pedir categoría IA o elegir manualmente. | US 033 |
| WF02 | Categoría sugerida | Aceptar o corregir la propuesta de IA sin guardar todavía. | US 033 |
| WF03 | Elegir categoría | Aplicar la elección del usuario. | US 033 |
| WF04 | Revisar y guardar | Verificar datos y actualizar el saldo tras guardar correctamente. | US 033 |
| WF05 | Asistente financiero | Elegir período y consultar movimientos autorizados. | US 034 |
| WF06 | Gastos hormiga | Revisar gastos pequeños recurrentes y abrir los movimientos del análisis. | US 034 |
| WF07 | Plan para mi meta | Consultar ajustes orientativos sin modificar automáticamente la meta. | US 034 |
| WF08 | Ayuda no disponible | Conservar datos; continuar manualmente o reintentar. | TS 024 |
| WF09 | Solicitar plan | Seleccionar el próximo mes y consultar historial autorizado. | US 032 |
| WF10 | Proyección de gastos | Comparar el gasto esperado con ingresos, metas y límites vigentes. | US 032 |
| WF11 | Editar y aprobar | Revisar límites, aportes previstos y recordatorios; aprobar la versión elegida. | US 032, TS 023 |
| WF12 | Estado del plan | Distinguir aplicación, plan activo, descarte y error. | TS 023 |

![Figura 6.4.1-A · WF01 a WF04 · Categorización IA](assets/img/cap06/wireframes-ai-category.png)

*Figura 6.4.1-A · WF01 a WF04 · Categorización IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3384).*
![Figura 6.4.1-B · WF05 a WF08 · Asistente IA](assets/img/cap06/wireframes-ai-assistant.png)

*Figura 6.4.1-B · WF05 a WF08 · Asistente IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3445).*
![Figura 6.4.1-C · WF09 a WF12 · Plan financiero mensual](assets/img/cap06/wireframes-plan-ia.png)

*Figura 6.4.1-C · WF09 a WF12 · Plan financiero mensual. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3506).*

Ejemplo: para Comida, S/ 580 proyectados frente a un límite de S/ 500 muestran un riesgo de S/ 80. El aporte sugerido de S/ 100 queda programado en el plan y no mueve dinero.

### 6.4.2. Applications Wireflow Diagrams

**F01 · Categorización y registro.** WF01 → WF02 → WF04 → confirmación de guardado. Cambiar categoría abre WF03 y vuelve a revisión. Ante sugerencia inválida o fallo de IA se ofrece WF08 y elección manual. Un error al guardar mantiene el formulario y el saldo previo.

![Figura 6.4.2-A · F01 · Categorización IA](assets/img/cap06/wireflow-ai-category.png)

*Figura 6.4.2-A · F01 · Categorización IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-4574).*

**F02 · Asistente y ahorro.** WF05 → WF06 → consulta de movimientos o WF07 → regreso al asistente. El período y la información utilizada acompañan el análisis. Sin datos suficientes o respuesta válida se muestra WF08. Revisar una recomendación no cambia el presupuesto ni ejecuta una transacción.

![Figura 6.4.2-B · F02 · Asistente financiero](assets/img/cap06/wireflow-ai-assistant.png)

*Figura 6.4.2-B · F02 · Asistente financiero. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-4614).*

**F03 · Plan financiero mensual.** WF09 → WF10 → WF11 → WF12. Se solicita la proyección, se revisa el riesgo y se ajusta el borrador. Aprobar habilita la aplicación de la versión elegida. Si faltan datos, se explica qué falta; si se descarta, no se aplica; ante un error se consulta el estado y se reintentan solo las acciones pendientes.

![Figura 6.4.2-C · F03 · Plan financiero mensual](assets/img/cap06/wireflow-plan-ia.png)

*Figura 6.4.2-C · F03 · Plan financiero mensual. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-4652).*

| Condición | Resultado |
| --- | --- |
| Categoría aceptada o corregida | Se conserva la decisión y se vuelve a revisión antes de guardar. |
| IA indisponible o análisis sin base suficiente | Mensaje claro y continuidad manual. |
| Borrador editado | Volver a revisar antes de aprobar. |
| Plan descartado | No aplicar cambios. |
| Error parcial | Mostrar el estado y reintentar solo acciones pendientes. |

### 6.4.3. Applications Mock-ups

Esta sección presenta los mock-ups de la aplicación móvil (Android) y de la aplicación web. En cada pantalla se aplican los principios de diseño, los elementos visuales, el diseño inclusivo y la arquitectura de información definidos en los apartados [6.1](#61-style-guidelines) y [6.2](#62-information-architecture), así como el Design System de Intiva. Los mock-ups se elaboran en Figma, en el mismo archivo de los wireframes y wireflows. Las pantallas base de la aplicación se toman de Page 1, y las pantallas nuevas (WF01 a WF12) de la página **Prototipo**.

**Aplicación de la paleta por función.** Cada color cumple un rol fijo en todas las pantallas:

| Rol | Color | Uso en los mock-ups |
| --- | --- | --- |
| Primario | Índigo `#534AB7` | Botones principales, pestaña activa de la navegación inferior y tarjeta de saldo total. |
| Secundario | Lima `#CDEB45` | Llamadas a la acción de registro (Guardar, Confirmar gasto) y progreso de metas de ahorro. Sobre el lima se usa texto oscuro para mantener el contraste. |
| Terciario | Cobre `#8A4900` | Acciones de edición y algunas categorías. |
| Neutro | Gris violeta `#78767E` | Fondos, bordes, divisores y textos secundarios. |
| Error | Rojo `#BA1A1A` | Gastos, límites superados y acción de eliminar. |
| Estados de límite | Verde (a buen ritmo) y ámbar (cerca del límite) | Siempre acompañados de un texto. Los planes en borrador, pendientes de aprobación, se muestran en tonos neutros. |

**Tipografía e iconografía.** Manrope en títulos, Inter en textos y botones, y Space Grotesk en montos, que se muestran con signo ("+" para ingresos y "−" para gastos). Los íconos son Material Symbols en la aplicación móvil y PrimeIcons en la aplicación web.

**Principios de diseño inclusivo aplicados.**
- Contraste verificado para cada combinación de texto, fondo y estado.
- Ningún estado depende solo del color: cada uno incluye un texto.
- Áreas táctiles de al menos 48 dp en Android, y botones principales a todo el ancho en la parte inferior de la pantalla.
- Dimensiones en dp y textos en sp, para respetar el tamaño de letra configurado en el teléfono.
- Contorno de foco visible en la aplicación web, para la navegación con teclado.

**Mock-ups de la aplicación móvil**

**Inicio.** Muestra primero el saldo total, después el estado del presupuesto y al final los movimientos recientes, según la jerarquía visual de [6.2.1](#621-organization-systems).

![Mockup de Inicio](assets/img/cap06/Mockup10.png)

*Figura 6.4.3-A. Mock-up de la pantalla Inicio. [Abrir Mockup editable](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=0-1).*

**Registro manual de un movimiento.** Muestra los cinco pasos del registro (tipo, monto, categoría, cuenta y fecha) con teclado numérico propio y botón de guardado en la parte inferior. Corresponde al formulario base de WF01.

![Mockup de Manual de un movimiento](assets/img/cap06/Mockup11.png)

*Figura 6.4.3-B. Mock-up del registro manual de un movimiento. [Abrir Mockup editable](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2045-2348).*

**Planificación financiera con IA.** Los mock-ups muestran solicitud, proyección, aprobación y aplicación del plan. El seguimiento mensual y los avisos propuestos pertenecen a US 035, segunda etapa.

![Figura 6.4.3-C · Mock-ups de categorización IA](assets/img/cap06/mockups-ai-category.png)

*Figura 6.4.3-C · Mock-ups de categorización IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3568).*
![Figura 6.4.3-D · Mock-ups del asistente IA](assets/img/cap06/mockups-ai-assistant.png)

*Figura 6.4.3-D · Mock-ups del asistente IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3629).*
![Figura 6.4.3-E · Mock-ups de planificación con IA](assets/img/cap06/mockups-plan-ia.png)

*Figura 6.4.3-E · Mock-ups de planificación con IA. [Abrir diseño en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2051-3690).*

Las pantallas de los tres flujos, junto con la pantalla de inicio con el agente (HOME) y la lista de movimientos (MOV), se agrupan en la sección *6.4.2 · Mock-ups* de la página **Prototipo** del archivo de Figma. Esa agrupación es la base de los User Flows de [6.4.4](#644-applications-user-flow-diagrams) y del prototipo de [6.5](#65-applications-prototyping). [Abrir sección de mock-ups en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-763).

**Mock-ups de la aplicación web**

**Panel.** Ubica los indicadores principales (balance total, ingresos, gastos y ahorro del mes) en la parte superior y los gráficos de detalle debajo, con la barra lateral fija y el filtro de período (1 mes, 6 meses o 1 año). Los gráficos usan índigo y lima como colores de sus series.

![Mockup de aplicacion web](assets/img/cap06/Mock7.png)

*Figura 6.4.3-G. Mock-up del Panel de la aplicación web. [Abrir Mockup editable](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=0-1).*

**Reportes.** Muestra la configuración del reporte por tipo (general, ingresos, gastos o ahorros), período e integrantes, y la acción de descarga.

![Mock-up de Reportes de la aplicación web](assets/img/cap06/Mockup14.png)

*Figura 6.4.3-H. Mock-up de Reportes de la aplicación web. [Abrir Mockup editable](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=0-1).*

### 6.4.4. Applications User Flow Diagrams

Esta sección presenta los User Flows de las aplicaciones de la solución. Están en la sección **Applications User Flow Diagrams** de la página [Mockup - User flow - Prototyping](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2045-2348). Hay un User Flow por cada user goal, identificado con el código UF y el código G del objetivo. Cada flujo se deriva de un wireflow de [6.4.2](#642-applications-wireflow-diagrams) (F01, F02 o F03), o es una subruta de uno de ellos cuando el flujo es secundario.

Los actores corresponden a las audiencias de [6.2.1](#621-organization-systems): el **usuario de Intiva** (individual o integrante del grupo), y el **visitante web**. Para los flujos principales se describe además un escenario académico con dos personas de ejemplo: Carlos y María.

Cada diagrama incluye la ruta esperada (**happy path**, línea continua en el diagrama) y las rutas alternativas (**unhappy paths**, línea discontinua). Las condiciones se marcan con un rombo. Las pantallas se citan con su código de wireframe.

**Aplicación Android**

**UF01 · Registrar un gasto con categoría IA (F01).** El usuario ingresa los datos (WF01), solicita una sugerencia (WF02), acepta o elige otra categoría (WF03), revisa y guarda (WF04). Si la IA falla, WF08 mantiene la alternativa manual. Un fallo al guardar conserva datos y saldo anterior.

**UF02 · Consultar gastos hormiga (F02).** El usuario abre WF05, elige período y obtiene WF06 con movimientos verificables. Sin datos suficientes, WF08 informa que el análisis no puede fundamentarse. Consultar no registra gastos.

**UF03 · Consultar una meta de ahorro (F02).** Desde WF05 o WF06 se abre WF07. El usuario revisa la recomendación y decide si ajusta su planificación en las funciones habituales. La respuesta del asistente no cambia la meta por sí sola.

**UF04 · Proyectar el próximo mes (F03).** El usuario solicita un plan, revisa la proyección por categoría y compara el riesgo con sus límites y metas.

**UF05 · Revisar y aprobar el plan (F03).** El usuario ajusta las acciones del borrador y aprueba una versión. Si la descarta no hay cambios; si falla la aplicación, consulta el estado antes de reintentar.

Los diagramas F01, F02 y F03 muestran categorización, asistencia y planificación.

**Diagramas User Flow en Figma**

Los siguientes diagramas incluyen los mock-ups de cada pantalla (HOME, WF01 a WF12 y MOV), las acciones que conectan una pantalla con otra y las rutas alternativas. Todos parten de la pantalla de inicio de la aplicación, que es el punto de entrada real del usuario. Se encuentran en la página **Prototipo** del archivo de Figma, en la sección *6.4.3 · User Flow Diagrams*.

**User Flow 1 · Registro y categorización con IA (UF01, US 033)**

- **User goal:** "Quiero registrar un gasto sin tener que elegir la categoría a mano, pero sin perder el control de lo que se guarda."
- **Persona:** usuario individual de Intiva, que lleva sus gastos del día a día desde el celular.
- **Happy path (línea continua):** HOME → toca «+ Gasto» → WF01 Registrar gasto → «Sugerir categoría con IA» → WF02 Categoría sugerida → «Aceptar categoría» → WF04 Revisar y guardar → «Guardar gasto» → WF04b Gasto guardado → «Ver movimientos» → MOV Movimientos. El saldo cambia de S/ 1,240.00 a S/ 1,191.10 solo después de guardar.
- **Unhappy paths:** desde WF01, si la IA no está disponible (TS 024) se muestra WF08 Ayuda no disponible, que conserva los datos del formulario y permite elegir la categoría manualmente (WF03). Desde WF02, «Cambiar categoría» abre WF03 Elegir categoría, y al «Aplicar selección» se vuelve a WF04 para revisar antes de guardar.
- **Condiciones:** la sugerencia nunca guarda por sí sola; el usuario siempre revisa y confirma. Un fallo al guardar mantiene los datos y el saldo anterior.

![Figura 6.4.4-A · User Flow 1 · Registro y categorización con IA](assets/img/cap06/userflow-uf1-categoria-ia.png)

*Figura 6.4.4-A · User Flow 1 · Registro y categorización con IA. [Abrir diagrama en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-1831).*

**User Flow 2 · Asistente financiero (UF02 y UF03, US 034)**

- **User goal:** "Quiero saber dónde se me va el dinero en gastos pequeños y cuánto me falta para mi meta de ahorro, sin que nada cambie solo."
- **Persona:** usuario individual que quiere reducir gastos hormiga y cumplir una meta de ahorro.
- **Happy path:** HOME → pestaña «Agente» → WF05 Asistente financiero (período y datos autorizados) → «Analizar mis gastos» → WF06 Gastos hormiga (8 compras de S/ 10.00 = S/ 80.00) → «Consultar meta de ahorro» → WF07 Plan para mi meta (S/ 300.00 ahorrados, faltan S/ 200.00) → «Volver al asistente» → WF05.
- **Rutas alternativas:** desde WF06, «Ver movimientos» lleva a MOV para verificar los movimientos en los que se basa el análisis. Si no hay datos suficientes o la IA no responde, se muestra WF08 con la opción de continuar manualmente o reintentar.
- **Condiciones:** el asistente solo orienta. Revisar una sugerencia no modifica el presupuesto ni ejecuta una transacción, y los montos son ilustrativos.

![Figura 6.4.4-B · User Flow 2 · Asistente financiero](assets/img/cap06/userflow-uf2-asistente.png)

*Figura 6.4.4-B · User Flow 2 · Asistente financiero. [Abrir diagrama en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-2301).*

**User Flow 3 · Plan mensual (UF04 y UF05, US 032 y TS 023)**

- **User goal:** "Quiero saber cuánto podría gastar el próximo mes y ajustar mi plan antes de que se aplique."
- **Persona:** responsable de la economía familiar que organiza el presupuesto del hogar.
- **Happy path (línea continua):** HOME → «Plan» → WF09 Solicitar plan → «Ver proyección» → WF10 Proyección de gastos (Comida S/ 580 frente a un límite de S/ 500, riesgo de S/ 80) → «Revisar plan» → WF11 Editar y aprobar → «Aprobar plan» → WF12a Aplicando plan → WF12b Plan activo.
- **Unhappy paths:** desde WF11, «Descartar plan» lleva a WF12c Plan descartado, sin cambios. Si una acción falla al aplicarse (TS 023), WF12d muestra el plan sin confirmar y permite consultar el estado y reintentar solo lo pendiente.
- **Condiciones:** solo cuando se confirman las acciones requeridas el plan pasa a activo; el aporte previsto no mueve dinero.

![Figura 6.4.4-C · User Flow 3 · Plan mensual](assets/img/cap06/userflow-uf3-plan-mensual.png)

*Figura 6.4.4-C · User Flow 3 · Plan mensual. [Abrir diagrama en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-1830).*

[Abrir los user flows editables en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-1830).

Los tres User Flows se relacionan con los wireflows F01, F02 y F03 de [6.4.2](#642-applications-wireflow-diagrams): mantienen los mismos códigos de pantalla, y los mismos estados y mensajes, y añaden la pantalla de inicio como punto de partida.


**Diagramas de decisión de los recorridos vigentes**

```mermaid
flowchart TD
  A["UF01 · Ingresar gasto"] --> B{"¿Solicitar categoría IA?"}
  B -- "No" --> C["Elegir categoría manual"]
  B -- "Sí" --> D{"¿Sugerencia válida?"}
  D -- "No" --> C
  D -- "Sí" --> E{"¿Aceptar categoría?"}
  E -- "No" --> C
  E -- "Sí" --> F["Revisar datos"]
  C --> F
  F --> G{"¿Guardado confirmado?"}
  G -- "Sí" --> H["Gasto registrado · saldo actualizado"]
  G -- "No" --> I["Conservar datos · saldo anterior · reintentar"]
  I --> F
```

```mermaid
flowchart TD
  A["UF02 / UF03 · Consultar asistente"] --> B["Elegir período y gastos o meta"]
  B --> C{"¿Datos suficientes y respuesta válida?"}
  C -- "No" --> D["Informar limitación · volver o reintentar"]
  C -- "Sí" --> E["Mostrar análisis y movimientos utilizados"]
  E --> F["Revisar recomendación"]
  F --> G["El usuario decide · sin cambios automáticos"]
  D --> B
```

```mermaid
flowchart TD
 A[Solicitar plan] --> B[Ver proyección y riesgos]
 B --> C[Revisar o editar borrador]
 C --> D{Aprobar versión}
 D -- No --> E[Descartar sin cambios]
 D -- Sí --> F[Aplicar acciones aprobadas]
 F --> G{Todas confirmadas}
 G -- Sí --> H[Plan activo]
 G -- No --> I[Consultar estado y reintentar pendientes]
```

**Sitio web**

**UF06. Evaluar Intiva desde la landing**

- **User goal:** "Quiero comprender la propuesta de Intiva y decidir si me interesa usarla."
- **Actor y escenario:** visitante web que busca entender la utilidad de la categorización y asistencia con IA, el plan mensual y las condiciones de privacidad.
- **Happy path:** landing → beneficios, control y privacidad → decisión de evaluar → CTA "Descargar app" (ilustrativo).
- **Unhappy path:** la información del equipo y los planes aún no está confirmada → la landing lo indica como pendiente y el visitante sigue consultando otras secciones.
- **Límite:** el CTA es ilustrativo. No se dibuja una descarga completada ni una creación de cuenta, y la publicación en Google Play sigue pendiente.

UF06 es una meta web y no deriva de F01, F02 ni F03.


```mermaid
flowchart LR
  A["Landing"] --> B["Beneficios: categorización, asistente y plan mensual"]
  B --> C["Control y privacidad · IA incluida para toda persona con cuenta"]
  C --> D{"¿Le interesa probar Intiva?"}
  D -- "Sí" --> E["CTA «Descargar app» (ilustrativo)"]
  D -- "No todavía" --> F["Consulta equipo y planes"]
  F --> G{"¿Información confirmada?"}
  G -- "No" --> H["La landing indica que está pendiente"]
  H --> B
  G -- "Sí" --> D
```

*Figura 6.4.4-F. User Flow UF06 · Evaluar Intiva desde la landing. Fuente: elaboración propia.*
Las composiciones TP1 se importaron como elementos vectoriales y textos editables. Las imágenes del informe son exportaciones PNG de los mismos frames. La interacción de estos recorridos se simula en el prototipo de [6.5](#65-applications-prototyping); las pruebas con usuarios se validarán en la siguiente etapa.

## 6.5. Applications Prototyping

La [sección de prototipo en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2082-3151) conserva los recorridos de categorización y consulta financiera, y sustituye el tercero por el plan mensual. Los estados WF12a–WF12d representan aplicación en curso, plan activo, descarte y error. Esta evidencia documenta las pantallas y sus rutas previstas; no acredita la integración con servicios reales.

| Flujo | Recorrido de demostración |
| --- | --- |
| Categorización | WF01 → WF02 → WF04 → confirmación de guardado. |
| Asistente | WF05 → WF06 → WF07 → volver al asistente. |
| Plan mensual | WF09 → WF10 → WF11 → WF12a → WF12b. WF12c muestra descarte y WF12d muestra error. |

Los mock-ups de [6.4.3](#643-applications-mock-ups) muestran el nuevo flujo. La edición de valores y la conexión con los servicios se verifican en la implementación.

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

La prueba utiliza PostgreSQL real; Gemini y LegacyClient son dobles y la entrega al consumidor se invoca desde los steps. No equivale a una prueba con RabbitMQ real o con el celular. Se conserva el [procedimiento reproducible y los reportes originales HTML/JSON/XML](assets/evidence/bdd-2026-12-02/README.md).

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

**Total: 35 pruebas, 0 fallos, 0 errores y 0 omitidas.** Se publican el [procedimiento, resumen verificable y resultados JUnit/Cucumber](assets/evidence/local-closure-2026-12-02/README.md). Las pruebas del cliente utilizan HTTP simulado y las de persistencia usan una base PostgreSQL exclusiva. No se presentan como una nueva sesión autenticada contra AWS ni como una entrega FCM en un dispositivo.

**Límite del cierre:** integrar en GitHub y compilar no actualiza los servidores ni la aplicación instalada. La corrección de Swagger y los endpoints nuevos deben publicarse en AWS posteriormente; la web debe publicarse en Vercel y el APK actualizado debe distribuirse antes de verificar el recorrido desplegado. No se ejecutó ningún despliegue ni prueba física en esta revisión. Recuperación de contraseña y Google Sign-In permanecen sin endpoint de soporte; el push web sigue como mejora condicionada al alcance. Compartir abre el selector de Android y ayuda abre el centro existente, sin enviar mensajes o tickets automáticamente.


**Enlaces de resultados del TF.**

| Verificación | Resultado y evidencia |
| --- | --- |
| Resumen reproducible | [Procedimiento y PR](assets/evidence/local-closure-2026-12-02/README.md), [resumen JSON](assets/evidence/local-closure-2026-12-02/summary.json). |
| Backend, 10 pruebas | [Persistencia JPA](assets/evidence/local-closure-2026-12-02/backend-01.xml), [autorización y lectura](assets/evidence/local-closure-2026-12-02/backend-02.xml), [login](assets/evidence/local-closure-2026-12-02/backend-03.xml), [compilación del JAR](assets/evidence/local-closure-2026-12-02/backend-build-summary.txt). |
| PoC, 16 pruebas | [Cucumber HTML](assets/evidence/local-closure-2026-12-02/cucumber-report.html) y [Cucumber JSON](assets/evidence/local-closure-2026-12-02/cucumber-report.json), incluidos los 13 escenarios BDD. |
| Android, 4 pruebas | [Lectura de notificaciones](assets/evidence/local-closure-2026-12-02/android-01.xml), [contrato de autenticación](assets/evidence/local-closure-2026-12-02/android-02.xml), [repositorio de autenticación](assets/evidence/local-closure-2026-12-02/android-03.xml), [compilación del APK debug](assets/evidence/local-closure-2026-12-02/android-build-summary.txt). |
| Web, 5 pruebas | [Pruebas del cliente](assets/evidence/local-closure-2026-12-02/web-tests.log) y [build de producción](assets/evidence/local-closure-2026-12-02/web-build-summary.txt). |

Los XML y JSON se pueden consultar directamente; para visualizar el reporte HTML completo, descargarlo y abrirlo localmente. Los resultados corresponden a pruebas locales, con los límites de alcance descritos arriba.

#### 7.2.2.5. Execution Evidence for Sprint Review

El incremento se ejecutó en un Samsung Galaxy A34 con la aplicación 3.0.8 (build 1008), instalada desde Firebase App Distribution y conectada al gateway publicado en AWS. El video de evidencia muestra, con narración, los siguientes flujos de navegación:

1. **Registro e ingreso a la aplicación.** Inicio de sesión con una cuenta nueva y guía de bienvenida de cinco pasos para registrar el primer ingreso (categoría Salario).
2. **Registro de gastos con categoría sugerida por IA.** Alta de un gasto con descripción, monto y categoría, y uso de «Sugerir categoría con IA», que solo propone: el gasto no se guarda hasta que la persona confirma.
3. **Plan mensual con el agente de IA.** Desde «Intiva IA» se genera el borrador del plan del mes, se edita el límite de la categoría Alimentación y se añade un recordatorio de pago.
4. **Aprobación y aplicación del plan.** Al aprobar, el límite y el recordatorio quedan aplicados y la persona recibe el aviso dentro de la aplicación y como notificación push.
5. **Consulta de límites.** Pantalla de límites del mes del plan, con el límite aprobado, lo gastado y lo disponible, y saldo actualizado en el inicio.

[<img src="assets/img/cap07/deployment-evidence-plan-aplicado-push.jpg" width="320" alt="Captura del video de evidencia de despliegue: plan aplicado y notificación push en el celular"/>](https://youtu.be/J-HCOQTsc5w)

*Captura del video de evidencia (02:11): plan activo, límite de Alimentación aplicado y notificación push recibida en el celular. El video se reproduce desde el enlace de la captura. Fuente: elaboración propia.*

<img src="assets/img/cap07/deployment-evidence-borrador-plan.jpg" width="320" alt="Captura del video de evidencia de despliegue: borrador del plan mensual con el límite editado"/>

*Captura del video de evidencia (01:40): borrador del plan mensual generado por el agente, con el límite propuesto editado antes de aprobar. Fuente: elaboración propia.*


Observaciones del recorrido: el saldo del inicio se actualiza con un movimiento de retraso hasta que se vuelve a cargar la pantalla, y el botón «Sugerir categoría con IA» solo se habilita cuando ya hay un monto escrito.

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
| Aplicación móvil en Firebase App Distribution | Publicada | Versión 3.0.8 (build 1008) en el proyecto `intiva-emergentes`, con invitación a una cuenta de prueba. |
| Aplicación móvil en celular real | Verificado en parte | Recorrido completo hasta la aprobación del plan y la notificación push recibida. Queda pendiente mostrar en el celular el aviso único al cruzar el límite: el plan es de diciembre y la verificación física sigue pendiente y no se realizó en esta revisión local. |
| Landing page | Publicada en Vercel | Disponible en [https://intiva-landing-page.vercel.app/en](https://intiva-landing-page.vercel.app/en) (versión en español: `/es`). |
| Aplicación web | Código integrado y release 2.1.0; publicación pendiente de verificar | Proxy hacia AWS y compilación listos. Registrar URL pública, versión publicada, recorrido con sesión y capturas al completar el despliegue. |

El video de la sección 7.2.2.5 se grabó con la aplicación instalada desde Firebase App Distribution, por lo que también sirve de evidencia del despliegue.

**Actualización del 02/12/2026:** la prueba `GatewayRoutesTest` pasó (1 prueba, 0 fallos, 0 omitidas), verificando las rutas locales de Swagger y OpenAPI. El despliegue de la corrección de Swagger en AWS queda a cargo de Leonardo. No se modificó la VM en esta revisión. El aviso al cruzar el límite está cubierto en backend por BDD; no se realizó una nueva comprobación física de FCM porque no se conectó un dispositivo. Se conserva la evidencia anterior de push de aprobación sin extender su alcance.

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

![GitHub Insights de la API, captura real del 2 de diciembre](assets/img/cap07/github-insights-api-2026-12-02.jpg)

![GitHub Insights de Android, captura real del 2 de diciembre](assets/img/cap07/github-insights-mobile-2026-12-02.jpg)

![GitHub Insights del informe en main; no representa develop](assets/img/cap07/github-insights-informe-main-2026-12-02.jpg)

![Historial real del informe en develop](assets/img/cap07/github-commits-informe-develop-2026-12-02.jpg)

**Estado adicional de la aplicación web:** los cambios de Camila (`15cba80`) se integraron siguiendo `fix → develop → main`. La versión [2.1.0](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/releases/tag/v2.1.0) está etiquetada y publicada como release; `main` incluye el proxy de producción hacia AWS (`b343e21`) y la versión (`d9406f0`). La compilación pasó. Esto no demuestra todavía un despliegue Vercel de esa versión ni una prueba funcional con una cuenta real. En la cuenta de Vercel del equipo, el intento de importar el repositorio devolvió «Could not access the repository»; falta conectar GitHub con los permisos del repositorio. No se creó otra cuenta ni se activó un plan de pago.


**Evidencia del modelo de despliegue:** las vistas System Landscape y Deployment se crearon y exportaron en Structurizr Local 2026.10.26, sin crear cuentas. Se incorporaron en 4.3.1 y 4.3.4 junto con el DSL validado y las instrucciones de reproducción. Las capturas siguientes acreditan la herramienta utilizada; los PNG originales enlazados en el capítulo IV permiten ampliar los detalles.

![System Landscape en el visor real de Structurizr](assets/img/cap07/structurizr-landscape-2026-12-02.jpg)

![Deployment en el visor real de Structurizr](assets/img/cap07/structurizr-deployment-2026-12-02.jpg)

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
| Aviso de límite en el celular | Retroalimentación | BDD comprueba que el aviso persistido no se duplica al repetir el gasto. La captura anterior acredita push de aprobación, no push al cruzar el límite. | Prueba física pendiente | Registrar un gasto que cruce el límite y capturar la recepción FCM. |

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

<img src="assets/img/cap07/about-the-product-ia.jpg" width="720" alt="Captura del Video About-the-Product: sugerencia de categoría con IA en la aplicación móvil"/>

*Captura del Video About-the-Product (01:02): sugerencia de categoría con IA en el registro de un gasto. Fuente: elaboración propia.*

<img src="assets/img/cap07/about-the-product-testimonio.jpg" width="720" alt="Captura del Video About-the-Product: testimonio de Valeria Ponce"/>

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

# Conclusiones

## Conclusiones y recomendaciones

El TB2 reúne el diseño de arquitectura y experiencia de Intiva, la validación con ambos segmentos y los resultados del Sprint 1. El alcance verificado corresponde a una PoC local del plan mensual con Gemini.

### Sobre el Capítulo I: Introducción

- Las 5W y 2H y el diagrama de Ishikawa organizan posibles causas de las dificultades de gestión financiera. Las fuentes consultadas permiten contextualizar el problema, pero no prueban que la solución propuesta produzca mejoras en los usuarios.
- Lean UX define hipótesis y metas de negocio. Los incrementos de retención y margen, los 500 grupos activos y el CSAT del 75% son objetivos propuestos; necesitan una línea base e instrumentos de medición.
- Los segmentos se distinguen por su responsabilidad en las finanzas personales y del hogar. Los datos por edad del INEI contextualizan el acceso a cuentas, sin demostrar por sí solos el rol financiero de una persona.

### Sobre el Capítulo II: Requirements Elicitation & Analysis

- Las seis entrevistas registran necesidades de facilidad de uso, seguimiento de gastos, privacidad y recordatorios. Se emplean para orientar el diseño, sin generalizar sus hallazgos a toda la población.
- Los porcentajes de los gráficos heredados no tienen una matriz de respuestas que permita verificar su base de cálculo. El análisis mantiene una lectura cualitativa hasta conciliar esos datos.
- La comparación de Fintonic, Monefy y Plum orienta el posicionamiento de Intiva hacia la gestión personal y familiar. No demuestra exclusividad ni valida una ventaja competitiva en el mercado.

### Sobre el Capítulo III: Requirements Specification

- EP 011 reúne la planificación financiera. US 032 cubre proyección, edición y aprobación; US 035 cubre seguimiento y avisos en la segunda etapa. US 033 y US 034 conservan la categorización y el asistente, que solo recomienda. Las funciones de IA están disponibles para toda persona con sesión iniciada, y las suscripciones (EP 004) se postergan.
- TS 023 valida titularidad y versión y evita duplicar cambios al aplicar el plan; TS 024 integra Gemini mediante Spring AI y valida sus respuestas; TS 025 y TS 026 definen RabbitMQ y la base de datos por microservicio. FCM conserva el canal push (TS 017).
- Los criterios de aceptación permiten preparar pruebas funcionales. Describir un escenario esperado no acredita que ya haya sido implementado ni que la prueba haya pasado.

### Sobre el Capítulo IV: Strategic-Level Software Design

- El capítulo IV adopta microservicios, uno por bounded context, cada uno con su propia base de datos. La regla de integración es REST para consultas y validaciones, y RabbitMQ para avisos, lo que elimina el acceso directo de Analytics a los datos de otros contextos que tenía el backend anterior.
- La IA agéntica se concentra en el microservicio AI Agent, el único que usa Gemini (mediante Spring AI). El agente reúne datos y prepara el plan mensual por su cuenta, pero los límites solo se aplican cuando la persona aprueba una versión, y el chat solo recomienda.
- Las suscripciones se registran como un contexto válido que se posterga a una etapa posterior; por eso no tienen microservicio en esta versión.

### Sobre el Capítulo V: Tactical-Level Software Design

- El diseño táctico documenta las cuatro capas de nueve bounded contexts, desplegados como microservicios, junto con diagramas de componentes, clases y base de datos. El plan separa el borrador editable de la aplicación autorizada y conserva el resultado de cada acción.
- El modelo de IA solo tiene herramientas de lectura: las recomendaciones del chat no registran gastos ni modifican metas, y las acciones del plan las aplica el servicio después de la aprobación, con claves idempotentes. Communications recibe por eventos los avisos de los demás servicios y los envía por FCM.

### Sobre el Capítulo VI: Solution UX Design

- El capítulo contiene guías de estilo y arquitectura de información, así como la landing adaptada, sus wireframes para escritorio y móvil, doce wireframes de aplicación y tres wireflows elaborados para TP1.
- Las pantallas muestran categorización, asistencia y planificación: proyección, borrador, aprobación, aplicación y error.
- Las imágenes y composiciones vectoriales de Figma documentan el diseño corregido. Sus montos son ilustrativos; no representan precisión de IA ni integraciones desplegadas.

### Sobre el Capítulo VII: Product Implementation, Validation & Deployment

- La configuración del desarrollo define un mismo entorno para los cuatro integrantes: GitFlow, Conventional Commits, guías de estilo por lenguaje, Docker Compose tanto en local como en la máquina virtual de AWS, con Caddy como proxy inverso HTTPS.
- La sección 7.2 registra la implementación y las pruebas del plan mensual. Se comprobó por API que repetir la aprobación de la misma versión conserva un solo límite, un solo evento de aplicación y un solo aviso.
- La sección 7.3 reúne una entrevista por segmento y una evaluación heurística. Estas evidencias orientan ajustes de UX. La facilidad de uso de la aplicación integrada requiere una prueba adicional con usuarios.

### TP1: Conclusiones del equipo

El equipo consolidó el diseño táctico y la experiencia de usuario de Intiva, relacionando los requisitos del proyecto con las capas del software, la organización de la información y las pantallas de la solución. Los aportes de los cuatro integrantes permiten revisar el comportamiento esperado de IA agéntica antes de su implementación.

**Leonardo Solis — Capítulo V.** El diseño de las capas de dominio, interfaz, aplicación e infraestructura permite identificar dónde se aplican las reglas de negocio y dónde se resuelven las integraciones externas. Los diagramas de componentes, clases y base de datos ofrecen una referencia para implementar cada bounded context. Separar el borrador del plan aprobado protege el consentimiento y evita repetir acciones.

**Camila Loli — Secciones 6.1 y 6.2.** Las guías de estilo y la arquitectura de información establecen criterios comunes para la presentación de Intiva en web y móvil. Las etiquetas y la navegación deben ayudar a distinguir una sugerencia de IA, una propuesta pendiente y un gasto validado. La consistencia del diseño deberá contrastarse con pruebas de comprensión y uso en ambos segmentos de usuarios.


**Didier Meza — Secciones 6.3, 6.4.1 y 6.4.2.** La landing, los wireframes y los wireflows organizan los tres recorridos de IA (categorización, asistente y plan mensual) con sus rutas de corrección, descarte, espera y error. Representar estas alternativas desde el wireframe permite que la aprobación del plan y la continuidad manual queden claras antes de diseñar las pantallas finales.

**Omar Rivera — Secciones 6.4.3 y 6.4.4.** Los mock-ups y los user flows permiten revisar la presentación de las pantallas y su relación con los objetivos del usuario. La correspondencia con los wireflows ayuda a mantener las mismas acciones y condiciones en el diseño visual. Estos materiales sirven como base para conectar el prototipo y evaluar las tareas de registro, consulta y aprobación familiar.

**Conclusión conjunta.** El TP1 establece una base de diseño compartida para la implementación de Intiva. La siguiente etapa requiere comprobar la calidad de las respuestas de IA, la aprobación de la versión vigente y la aplicación sin duplicados y la facilidad de uso de los recorridos. Las evidencias actuales respaldan las decisiones de diseño; los beneficios esperados de ahorro, menor esfuerzo y coordinación familiar deberán medirse con la solución implementada.

### TB2: Conclusiones del equipo

*Este apartado conserva el cierre histórico de TB2. Los avances posteriores de Android, AWS y la aplicación web se describen en las conclusiones TF y en el capítulo VII.*

La arquitectura objetivo separa los contextos en microservicios detrás de Spring Cloud Gateway. El Sprint 1 verificó localmente la integración del agente, Finances, Savings y Communications con PostgreSQL y RabbitMQ. El backend modular mantiene las funciones que todavía no se han migrado.

Gemini generó un plan a partir de gastos de prueba. La aprobación persistió el límite editado y el reintento de la misma versión conservó un solo aviso. La segunda ejecución verificó un aporte previsto, un recordatorio programado y un aviso al superar el límite. Los mock-ups, el prototipo y los testimonios documentan los recorridos esperados. Quedan pendientes la demostración desde Android y la evidencia de publicación.

### TF: Conclusiones finales

Las conclusiones comparan el resultado con lo que el informe planteó en el capítulo I. Una asunción o una hipótesis solo se considera comprobada cuando existe una medición; lo que el equipo implementó y verificó es una PoC con datos de prueba.

**Frente al problem statement (1.2.2.1).** El problema planteado es la dificultad de los responsables de la economía familiar y sus integrantes para manejar gastos, ingresos y ahorro con métodos intuitivos y accesibles. El producto responde con registro de gastos, límites por categoría, categoría sugerida por IA, plan mensual que la persona revisa y aprueba, recordatorios y avisos. La parte comprobada es el recorrido de un usuario individual: el plan se genera, se edita, se aprueba una sola vez y llega como aviso y notificación push. Metas de ahorro compartidas, grupo familiar y reportes pertenecen al backend modular y no se verificaron de nuevo en el Sprint 1; el planteamiento familiar sigue sin comprobarse con usuarios.

**Frente a las asunciones (1.2.2.2).**

| Asunción | Estado al cierre del TF |
| --- | --- |
| Plataforma accesible desde móvil y navegador | Parcial: la aplicación Android se distribuye por Firebase App Distribution; la aplicación web no tiene URL confirmada. |
| Las funciones de IA están disponibles para toda persona con sesión iniciada | Implementada en la PoC; no se evaluó la calidad de las respuestas con casos del dominio. |
| Uso regular de la herramienta, retención, CSAT y 500 grupos activos | Sin evidencia: son metas sin línea base ni instrumento de medición. |
| Plan gratuito y plan premium | Presentado en la landing; las suscripciones (EP 004) están postergadas y no están en la arquitectura actual. |
| Los usuarios evitan quedarse sin dinero o pasar fechas de pago | Sin evidencia de efecto: solo se verificó que el aviso de límite y el recordatorio se generan. |

**Frente a las hipótesis de Lean UX (1.2.2.3).**

| Hipótesis | Qué se comprobó | Qué falta |
| --- | --- | --- |
| #1 Límites personalizados | El límite aprobado se guarda y se consulta, y un gasto posterior genera el aviso de límite alcanzado (API). | Comparar la frecuencia de gastos que superan el límite con usuarios reales. |
| #2 Recordatorios de pago | Se programa un recordatorio al aprobar el plan. | Comparar pagos olvidados antes y después. |
| #3 Metas de ahorro | Se registra un aporte previsto en el plan. | Tareas de validación de metas y aportes con usuarios. |
| #4 Análisis y reportes | Sin verificación nueva en el TF. | Interpretación de gráficos con usuarios y CSAT. |
| #5 Plan mensual con IA | Gemini propone, la persona edita y aprueba, y repetir la aprobación no duplica límites ni avisos. | Medir cuántas veces se superan los límites en meses con y sin plan aprobado. |

Ninguna hipótesis queda validada: el TF verificó que la funcionalidad existe y se comporta como se diseñó, no que cambie la conducta financiera de los usuarios.

**Frente al roadmap.** El informe no incluye una sección de roadmap, por lo que la comparación se hizo con el alcance de los sprints. El Sprint 1 cumplió su objetivo de integrar el plan mensual con la aplicación Android y el backend, con las salvedades de las recomendaciones; el Sprint 2 (7.2.2) reúne las verificaciones pendientes y la documentación OpenAPI. La aplicación web se incorpora como incremento complementario del TF: el código está integrado y versionado en 2.1.0, mientras que su publicación y validación con sesión permanecen pendientes. Quedan fuera del alcance implementado las suscripciones y la extracción de los contextos restantes del backend modular a procesos independientes. No se dispone de una URL y captura verificables del roadmap o tablero de Trello; por ello, la comparación se mantiene contra el alcance documentado de los sprints hasta incorporar esa evidencia.

**Conclusión general.** La arquitectura de microservicios con un agente de IA que solo propone y exige aprobación es viable y quedó demostrada de punta a punta en un celular real. La propuesta de valor frente a Fintonic, Monefy y Plum se sostiene en el diseño, pero su efecto en los usuarios depende de la validación con ambos segmentos y de métricas con línea base.

### Recomendaciones

- Completar, en una etapa posterior, la verificación física del aviso único al cruzar el límite y registrar la URL y versión de la web publicada. Estas comprobaciones no se realizaron en la revisión local del 02/12/2026.
- Desplegar la ruta de Swagger del API Gateway y registrar en la sección 7.2.2.3 la URL verificada y las capturas con datos de muestra.
- Conciliar la matriz de respuestas de las entrevistas, los precios y datos del equipo de la landing y las versiones del stack con sus fuentes correspondientes.
- Mantener alineados los diagramas de los capítulos IV y V cuando cambie un microservicio, un evento o una relación entre contextos, y versionar el catálogo de eventos (DT-02).
- Mantener las regresiones automatizadas de versiones obsoletas y reintentos sin duplicados, ya cubiertas por BDD, y ampliar la comprobación de datos insuficientes y fallos parciales en el entorno integrado.
- Evaluar la categorización y las recomendaciones con casos del dominio, sin presentar confianza como precisión medida. Verificar continuidad manual e información mínima autorizada.
- Validar la facilidad de uso con personas de ambos segmentos antes de concluir que el producto reduce el esfuerzo de registro o mejora la coordinación familiar.

## Video About-the-Team

[Enlace al video de presentación del equipo](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQB_Q8u14DyQT4TXefm7wQfSAakkU-BGVGYdRbP-bV8M77M?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=P0yw1r)

# Bibliografía

Calderón Patiño, H. J., & Pinto Guillén, R. K. (2025). *Relación entre la educación financiera y las finanzas personales en estudiantes de una universidad de Lima Sur en el año 2025* [Trabajo de investigación, Universidad Autónoma del Perú]. Repositorio de la Universidad Autónoma del Perú. [https://repositorio.autonoma.edu.pe/handle/20.500.13067/4112](https://repositorio.autonoma.edu.pe/handle/20.500.13067/4112)

Instituto Nacional de Estadística e Informática. (2025, 24 de septiembre). *El 61,6% de la población de 18 y más años de edad tiene alguna cuenta en el sistema financiero*. Gobierno del Perú. [https://www.gob.pe/institucion/inei/noticias/1251926-el-61-6-de-la-poblacion-de-18-y-mas-anos-de-edad-tiene-alguna-cuenta-en-el-sistema-financiero](https://www.gob.pe/institucion/inei/noticias/1251926-el-61-6-de-la-poblacion-de-18-y-mas-anos-de-edad-tiene-alguna-cuenta-en-el-sistema-financiero)

Huamán Cuya, A., Moscoso Paucarchuco, K. M., Luciano Alipio, R. A., Hurtado Tiza, D. R., García Huamaní, R., & Visurraga Camargo, L. A. (2024). Finanzas personales en la vida universitaria: un estudio de caso: Personal finance in college life: a case study. *TARAMA, 2*(2), 32–42. [https://doi.org/10.61210/tarama.v2i2.82](https://doi.org/10.61210/tarama.v2i2.82)

Burga-Morales, J. A., & Cordova-Buiza, F. (2025). Exploring the relationship between financial education and personal finance management in Lima, Peru. *Knowledge and Performance Management, 9*(2), 18–29. [http://dx.doi.org/10.21511/kpm.09(2).2025.2](http://dx.doi.org/10.21511/kpm.09(2).2025.2)

Redacción Gestión. (2023, 21 de marzo). SBS: La población peruana cuenta con un nivel medio o ninguno sobre educación financiera. *Gestión*. [https://gestion.pe/tu-dinero/finanzas-personales/superintendencia-de-banca-y-seguros-sbs-poblacion-peruana-cuenta-con-un-nivel-medio-o-ninguno-sobre-educacion-financiera-educacion-financiera-noticia/](https://gestion.pe/tu-dinero/finanzas-personales/superintendencia-de-banca-y-seguros-sbs-poblacion-peruana-cuenta-con-un-nivel-medio-o-ninguno-sobre-educacion-financiera-educacion-financiera-noticia/)

Superintendencia de Banca, Seguros y AFP. (s. f.). *Encuesta Nacional de Capacidades Financieras 2022*. [Resultados de la SBS](https://www.sbs.gob.pe/boletin/detalleboletin/idbulletin/1263).

Spring. (s. f.). *Password Storage*. Spring Security Reference. [Documentación oficial](https://docs.spring.io/spring-security/reference/features/authentication/password-storage.html).

Google. (s. f.). *Meta tags and attributes that Google supports*. Google Search Central. [Documentación oficial](https://developers.google.com/search/docs/crawling-indexing/special-tags).

Google. (s. f.). *Get started with Search: a developer’s guide*. Google Search Central. [Documentación oficial](https://developers.google.com/search/docs/fundamentals/get-started-developers).


Fintonic. (s. f.). *Organiza tu dinero y ahorra con la app de Fintonic*. [Sitio oficial](https://www.fintonic.com/es-ES/inicio/).

Monefy. (s. f.). *Budget & track your money*. [Sitio oficial](https://www.monefy.com/).

Plum. (s. f.). *Money for life*. [Sitio oficial](https://withplum.com/).

Spring. (s. f.). *Additional capabilities of the ApplicationContext*. Spring Framework Reference. [Documentación oficial](https://docs.spring.io/spring-framework/reference/core/beans/context-introduction.html).

Prisma. (s. f.). *Prisma Postgres*. [Documentación oficial](https://www.prisma.io/docs/postgres).

Bass, L., Clements, P., & Kazman, R. (2021). *Software architecture in practice* (4.ª ed.). Addison-Wesley.

Evans, E. (2003). *Domain-driven design: Tackling complexity in the heart of software*. Addison-Wesley.

Newman, S. (2021). *Building microservices: Designing fine-grained systems* (2.ª ed.). O'Reilly Media.

Richardson, C. (2018). *Microservices patterns: With examples in Java*. Manning.

Tune, N. (s. f.). *The Bounded Context Canvas*. DDD Crew. [Repositorio oficial](https://github.com/ddd-crew/bounded-context-canvas).

Spring. (s. f.). *Spring Cloud Gateway*. Spring Cloud Gateway Reference. [Documentación oficial](https://docs.spring.io/spring-cloud-gateway/reference/).

Spring. (s. f.). *Spring AI Reference*. [Documentación oficial](https://docs.spring.io/spring-ai/reference/).

Google. (s. f.). *Function calling with the Gemini API*. Google AI for Developers. [Documentación oficial](https://ai.google.dev/gemini-api/docs/function-calling).

RabbitMQ. (s. f.). *Exchanges*. RabbitMQ Documentation. [Documentación oficial](https://www.rabbitmq.com/docs/exchanges).

# Anexos

## Anexo A: Vídeos de entrevistas realizadas

Para la identificación de necesidades de los usuarios, se entrevistó a una pequeña parte del conjunto que forma a los segmentos objetivos.

### Segmento objetivo 1: Integrantes de familias con problemas de gestión financiera

- <https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCEVsF3uplBS62ttFPnQO87AevMwvtKqyyMQcu0hyvZHBQ?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=ApnZUm>

- <https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQCr3_yiCuzdSrLEg7olhMXdAXGulBSDHl9W4YRyz1F1Uvo?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiJ9fQ%3D%3D&e=StXtFB>

- <https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQAqi4MbYx30Q7NGkuNO_ugOAQhn3MH2lPzUdcRm7hhJ8cs?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&e=Lvhega>

### Segmento objetivo 2: Responsables de la economía familiar

- <https://upcedupe-my.sharepoint.com/personal/u202319950_upc_edu_pe/_layouts/15/stream.aspx?id=%2Fpersonal%2Fu202319950_upc_edu_pe%2FDocuments%2Finterview_renzo%2Emp4&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiIsInJlZmVycmFsTW9kZSI6IldlYiJ9fQ%3D%3D&ga=1>

- <https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQC-DiH_D3iVQIgNE1cZV4GhAXBqWOdnzm7fFe1JlW5z_UA?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=EZZiby>

- <https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQDnib8xHM57SIOoY3zScJBIAZjdqr-l7sqdPl7n1LU4y4I?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=K7gQMe>

## Anexo B: Diseños de Intiva en Figma — TP1

El archivo reúne la landing page, los wireframes, los mock-ups y los flujos de usuario de Intiva. La página Prototipo presenta los diseños de categorización y asistencia financiera con IA y de planificación financiera mensual con IA, documentados en el Capítulo VI.

[Abrir los diseños TP1 de Intiva en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2045-2348).
