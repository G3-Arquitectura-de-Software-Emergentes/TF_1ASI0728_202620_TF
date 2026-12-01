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
      - [Papel de las tecnologías emergentes](#papel-de-las-tecnologías-emergentes)
      - [Uso propuesto de n8n (mejora futura)](#uso-propuesto-de-n8n-mejora-futura)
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
- [Capítulo V: Tactical-Level Software Design](docs/05-cha05-tactical-level-software-design.md)
  - [5.1. Bounded Context: Identity and Access Management (IAM)](docs/05-cha05-tactical-level-software-design.md#51-bounded-context-identity-and-access-management-iam)
  - [5.2. Bounded Context: Profiles](docs/05-cha05-tactical-level-software-design.md#52-bounded-context-profiles)
  - [5.3. Bounded Context: Categories & Financial Accounts](docs/05-cha05-tactical-level-software-design.md#53-bounded-context-categories--financial-accounts)
  - [5.4. Bounded Context: Finances](docs/05-cha05-tactical-level-software-design.md#54-bounded-context-finances)
  - [5.5. Bounded Context: Financial Goals (Savings)](docs/05-cha05-tactical-level-software-design.md#55-bounded-context-financial-goals-savings)
  - [5.6. Bounded Context: Household](docs/05-cha05-tactical-level-software-design.md#56-bounded-context-household)
  - [5.7. Bounded Context: Communications](docs/05-cha05-tactical-level-software-design.md#57-bounded-context-communications)
  - [5.8. Bounded Context: Analytics](docs/05-cha05-tactical-level-software-design.md#58-bounded-context-analytics)
  - [5.9. Bounded Context: AI Agent](docs/05-cha05-tactical-level-software-design.md#59-bounded-context-ai-agent)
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
    - [7.2.2. Sprint 2](#722-sprint-2)
      - [7.2.2.1. Sprint Planning 2](#7221-sprint-planning-2)
      - [7.2.2.2. Sprint Backlog 2](#7222-sprint-backlog-2)
      - [7.2.2.3. Development Evidence for Sprint Review](#7223-development-evidence-for-sprint-review)
      - [7.2.2.4. Testing Suite Evidence for Sprint Review](#7224-testing-suite-evidence-for-sprint-review)
      - [7.2.2.5. Execution Evidence for Sprint Review](#7225-execution-evidence-for-sprint-review)
      - [7.2.2.6. Services Documentation Evidence for Sprint Review](#7226-services-documentation-evidence-for-sprint-review)
      - [7.2.2.7. Software Deployment Evidence for Sprint Review](#7227-software-deployment-evidence-for-sprint-review)
      - [7.2.2.8. Team Collaboration Insights during Sprint](#7228-team-collaboration-insights-during-sprint)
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
  - [Anexo A: Vídeos de entrevistas realizadas](docs/10-annexes.md#anexo-a-vídeos-de-entrevistas-realizadas)
  - [Anexo B: Diseños de Intiva en Figma — TP1](docs/10-annexes.md#anexo-b-diseños-de-intiva-en-figma--tp1)

<div style="page-break-after: always;"></div>

## Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:<br>
ABET – EAC - Student Outcome 3

| Criterio específico | Acciones Realizadas | Conclusiones |
| --- | --- | --- |
| Comunica oralmente sus ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Participé en la exposición de los hallazgos del análisis competitivo y las entrevistas del Capítulo 2, así como de las decisiones estratégicas de diseño (Attribute-Driven Design) del Capítulo 4, explicando los drivers arquitectónicos y las restricciones técnicas del proyecto a mis compañeros de equipo.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Expuse el perfil del equipo (Capítulo 1) y el diseño estratégico DDD del Capítulo 4 (EventStorming, Domain Message Flows, Bounded Context Canvases y Context Mapping) a mis compañeros.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Expuse al equipo las decisiones arquitectónicas del Capítulo 4 y el porqué de elegir el monolito modular y la caché cache-aside, además de los resultados del EventStorming y del descubrimiento de contextos candidatos en Miro.<br><br>**AV1: Solis Solis, Leonardo José:** Participé en la sustentación de los mapas de escenarios (As-Is y To-Be) del Capítulo 3, y en la exposición de los diagramas de arquitectura C4 (Contexto y Contenedores) del Capítulo 4, detallando de forma clara la interacción entre nuestros componentes internos y los servicios externos.<br><br>**TP1: Solis Solis, Leonardo José:** Preparé los diagramas del Capítulo V como apoyo visual para explicar las responsabilidades de las cuatro capas de cada bounded context y la relación entre sus componentes, clases y tablas. Organicé el material del diseño táctico para su sustentación.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Organicé las guías de estilo y los sistemas de información de 6.1 y 6.2 como material para explicar la identidad visual, las etiquetas, las búsquedas y la navegación de Intiva en web y móvil.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Preparé la landing, los wireframes y los tres wireflows como apoyo para explicar la categorización IA, la asistencia financiera y la aprobación del plan mensual. Representé las alternativas de corrección, rechazo, espera y error.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups y los user flows de 6.4.3 y 6.4.4 como apoyo visual para explicar los objetivos del usuario, las acciones de cada pantalla y las rutas principales y alternativas.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Preparé la secuencia de demostración del Sprint 1 para explicar cómo Intiva pasa de un gasto registrado a un plan propuesto por Gemini y aprobado por el usuario. Organicé la evidencia del límite guardado y del aviso único tras repetir la aprobación para la sustentación técnica.<br><br>**TB2: Loli Ramirez, Camila Cristina:** Preparé los diagramas del capítulo IV como apoyo para explicar al equipo la arquitectura de microservicios, el papel de Spring Cloud Gateway y el recorrido entre Android, el agente de IA y los servicios financieros. También preparé la sección 7.1 como guía para explicar cómo trabajaremos en la implementación (herramientas, GitFlow, formato de commits y despliegue en Vercel, Firebase App Distribution y Azure Container Apps), y organicé la nueva sección del agente de IA en la landing para comunicar a los visitantes qué hace el plan mensual y que los límites solo se aplican cuando el usuario lo aprueba.<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé los diagramas C4 y de componentes del capítulo V como apoyo para explicar las responsabilidades de cada contexto, el recorrido de aprobación del plan y las interacciones entre el agente, Finances y Communications.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Organicé los mock-ups de 6.4.3, los User Flows de 6.4.4 y el prototipo de 6.5 como apoyo visual para explicar a mis compañeros el objetivo del usuario en cada recorrido (categorización con IA, asistente financiero y plan mensual), las acciones de cada pantalla y las rutas principales y alternativas. Con los recorridos de demostración de 6.5 mostré cómo se encadenan las pantallas WF01 a WF12d, incluidos los estados de descarte y error, y aclaré que el prototipo representa las rutas previstas y no una integración con servicios reales. Además, elaboré el Video About-the-Product (02:19), que presenta a los visitantes de la landing page y a los usuarios de la aplicación el problema que resuelve Intiva, su modelo de negocio y los flujos de categorización con IA, gastos hormiga y plan mensual, e incluye el testimonio de un participante por segmento tomado de las entrevistas de validación. | **TB1:** La participación en las exposiciones permitió comunicar de manera clara y objetiva los resultados obtenidos, las decisiones de diseño y la arquitectura del proyecto, facilitando que el equipo comprenda los principales aspectos técnicos y estratégicos desarrollados.<br><br>**TP1:** La organización de los diagramas y diseños como apoyo visual permitió preparar una explicación común del diseño táctico, las guías de estilo y los recorridos de Intiva, incluyendo la revisión de sugerencias de IA y la aprobación del plan mensual.<br><br>**TB2:** Para la sustentación, el equipo reunió diagramas de arquitectura, recorridos del prototipo y resultados de la prueba técnica. El video About-the-Product presentó el problema y los flujos con testimonios de ambos segmentos. La demostración técnica explica cómo se aprueba un plan y cómo se comprueba que un reintento produce un solo aviso. |
| Comunica en forma escrita ideas y/o resultados con objetividad a público de diferentes especialidades y niveles jerárquicos, en el marco del desarrollo de un proyecto en ingeniería. | **AV1: Meza Solórzano, Didier Sebastian:** Redacté el análisis competitivo, el registro y análisis de entrevistas, y el needfinding del Capítulo 2, además del Design Purpose, los Primary User Stories, los Quality Attribute Scenarios, los Constraints y el Architectural Drivers Backlog del Capítulo 4, documentando cada decisión con criterios de aceptación y justificación técnica.<br><br>**AV1: Rivera Ticllacuri, Omar Harold:** Redacté mi perfil en el Capítulo 1 y, en el Capítulo 4, toda la sección 4.2 (Domain Message Flows Modeling, Bounded Context Canvases de los 8 contextos y Context Mapping), incluyendo el hallazgo de que Analytics accede directamente a los repositorios de Finances y Savings sin ACL.<br><br>**AV1: Loli Ramirez, Camila Cristina:** Redacté las secciones 4.1.4 y 4.1.5 (iteraciones del Quality Attribute Workshop, decisiones AD-01 a AD-19, deudas de diseño y refinamiento de los escenarios de calidad) y las secciones 4.2.1 y 4.2.2 (EventStorming y descubrimiento de los ocho contextos candidatos). También realicé la revisión del Capítulo 1.<br><br>**AV1: Solis Solis, Leonardo Jose:** Estructuré y redacté las Historias de Usuario, Historias Técnicas y Spike Stories del Capítulo 3 con sus respectivos criterios de aceptación. Asimismo, documenté la explicación técnica de los diagramas de Landscape, Contexto y Contenedores en el Capítulo 4.<br><br>**TP1: Solis Solis, Leonardo José:** Documenté el Capítulo V: Domain Layer, Interface Layer, Application Layer e Infrastructure Layer de los ocho bounded contexts, con diccionarios de clases y diagramas de componentes, clases de dominio y base de datos.<br><br>**TP1: Loli Ramirez, Camila Cristina:** Redacté las secciones 6.1 y 6.2: marca, tipografías, paleta, espaciado, tono y lineamientos por plataforma; sistemas de organización, etiquetado, búsqueda y navegación; SEO tags y meta tags.<br><br>**TP1: Meza Solórzano, Didier Sebastián:** Documenté 6.3, 6.3.1, 6.3.2, 6.4.1 y 6.4.2: landing, wireframes de escritorio y móvil, mock-up, doce wireframes de aplicación y tres wireflows. Incorporé imágenes y enlaces a Figma y relacioné el diseño con US 032, US 033, US 034, TS 023 y TS 024. Consolidé la revisión del alcance de IA y planificación financiera y las evidencias del informe.<br><br>**TP1: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 y los user flows de 6.4.4, relacionando objetivos, pantallas, acciones y alternativas con los wireflows y las evidencias de Figma.<br><br>**TB2: Meza Solórzano, Didier Sebastián:** Actualicé las historias y los wireflows del plan financiero con IA. Documenté el diseño, registro y evaluación de las entrevistas de validación en la sección 7.3. Implementé y probé la PoC de planificación mensual, incluyendo la aprobación repetida, el aporte previsto, el recordatorio programado y el aviso de límite alcanzado. Registré los resultados y la verificación pendiente en Android en la sección 7.2.<br><br>**TB2: Loli Ramirez, Camila Cristina:** Reestructuré el capítulo IV a microservicios con un agente de IA: decisiones de arquitectura, base de datos por servicio, comunicación por REST y RabbitMQ, y diagramas de contenedores y despliegue. Actualicé la landing page de Intiva: agregué la sección del agente de IA (plan mensual, sugerencia de categorías y asistente que solo recomienda), indiqué en los planes que la IA está disponible para todo usuario que inicie sesión y actualicé la sección del equipo. Redacté la sección 7.1 con el entorno de desarrollo, la gestión del código fuente (GitFlow, Semantic Versioning y Conventional Commits), las guías de estilo y la configuración del despliegue, incluida la prueba de concepto local con Docker Compose, e incorporé los enlaces a los repositorios.<br><br>**TB2: Solis Solis, Leonardo José:** Actualicé el capítulo V para precisar la tecnología emergente y el diseño táctico del agente de IA. Incorporé los diagramas C4, de componentes y de persistencia, y documenté la coordinación entre contextos durante la aprobación y aplicación del plan.<br><br>**TB2: Rivera Ticllacuri, Omar Harold:** Documenté los mock-ups de aplicación de 6.4.3 (paleta por función, tipografía, criterios de diseño inclusivo y pantallas móviles y web) y los User Flows de 6.4.4 (UF01 a UF06, con objetivo del usuario, ruta esperada y rutas alternativas), relacionando objetivos, pantallas, acciones y alternativas con los wireflows F01 a F03 y las evidencias de Figma. Redacté la sección 6.5 con los recorridos de demostración de categorización, asistente y plan mensual (estados WF12a–WF12d) y con los límites de la evidencia del prototipo. También redacté la sección 7.4, con el contenido del Video About-the-Product por escenas y tiempos, los testimonios incluidos, las capturas del video y los enlaces de Microsoft Stream y YouTube. | **TB1:** La documentación realizada permitió organizar y comunicar de forma clara los requerimientos, hallazgos y decisiones técnicas del proyecto, dejando evidencia del análisis y sustento utilizado para definir la solución arquitectónica.<br><br>**TP1:** La documentación de los capítulos V y VI integra las responsabilidades del software, los lineamientos visuales y los recorridos del usuario. La relación entre requisitos, diagramas, pantallas y evidencias permite revisar el alcance de IA y planificación financiera y orientar la implementación.<br><br>**TB2:** El informe relaciona los requisitos y recorridos de usuario con el diseño estratégico y táctico, la configuración técnica, las entrevistas y la evidencia del Sprint 1. Quedaron documentados los resultados comprobados por API y las verificaciones pendientes en Android y en el despliegue. |

<div style="page-break-after: always;"></div>

# Capítulo I: Introducción

[Consultar el contenido del documento](docs/01-cha01-introduction.md).

## 1.1. Startup Profile

### 1.1.1. Descripción de la Startup

### 1.1.2. Perfiles de integrantes del equipo

## 1.2. Solution Profile

### 1.2.1. Antecedentes y problemática

### 1.2.2. Lean UX Process

#### 1.2.2.1. Lean UX Problem Statements

#### 1.2.2.2. Lean UX Assumptions

#### 1.2.2.3. Lean UX Hypothesis Statements

#### 1.2.2.4. Lean UX Canvas

## 1.3. Segmentos objetivo

<div style="page-break-after: always;"></div>

# Capítulo II: Requirements Elicitation & Analysis

[Consultar el contenido del documento](docs/02-cha02-requirements-elicitation-and-analysis.md).

## 2.1. Competidores

### 2.1.1. Análisis competitivo

### 2.1.2. Estrategias y tácticas frente a competidores

## 2.2. Entrevistas

### 2.2.1. Diseño de entrevistas

### 2.2.2. Registro de entrevistas

### 2.2.3. Análisis de entrevistas

## 2.3. Needfinding

### 2.3.1. User Personas

### 2.3.2. User Task Matrix

### 2.3.3. Empathy Mapping

### 2.3.4. As-is Scenario Mapping

## 2.4. Ubiquitous Language

<div style="page-break-after: always;"></div>

# Capítulo III: Requirements Specification

[Consultar el contenido del documento](docs/03-cha03-requirements-specification.md).

## 3.1. To-Be Scenario Mapping

## 3.2. User Stories

## 3.3. Impact Mapping

## 3.4. Product Backlog

<div style="page-break-after: always;"></div>

# Capítulo IV: Strategic-Level Software Design

[Consultar el contenido del documento](docs/04-cha04-strategic-level-software-design.md).

## 4.1. Strategic-Level Attribute-Driven Design

### 4.1.1. Design Purpose

#### Papel de las tecnologías emergentes

#### Uso propuesto de n8n (mejora futura)

### 4.1.2. Attribute-Driven Design Inputs

#### 4.1.2.1. Primary Functionality (Primary User Stories)

#### 4.1.2.2. Quality Attribute Scenarios

#### 4.1.2.3. Constraints

### 4.1.3. Architectural Drivers Backlog

### 4.1.4. Architectural Design Decisions

### 4.1.5. Quality Attribute Scenario Refinements

## 4.2. Strategic-Level Domain-Driven Design

### 4.2.1. EventStorming

### 4.2.2. Candidate Context Discovery

### 4.2.3. Domain Message Flows Modeling

### 4.2.4. Bounded Context Canvases

### 4.2.5. Context Mapping

## 4.3. Software Architecture

### 4.3.1. Software Architecture System Landscape Diagram

### 4.3.2. Software Architecture Context Level Diagrams

### 4.3.3. Software Architecture Container Level Diagrams

### 4.3.4. Software Architecture Deployment Diagrams

<div style="page-break-after: always;"></div>

# Capítulo V: Tactical-Level Software Design

[Consultar el contenido del documento](docs/05-cha05-tactical-level-software-design.md).

## 5.1. Bounded Context: Identity and Access Management (IAM)

### 5.1.1. Domain Layer

### 5.1.2. Interface Layer

### 5.1.3. Application Layer

### 5.1.4. Infrastructure Layer

### 5.1.5. Bounded Context Software Architecture Component Level Diagrams

### 5.1.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.1.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.1.6.2. Bounded Context Database Design Diagram

## 5.2. Bounded Context: Profiles

### 5.2.1. Domain Layer

### 5.2.2. Interface Layer

### 5.2.3. Application Layer

### 5.2.4. Infrastructure Layer

### 5.2.5. Bounded Context Software Architecture Component Level Diagrams

### 5.2.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.2.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.2.6.2. Bounded Context Database Design Diagram

## 5.3. Bounded Context: Categories & Financial Accounts

### 5.3.1. Domain Layer

### 5.3.2. Interface Layer

### 5.3.3. Application Layer

### 5.3.4. Infrastructure Layer

### 5.3.5. Bounded Context Software Architecture Component Level Diagrams

### 5.3.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.3.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.3.6.2. Bounded Context Database Design Diagram

## 5.4. Bounded Context: Finances

### 5.4.1. Domain Layer

### 5.4.2. Interface Layer

### 5.4.3. Application Layer

### 5.4.4. Infrastructure Layer

### 5.4.5. Bounded Context Software Architecture Component Level Diagrams

### 5.4.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.4.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.4.6.2. Bounded Context Database Design Diagram

## 5.5. Bounded Context: Financial Goals (Savings)

### 5.5.1. Domain Layer

### 5.5.2. Interface Layer

### 5.5.3. Application Layer

### 5.5.4. Infrastructure Layer

### 5.5.5. Bounded Context Software Architecture Component Level Diagrams

### 5.5.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.5.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.5.6.2. Bounded Context Database Design Diagram

## 5.6. Bounded Context: Household

### 5.6.1. Domain Layer

### 5.6.2. Interface Layer

### 5.6.3. Application Layer

### 5.6.4. Infrastructure Layer

### 5.6.5. Bounded Context Software Architecture Component Level Diagrams

### 5.6.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.6.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.6.6.2. Bounded Context Database Design Diagram

## 5.7. Bounded Context: Communications

### 5.7.1. Domain Layer

### 5.7.2. Interface Layer

### 5.7.3. Application Layer

### 5.7.4. Infrastructure Layer

### 5.7.5. Bounded Context Software Architecture Component Level Diagrams

### 5.7.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.7.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.7.6.2. Bounded Context Database Design Diagram

## 5.8. Bounded Context: Analytics

### 5.8.1. Domain Layer

### 5.8.2. Interface Layer

### 5.8.3. Application Layer

### 5.8.4. Infrastructure Layer

### 5.8.5. Bounded Context Software Architecture Component Level Diagrams

### 5.8.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.8.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.8.6.2. Bounded Context Database Design Diagram

## 5.9. Bounded Context: AI Agent

### 5.9.1. Domain Layer

### 5.9.2. Interface Layer

### 5.9.3. Application Layer

### 5.9.4. Infrastructure Layer

### 5.9.5. Bounded Context Software Architecture Component Level Diagrams

### 5.9.6. Bounded Context Software Architecture Code Level Diagrams

#### 5.9.6.1. Bounded Context Domain Layer Class Diagrams

#### 5.9.6.2. Bounded Context Database Design Diagram

<div style="page-break-after: always;"></div>

# Capítulo VI: Solution UX Design

[Consultar el contenido del documento](docs/06-cha06-solution-ux-design.md).

## 6.1. Style Guidelines

### 6.1.1. General Style Guidelines

### 6.1.2. Web, Mobile & Devices Style Guidelines

## 6.2. Information Architecture

### 6.2.1. Organization Systems

### 6.2.2. Labeling Systems

### 6.2.3. Searching Systems

### 6.2.4. SEO Tags and Meta Tags

### 6.2.5. Navigation Systems

## 6.3. Landing Page UI Design

### 6.3.1. Landing Page Wireframe

### 6.3.2. Landing Page Mock-up

## 6.4. Applications UX/UI Design

### 6.4.1. Applications Wireframes

### 6.4.2. Applications Wireflow Diagrams

### 6.4.3. Applications Mock-ups

### 6.4.4. Applications User Flow Diagrams

## 6.5. Applications Prototyping

<div style="page-break-after: always;"></div>

# Capítulo VII: Product Implementation, Validation & Deployment

[Consultar el contenido del documento](docs/07-cha07-product-implementation-validation-and-deployment.md).

## 7.1. Software Configuration Management

### 7.1.1. Software Development Environment Configuration

### 7.1.2. Source Code Management

### 7.1.3. Source Code Style Guide & Conventions

### 7.1.4. Software Deployment Configuration

## 7.2. Solution Implementation

### 7.2.1. Sprint 1

#### 7.2.1.1. Sprint Planning 1

#### 7.2.1.2. Sprint Backlog 1

#### 7.2.1.3. Development Evidence for Sprint Review

#### 7.2.1.4. Testing Suite Evidence for Sprint Review

#### 7.2.1.5. Execution Evidence for Sprint Review

#### 7.2.1.6. Services Documentation Evidence for Sprint Review

#### 7.2.1.7. Software Deployment Evidence for Sprint Review

#### 7.2.1.8. Team Collaboration Insights during Sprint

### 7.2.2. Sprint 2

#### 7.2.2.1. Sprint Planning 2

#### 7.2.2.2. Sprint Backlog 2

#### 7.2.2.3. Development Evidence for Sprint Review

#### 7.2.2.4. Testing Suite Evidence for Sprint Review

#### 7.2.2.5. Execution Evidence for Sprint Review

#### 7.2.2.6. Services Documentation Evidence for Sprint Review

#### 7.2.2.7. Software Deployment Evidence for Sprint Review

#### 7.2.2.8. Team Collaboration Insights during Sprint

## 7.3. Validation Interviews

### 7.3.1. Diseño de Entrevistas

### 7.3.2. Registro de Entrevistas

### 7.3.3. Evaluaciones según heurísticas

## 7.4. Video About-the-Product

<div style="page-break-after: always;"></div>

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

La arquitectura objetivo separa los contextos en microservicios detrás de Spring Cloud Gateway. El Sprint 1 verificó localmente la integración del agente, Finances, Savings y Communications con PostgreSQL y RabbitMQ. El backend modular mantiene las funciones que todavía no se han migrado.

Gemini generó un plan a partir de gastos de prueba. La aprobación persistió el límite editado y el reintento de la misma versión conservó un solo aviso. La segunda ejecución verificó un aporte previsto, un recordatorio programado y un aviso al superar el límite. Los mock-ups, el prototipo y los testimonios documentan los recorridos esperados. Quedan pendientes la demostración desde Android y la evidencia de publicación.

### Recomendaciones

- Completar la demostración en Android y registrar las URLs, versiones y resultados de la primera publicación de los productos en la sección 7.2.1.7.
- Conciliar la matriz de respuestas de las entrevistas, los precios y datos del equipo de la landing y las versiones del stack con sus fuentes correspondientes.
- Mantener alineados los diagramas de los capítulos IV y V cuando cambie un microservicio, un evento o una relación entre contextos, y versionar el catálogo de eventos (DT-02).
- Probar borradores con datos insuficientes, versiones obsoletas, fallos parciales y reintentos sin duplicados.
- Evaluar la categorización y las recomendaciones con casos del dominio, sin presentar confianza como precisión medida. Verificar continuidad manual e información mínima autorizada.
- Validar la facilidad de uso con personas de ambos segmentos antes de concluir que el producto reduce el esfuerzo de registro o mejora la coordinación familiar.

## Video About-the-Team

[Enlace al video de presentación del equipo](https://upcedupe-my.sharepoint.com/:v:/g/personal/u202319950_upc_edu_pe/IQB_Q8u14DyQT4TXefm7wQfSAakkU-BGVGYdRbP-bV8M77M?nav=eyJyZWZlcnJhbEluZm8iOnsicmVmZXJyYWxBcHAiOiJTdHJlYW1XZWJBcHAiLCJyZWZlcnJhbFZpZXciOiJTaGFyZURpYWxvZy1MaW5rIiwicmVmZXJyYWxBcHBQbGF0Zm9ybSI6IldlYiIsInJlZmVycmFsTW9kZSI6InZpZXcifX0%3D&e=P0yw1r)

# Bibliografía

[Consultar el contenido del documento](docs/09-bibliography.md).

<div style="page-break-after: always;"></div>

# Anexos

[Consultar el contenido del documento](docs/10-annexes.md).

## Anexo B: Diseños de Intiva en Figma — TP1

El archivo reúne la landing page, los wireframes, los mock-ups y los flujos de usuario de Intiva. La página Prototipo presenta los diseños de categorización y asistencia financiera con IA y de planificación financiera mensual con IA, documentados en el Capítulo VI.

[Abrir los diseños TP1 de Intiva en Figma](https://www.figma.com/design/wV6U6QQC4MEYfj8PQArde5/Intiva-Platform-Application-Emergentes?node-id=2045-2348).
