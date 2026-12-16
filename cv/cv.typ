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
Estudiante de Tecnología en Desarrollo de Software en el ITM. Construyo herramientas para desarrolladores dirigiendo agentes de IA de varios proveedores. Yo defino qué se construye y verifico que funcione: especificación y criterios de aceptación, tareas del tamaño justo para probarlas, pruebas automáticas que compruebo con pruebas de mutación y revisión cruzada entre agentes. Tengo proyectos publicados en PyPI y en el catálogo de plugins de Hermes Agent.

#section("Habilidades")
- *Método*: especificación antes del código, criterios de aceptación, pruebas automáticas validadas con pruebas de mutación, revisión de cada cambio por un agente distinto al que lo escribió, y un framework de trabajo propio documentado.
- *Proyectos en*: Python, TypeScript y Rust.
- *Estudiando*: diseño de sistemas y arquitectura de software.
- *Herramientas*: Git, GitHub, GitHub Actions, Model Context Protocol (MCP).
- *Idiomas*: español (nativo), inglés (C1).

#section("Experiencia")

#item(
  title: "WineSpa",
  role: "Desarrollador Full-Stack (Contrato)",
  date: "Julio 2026 - Agosto 2026",
  location: "Medellín, Colombia (Remoto)",
  tech: "React, TypeScript, Express, PostgreSQL",
  bullets: (
    "Recibí la plataforma de reservas de un spa de uñas a medio construir y con muchas fallas visuales y de seguridad. Con agentes de IA llevé el ciclo completo: planeación, diseño, frontend, backend y QA.",
    "La reestructuré y le agregué reserva por servicio, fecha y manicurista, portal de clientes y panel de administración. Reforcé el control de acceso por roles y corregí los hallazgos de un pentest. Cada cambio pasaba pruebas y la revisión de un segundo agente antes de entrar.",
  )
)

#item(
  title: "QA y testing",
  role: "Tester (freelance)",
  date: "Sept. 2026 - Nov. 2026",
  location: "Remoto",
  tech: "Pruebas funcionales y exploratorias, reporte de defectos, WebGL",
  bullets: (
    "Hice pruebas de QA para Synk, un motor 3D en navegador.",
    "En el último mes del semestre probé proyectos variados de compañeros: pruebas funcionales y exploratorias, y reporte de errores para su corrección.",
  )
)

#section("Proyectos de Código Abierto")

#item(
  title: "StackHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/StackHelx",
  tech: "Python, FastAPI, Starlette, Vanilla JS, MCP",
  bullets: (
    "Construí y publiqué en PyPI un orquestador de entornos locales: un archivo de configuración y shx up asignan puertos libres y levantan Docker, backend y frontend, con proxy inverso, consola web y servidor MCP para agentes.",
    "Más de 450 pruebas automáticas, validadas con pruebas de mutación; la integración continua las ejecuta en Linux, macOS y Windows.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent",
  bullets: (
    "Plugin de Hermes Agent que deja a un modelo delegar subagentes a las suscripciones propias del usuario (Claude, Codex, Antigravity); el modelo elige la ruta en cada llamada y el plugin nunca cambia de proveedor por su cuenta.",
    "Publicado en el catálogo de plugins de Hermes Agent, en el repositorio de NousResearch (nivel community). Probado contra un Hermes real. Última versión: v0.3.0.",
  )
)

#item(
  title: "LuckHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/LuckHelx",
  tech: "Next.js, Electron, SQLite, DeepSeek API",
  bullets: (
    "Construí una app de escritorio local donde un LLM califica cada tarea y la XP ganada compra premios que define el usuario; sin cuentas ni backend en la nube.",
    "Guardé la XP en centésimas enteras con actualizaciones atómicas protegidas en SQL, para que el saldo no quede negativo ni se gaste dos veces, y acoté la calificación del LLM a 1-200 XP antes de tocar el saldo. Cubierto con pruebas automáticas.",
  )
)

#section("Certificaciones")
- *IA*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Ciberseguridad*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2 *(vigentes hasta mayo de 2028)*.
- *Programación*: Python Essentials 1 y 2 *(Cisco Networking Academy)*.

#section("Educación")
#item(
  title: "Institución Universitaria ITM",
  role: "Tecnología en Desarrollo de Software",
  date: "En curso",
  location: "Medellín, Colombia",
  bullets: ()
)
