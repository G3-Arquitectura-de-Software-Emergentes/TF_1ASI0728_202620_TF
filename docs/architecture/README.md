# Intiva — modelo nativo de Structurizr

`workspace.dsl` define las vistas **SystemLandscape** y **Deployment** del estado implementado al 02/12/2026. La web 2.1.0 se distingue como pendiente de despliegue verificado. OAuth y Cloudinary se representan como integraciones opcionales, sin afirmar que se hayan probado en esta revisión.

El modelo incluye el backend modular aún existente y los cuatro servicios extraídos (AI Agent, Finances, Savings y Communications), el Gateway, Caddy, RabbitMQ, Redis y cinco bases lógicas PostgreSQL. No afirma que todos los bounded contexts ya se hayan extraído a procesos independientes. Una sola VM aloja el backend de la PoC.

Se usa Structurizr Local **2026.10.26**, sin cuenta de Structurizr. La validación del DSL terminó con código de salida 0 el 02/12/2026.

Con el binario oficial `structurizr.war` y Java 21 o superior:

```powershell
java -jar structurizr.war validate -workspace workspace.dsl
java -Dserver.port=18082 -jar structurizr.war local .
```

Abrir `http://localhost:18082`, seleccionar **Diagrams** y escoger la vista. El primer arranque/compilación de páginas puede tardar varios minutos. Los archivos de caché e índices `.structurizr/` no se versionan.

Alternativa Docker (desde esta carpeta):

```powershell
docker run --rm -p 127.0.0.1:18081:8080 -v "${PWD}:/usr/local/structurizr" structurizr/structurizr:2026.10.26 local
```

El servidor es local y no publica el workspace en la nube. No contiene credenciales ni modifica AWS, PostgreSQL de producción o Firebase.

Referencias oficiales: [binarios](https://docs.structurizr.com/binaries), [Local](https://docs.structurizr.com/local/quickstart), [validación](https://docs.structurizr.com/validate).
