# Ejecución BDD — 2 de diciembre de 2026

Base: API `feature/bdd-gherkin-tests`, commit `9930c6b`. Ejecutor ampliado para producir HTML, JSON y XML.

Resultado real: **13 escenarios aprobados, 0 fallidos, 0 omitidos**. Incluye los **5 escenarios @db** que antes se omitían y los 8 de categorización/asistente (incluye tres ejemplos de solicitudes inválidas).

PostgreSQL 17 Alpine, contenedor exclusivo `intiva-bdd-db`, puerto local 15432, base y usuario `intiva_test`. No se utilizó la base de AWS ni datos personales. Contraseña vacía y autenticación trust únicamente en este contenedor de prueba vinculado a localhost.

```powershell
$env:INTIVA_TEST_DB='jdbc:postgresql://127.0.0.1:15432/intiva_test'
$env:INTIVA_TEST_DB_USER='intiva_test'
$env:INTIVA_TEST_DB_PASSWORD=''
$env:MAVEN_OPTS='-Xmx384m -XX:ActiveProcessorCount=2'
mvn -f poc/pom.xml '-Dtest=RunCucumberTest' '-DargLine=-Xmx256m -XX:ActiveProcessorCount=2' test
```

Los cinco escenarios verifican: borrador sin aplicar límites; edición y rechazo de versión obsoleta; doble aprobación sin duplicar límite/aviso; gasto repetido sin duplicar el aviso al alcanzar el límite; rechazo de acceso de otro usuario.

Alcance: PostgreSQL real y persistencia de los servicios en una base de pruebas. Gemini y LegacyClient son dobles; la aplicación del límite utiliza un servidor HTTP de prueba y el consumidor de avisos se invoca desde los steps. Esta ejecución **no prueba RabbitMQ, Gemini real, AWS ni recepción FCM en un teléfono**. Esas evidencias se tratan por separado.

Evidencia original: [HTML](cucumber-report.html), [JSON](cucumber-report.json), [JUnit XML](cucumber-report.xml). El HTML se debe descargar y abrir localmente porque GitHub muestra su código fuente.
