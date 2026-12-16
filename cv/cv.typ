#import "template.typ": resume, section, item

#show: resume.with(
  title: "Santiago Piedrahita Quintero - Curriculum Vitae",
  author: "Santiago Piedrahita Quintero",
  location: "Medellín, Colombia",
  email: "santiagohelxsystem@gmail.com",
  linkedin: "linkedin.com/in/santiago-piedrahita-648742372",
  github: "github.com/TicoraX",
  lang: "es",
)

#section("Perfil")
Estudiante de 6.º semestre de Tecnología en Desarrollo de Software en el ITM; busco práctica o trabajo junior remoto. Los agentes de IA escriben el código; yo escribo la especificación y los criterios de aceptación, parto el trabajo en tareas verificables, exijo pruebas y pongo a un agente a revisar lo que escribió otro. Tengo una herramienta publicada en PyPI y un plugin en el catálogo de Hermes Agent.

#section("Habilidades")
- *Proyectos en*: Python, TypeScript y Rust.
- *Herramientas*: Git, GitHub, GitHub Actions, Model Context Protocol (MCP).
- *Idiomas*: español (nativo), inglés (C1).

#section("Experiencia")

#item(
  title: "WineSpa",
  role: "Desarrollo full-stack con agentes de IA (contrato)",
  date: "Julio 2026 - Agosto 2026",
  location: "Medellín, Colombia (Remoto)",
  tech: "React, TypeScript, Express, PostgreSQL",
  bullets: (
    "Recibí la plataforma de reservas de un spa de uñas a medio construir y dirigí con agentes su reestructuración: reserva por servicio, fecha y manicurista, portal de clientes y panel de administración.",
    "Definí el control de acceso por roles y cerré los hallazgos de un pentest que corrí con Strix. Cada cambio entró con pruebas y la revisión de un segundo agente.",
  )
)

#item(
  title: "Synk (motor 3D en navegador)",
  role: "Tester de QA (no remunerado)",
  date: "Sept. 2026 - Nov. 2026",
  location: "Remoto",
  tech: "WebGL",
  bullets: (
    "Pruebas funcionales y exploratorias, con reporte de defectos.",
  )
)

#section("Proyectos")

#item(
  title: "StackHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/StackHelx",
  tech: "Python, FastAPI, MCP",
  bullets: (
    "Orquestador de entornos locales publicado en PyPI. Un archivo de configuración y shx up asignan puertos libres y levantan Docker, backend y frontend, con proxy inverso, consola web y servidor MCP.",
    "Más de 450 pruebas; la integración continua las ejecuta en Linux, macOS y Windows.",
  )
)

#item(
  title: "SentiHelx",
  role: "Autor",
  date: "2026",
  location: "en publicación",
  tech: "Rust, MCP",
  bullets: (
    "Escáner de seguridad local para apps web propias, como CLI y servidor MCP. Solo escanea los objetivos que el usuario marcó como suyos, pide confirmación humana y oculta las credenciales en salidas y reportes. La severidad la fija un catálogo, no el LLM.",
    "Más de 500 pruebas, con pruebas de mutación sobre autorización y manejo de credenciales.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent",
  bullets: (
    "Plugin que deja a un modelo delegar subagentes a las suscripciones propias del usuario (Claude, Codex, Antigravity); el modelo elige la ruta en cada llamada.",
    "Listado en el catálogo de plugins de Hermes Agent (NousResearch, nivel community). Probado contra un Hermes real. v0.3.0.",
  )
)

#section("Certificaciones")
- *IA*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Ciberseguridad*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2.

#section("Educación")
#item(
  title: "Institución Universitaria ITM",
  role: "Tecnología en Desarrollo de Software",
  date: "6.º semestre; grado previsto 2027",
  location: "Medellín, Colombia",
  bullets: ()
)
