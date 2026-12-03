# Cierre local de integración — 02/12/2026

**35 pruebas aprobadas; 0 fallos, 0 errores y 0 omitidas.** Los archivos `summary.json`, XML JUnit, Cucumber y logs conservan los resultados de la ejecución. Los XML públicos omiten únicamente las propiedades JVM/entorno; mantienen las suites y resultados originales.

| Suite | Pruebas | Alcance |
| --- | ---: | --- |
| Backend | 10 | Correo inexistente y contraseña incorrecta devuelven 401; credenciales válidas conservan 200; un fallo interno conserva 500 genérico; lectura propia, repetida, ajena, inexistente y anónima; persistencia READ recargada con sesiones JPA distintas en PostgreSQL. |
| PoC integrada | 16 | Incluye 13 escenarios BDD (cinco con PostgreSQL), rutas del Gateway, persistencia del plan y reintento del puente push. |
| Android | 4 | Dos pruebas de autenticación existentes y dos nuevas de PATCH de lectura: 204 y error. |
| Web | 5 | Lectura restaurada tras recrear el store, fallo/reintento, lectura masiva; distinción de 401/500 y limpieza de sesión anterior. HTTP simulado. |

Compilaciones terminadas: JAR Spring Boot, APK debug Android y build de producción Vite. Los registros de cierre están en `backend-build-summary.txt`, `android-build-summary.txt` y `web-build-summary.txt`.

## Reproducir las comprobaciones

PostgreSQL de pruebas: contenedor exclusivo, base/usuario `intiva_test`, puerto **127.0.0.1:15432**, sin datos personales. Nunca usar una base de producción. La prueba JPA está limitada a esta URL y crea/elimina solamente su tabla de notificaciones en esa base temporal.

```powershell
docker run --rm -d --name intiva-delivery-tests -e POSTGRES_USER=intiva_test -e POSTGRES_DB=intiva_test -e POSTGRES_HOST_AUTH_METHOD=trust -p 127.0.0.1:15432:5432 postgres:17-alpine
$env:INTIVA_TEST_DB='jdbc:postgresql://127.0.0.1:15432/intiva_test'
$env:INTIVA_TEST_DB_USER='intiva_test'
$env:INTIVA_TEST_DB_PASSWORD=''
mvn '-Dtest=SignInFailureRegressionTest,NotificationReadControllerTest,NotificationReadPersistenceTest' test
mvn -f poc/pom.xml test
mvn -DskipTests package
```

Android, con SDK y `app/google-services.json` del equipo disponibles localmente:

```powershell
./gradlew.bat :app:testDebugUnitTest :app:assembleDebug
```

Web:

```powershell
pnpm test
pnpm build
```

## Integración comprobada en GitHub

- [API PR #2](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-api-platform/pull/2), merge `35ebe5b`: incorpora las ramas PoC/Firebase y BDD/Swagger, corrige login y expone la lectura autenticada de notificaciones.
- [Android PR #1](https://github.com/G3-Arquitectura-de-Software-Emergentes/Intiva-mobile-application/pull/1), merge `1110d6c`: integra IA y completa las acciones compatibles.
- [Web PR #1 a develop](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/1) y [PR #2 a main](https://github.com/G3-Arquitectura-de-Software-Emergentes/intiva-web-application/pull/2), merge final `87fad62`: lectura persistida y manejo de credenciales inválidas.

Se comprobó que el contenido probado coincide con los tres `main` remotos tras las fusiones. El archivo `login-before-fix.txt` conserva la reproducción local de los dos 500 anteriores. Las soluciones están en código; **no se desplegaron** en AWS/Vercel ni se distribuyó un APK nuevo.

Las pruebas BDD usan dobles para Gemini/LegacyClient y para la entrega al consumidor. La prueba del puente simula HTTP, no una entrega FCM a un teléfono. No se inició sesión en la aplicación, no se utilizó un celular y no se ejecutó una caída/recuperación real de RabbitMQ en esta revisión.
