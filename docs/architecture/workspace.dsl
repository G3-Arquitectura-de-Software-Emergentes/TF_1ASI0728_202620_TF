workspace "Intiva - arquitectura implementada" "Landscape y despliegue de la PoC, con estado de la web al 2 de diciembre de 2026." {
    model {
        visitor = person "Visitante" "Conoce la propuesta en la landing."
        member = person "Integrante de familia" "Registra gastos y revisa su plan financiero."
        manager = person "Responsable del hogar" "Organiza presupuestos, metas y finanzas compartidas."
        team = person "Equipo de Intiva" "Construye, publica y mantiene el producto."

        group "Balanza / Intiva" {
            landing = softwareSystem "Intiva Landing" "Presentación pública del producto y acceso a sus aplicaciones." {
                site = container "Landing page" "Sitio público publicado en Vercel." "Astro / HTML / CSS"
            }
            intiva = softwareSystem "Intiva Platform" "Gestión financiera personal y familiar; propuestas de IA aprobadas por la persona." {
                mobile = container "Aplicación Android" "Versión publicada mediante App Distribution." "Kotlin / Jetpack Compose"
                web = container "Aplicación web" "Versión 2.1.0 integrada; nuevo despliegue Vercel pendiente de acceso." "Vue 3 / PrimeVue" {
                    tags "Pending"
                }
                caddy = container "Caddy HTTPS" "Certificado TLS, redirección HTTP a HTTPS y proxy de entrada." "Caddy / Let's Encrypt"
                gateway = container "API Gateway" "Enruta /api/v1 hacia el agente, Communications o el backend modular." "Spring Cloud Gateway"
                agent = container "AI Agent" "Lee proyecciones, propone planes y coordina su aprobación explícita." "Spring Boot / Spring AI"
                finances = container "Finances" "Límite mensual, seguimiento de gastos y outbox de eventos." "Spring Boot"
                savings = container "Savings" "Aportes previstos vinculados al plan; no ejecuta transferencias." "Spring Boot"
                communications = container "Communications" "Buzón del plan, recordatorios, deduplicación y reintentos push." "Spring Boot"
                legacy = container "Backend modular" "IAM, perfiles, cuentas, categorías, transacciones, hogares y puente FCM." "Spring Boot / Java 24"
                rabbit = container "RabbitMQ" "Transporte de eventos y entrega asíncrona de avisos." "AMQP" {
                    tags "Queue"
                }
                redis = container "Redis" "Caché e información temporal del backend modular." "Redis" {
                    tags "Database"
                }
                agentDb = container "agent_db" "Borradores, versiones y estado de los planes." "PostgreSQL" {
                    tags "Database"
                }
                financesDb = container "finances_db" "Límites, gastos seguidos y outbox." "PostgreSQL" {
                    tags "Database"
                }
                savingsDb = container "savings_db" "Aportes previstos." "PostgreSQL" {
                    tags "Database"
                }
                commsDb = container "communications_db" "Avisos, recordatorios y estado de entrega." "PostgreSQL" {
                    tags "Database"
                }
                legacyDb = container "legacy_db" "Usuarios, movimientos, hogares y dispositivos registrados." "PostgreSQL" {
                    tags "Database"
                }
            }
        }

        gemini = softwareSystem "Gemini API" "Modelo gemini-3.1-flash-lite; credencial solo en el servidor." {
            tags "External"
        }
        fcm = softwareSystem "Firebase Cloud Messaging" "Push del proyecto intiva-emergentes." {
            tags "External"
        }
        distribution = softwareSystem "Firebase App Distribution" "Entrega del APK firmado a testers autorizados." {
            tags "External"
        }
        github = softwareSystem "GitHub y Actions" "Repositorios, revisión, compilación y artefactos de publicación." {
            tags "External"
        }
        cloudinary = softwareSystem "Cloudinary" "Integración opcional para imágenes; no verificada en esta revisión." {
            tags "External,Optional"
        }
        oauth = softwareSystem "Google OAuth2" "Autenticación federada opcional; el recorrido demostrado usa correo y contraseña." {
            tags "External,Optional"
        }

        visitor -> site "Consulta la propuesta" "HTTPS"
        member -> mobile "Registra y revisa sus finanzas"
        manager -> mobile "Gestiona sus finanzas y hogar"
        member -> web "Consulta paneles y reportes"
        manager -> web "Consulta presupuestos y grupo familiar"
        team -> github "Versiona y publica el código"
        github -> distribution "Compila, firma y publica el APK" "HTTPS"
        distribution -> mobile "Distribuye la instalación" "APK / HTTPS"
        mobile -> caddy "Solicita la API con sesión" "HTTPS /api/v1"
        web -> caddy "Solicita la API mediante proxy Vercel" "HTTPS /api/v1"
        caddy -> gateway "Reenvía al puerto local del gateway" "HTTP / loopback"
        gateway -> agent "Planes, sugerencias y resúmenes" "REST / HTTP interno"
        gateway -> legacy "Autenticación y contextos aún no extraídos" "REST / HTTP interno"
        gateway -> communications "Consulta avisos del plan" "REST / HTTP interno"
        agent -> legacy "Obtiene titular, gastos y categorías autorizados" "REST / JWT"
        agent -> gemini "Solicita propuesta con herramientas de lectura" "HTTPS"
        agent -> finances "Aplica el límite aprobado" "REST / clave de servicio"
        agent -> savings "Registra el aporte previsto" "REST / clave de servicio"
        agent -> communications "Programa el recordatorio" "REST / clave de servicio"
        legacy -> finances "Reenvía gastos personales nuevos en PEN" "REST / clave de servicio"
        finances -> rabbit "Publica eventos desde el outbox" "AMQP"
        communications -> rabbit "Consume eventos e impide avisos duplicados" "AMQP"
        communications -> legacy "Solicita push usando los dispositivos registrados" "REST interno"
        legacy -> fcm "Envía los avisos al proyecto actual" "HTTPS / Firebase Admin"
        fcm -> mobile "Entrega la notificación" "FCM"
        legacy -> cloudinary "Almacena imágenes si se habilita" "HTTPS"
        legacy -> oauth "Verifica identidad federada si se habilita" "HTTPS"
        agent -> agentDb "Persiste planes" "JDBC"
        finances -> financesDb "Persiste límites, seguimiento y outbox" "JDBC"
        savings -> savingsDb "Persiste aportes previstos" "JDBC"
        communications -> commsDb "Persiste avisos y recordatorios" "JDBC"
        legacy -> legacyDb "Persiste los contextos modulares" "JDBC"
        legacy -> redis "Consulta caché" "Redis"

        deploymentEnvironment "Production" {
            deploymentNode "Dispositivo del usuario" "Android 8.0 o superior" "Android" {
                containerInstance mobile
            }
            deploymentNode "Vercel" "Hosting externo. Landing publicada; web nueva preparada, aún no verificada." "CDN / Static hosting" {
                containerInstance site
                containerInstance web
            }
            deploymentNode "Amazon Web Services" "Infraestructura existente; no se presupone una región o tipo de instancia." "Nube IaaS" {
                deploymentNode "Máquina virtual Linux" "Una VM aloja el backend de la PoC." "Linux" {
                    containerInstance caddy
                    deploymentNode "Red interna Docker Compose" "Solo el gateway recibe tráfico del proxy de entrada." "Docker" {
                        containerInstance gateway
                        containerInstance agent
                        containerInstance finances
                        containerInstance savings
                        containerInstance communications
                        containerInstance legacy
                        containerInstance rabbit
                        containerInstance redis
                        deploymentNode "Servidor PostgreSQL" "Un servidor físico, cinco bases lógicas aisladas por servicio." "PostgreSQL" {
                            containerInstance agentDb
                            containerInstance financesDb
                            containerInstance savingsDb
                            containerInstance commsDb
                            containerInstance legacyDb
                        }
                    }
                }
            }
            deploymentNode "Google / Firebase" "Servicios administrados del proyecto intiva-emergentes y Gemini." "Servicios externos" {
                softwareSystemInstance gemini
                softwareSystemInstance fcm
                softwareSystemInstance distribution
            }
        }
    }

    views {
        systemLandscape "SystemLandscape" {
            include *
            autoLayout lr
            title "Intiva - System Landscape"
        }
        deployment * "Production" "Deployment" {
            include *
            autoLayout lr
            title "Intiva - despliegue implementado y web pendiente"
        }
        styles {
            element "Element" {
                color "#ffffff"
            }
            element "Person" {
                shape Person
                background "#4433aa"
            }
            element "Software System" {
                background "#4433aa"
            }
            element "Container" {
                background "#6750b8"
            }
            element "External" {
                background "#64748b"
            }
            element "Database" {
                shape Cylinder
                background "#31708e"
            }
            element "Queue" {
                shape Pipe
                background "#99661f"
            }
            element "Optional" {
                opacity 55
                border dashed
            }
            element "Pending" {
                background "#fff0c2"
                color "#7c4a03"
                stroke "#b45309"
                border dashed
            }
            element "Deployment Node" {
                background "#f1f5f9"
                color "#1e293b"
                stroke "#94a3b8"
            }
            relationship "Relationship" {
                color "#64748b"
                fontSize 20
            }
        }
    }
}
