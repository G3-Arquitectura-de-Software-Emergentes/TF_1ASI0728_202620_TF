# Intiva — estado de evidencias al 2 de diciembre de 2026

## Hecho

- BDD: 13 escenarios aprobados, cero fallos y cero omitidos; incluye los cinco con PostgreSQL. Reportes originales en `assets/evidence/bdd-2026-12-02`.
- Swagger: corrección de rutas versionada; `GatewayRoutesTest` aprobado localmente.
- GitHub Insights: capturas reales de API, móvil e informe; historial de `develop` para complementar el gráfico de `main`.
- Structurizr: System Landscape y despliegue, PNG exportados, capturas del visor y DSL validado, en 4.3.1 y 4.3.4.
- Student Outcome TB2: aportes escritos de los cuatro integrantes ampliados con trazabilidad de commits, preservando las demás entregas.
- Web: integración `fix → develop → main`, compilación y release 2.1.0.
- Entrevistas anteriores: registro de reutilización de tres por segmento con sus enlaces originales.
- Evaluación heurística: inspección documental del código y evidencias; no se presenta como nueva prueba con usuarios.

## Parcial

- Swagger publicado: Leonardo debe desplegar la corrección en la VM; no se accedió a AWS.
- Aviso al cruzar el límite: backend cubierto por BDD; falta comprobar recepción FCM en el celular. El usuario decidió no conectar un dispositivo. El push de aprobación del video anterior es otra evidencia.
- Web en Vercel: cuenta disponible, importación bloqueada por «Could not access the repository». Falta conectar GitHub y verificar el despliegue 2.1.0 y sus flujos con una cuenta real.
- Entrevistas de validación: un registro actual por segmento. Las tres históricas reutilizadas no sustituyen 3–5 sesiones nuevas si la rúbrica las exige.
- Student Outcome TF: siguen las valoraciones posteriores a sustentación y los campos de Leonardo que no tienen evidencia de comunicación consignada.
- Sprint Backlog 2: tabla existente; faltan URL y captura del tablero Trello.

## Pendiente

- Capturas de las consolas de despliegue AWS/Caddy/Firebase/GitHub Actions que aún no estén respaldadas por imágenes existentes del informe.
- Anexo de videos de exposiciones.
- Revisión de baja prioridad de referencias antiguas de Azure en el README de la PoC, imágenes sin uso y Redis Cloud. No se modificaron esos servicios en esta revisión.

No se crearon cuentas, no se modificó la VM ni se usó PostgreSQL de producción. La base de los escenarios BDD fue temporal y exclusiva para pruebas.
