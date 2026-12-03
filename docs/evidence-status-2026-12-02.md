# Intiva — cierre local y pendientes al 2 de diciembre de 2026

## Hecho

- **Integración por PR:** API main en `35ebe5b`, Android main en `1110d6c`, web integrada a develop y main (`87fad62`). Los cuatro PR están fusionados; el código probado coincide con esos main.
- **Login corregido:** correo inexistente y contraseña incorrecta devuelven 401 genérico; se conserva 200 para credenciales válidas y 500 genérico para fallos internos. La web distingue el mensaje de credenciales y limpia la sesión anterior.
- **Lectura persistida:** `PATCH /api/v1/notifications/{id}/read` valida al destinatario autenticado. La web guarda y restaura READ, soporta lectura masiva y mantiene sin leer los avisos si falla la solicitud. Se comprobó persistencia en PostgreSQL con sesiones JPA distintas.
- **Acciones Android:** campana de Movimientos, detalle de avisos y lectura con error/reintento; compartir abre el selector nativo; ayuda abre el centro existente sin crear un ticket automáticamente.
- **35 pruebas locales aprobadas, 0 fallos, 0 errores y 0 omitidas:** 10 backend, 16 PoC (incluye 13 BDD y cinco con PostgreSQL), 4 Android y 5 web.
- **Compilaciones:** JAR de la API, APK debug Android y build de producción web generados correctamente. No se publicó una versión nueva.
- **Informe ordenado:** web definida como incremento complementario del TF, conclusiones TB2 identificadas como históricas, guía actual de la PoC alineada con AWS, enlaces de video corregidos y cero imágenes locales faltantes. Outcome completo y cierre local registrado.
- **Evidencias previas conservadas:** diagramas Structurizr y DSL, GitHub Insights, entrevistas históricas reutilizadas y heurística documental. No se borraron imágenes anteriores.

## Parcial

- **AWS/Swagger:** corrección integrada y probada localmente. Falta publicar y verificar los cambios del Gateway y los endpoints nuevos; corresponde al responsable de infraestructura.
- **Web/Vercel:** código y build preparados. Falta completar la conexión del repositorio, publicar y probar con cuenta real. La release 2.1.0 existe; las correcciones posteriores están en main y no se afirman como desplegadas.
- **Android y FCM:** APK debug compilado. Falta publicar/distribuir el incremento y comprobar en celular el aviso al cruzar el límite. El push previo de aprobación es otra evidencia.
- **Validación:** tres entrevistas históricas reutilizadas por segmento, un registro actual por segmento e inspección documental. Ampliar sesiones e interacción si se exigen 3–5 validaciones actuales.
- **Sprint Backlog 2:** tabla redactada; faltan URL y captura de Trello. El roadmap se compara con los sprints documentados hasta contar con evidencia del tablero.

## Pendiente para el cierre de entrega

- Tras publicar, verificar web con sesión: panel, gráficos, PDF/CSV, notificaciones persistidas y grupo familiar.
- Capturas restantes de AWS/Caddy, Firebase, Actions y Vercel Ready con la aplicación funcionando; registrar URL y versión publicadas.
- Anexo de videos de exposiciones, datos faltantes de validación y valoración posterior a la sustentación cuando se realice.

## Mejoras condicionadas al alcance

- **Push del navegador:** FCM web sigue como stub; implementarlo si se exige push web. Los avisos consultados por API y su lectura sí están conectados.
- **Recuperación de contraseña y Google Sign-In:** sin endpoints de soporte en la API actual; continúan pendientes.
- **Arquitectura futura:** extraer los contextos restantes y usar Redis Cloud no son requisitos del TF documentado. Redis local ya forma parte de la PoC.

## Evidencia

[Procedimiento, resultados y PR](https://github.com/G3-Arquitectura-de-Software-Emergentes/TF_1ASI0728_202620_TF/tree/develop/assets/evidence/local-closure-2026-12-02).

No se realizaron despliegues, publicaciones en Firebase, nuevas sesiones en servicios externos ni pruebas en celular. Se reutilizó la autorización Git existente para los PR. PostgreSQL de producción no se modificó: las pruebas usaron una base local exclusiva.
