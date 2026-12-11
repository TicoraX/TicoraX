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
Desarrollador de software en Medellín, estudiante de Tecnología en Desarrollo de Software en el ITM. Construyo aplicaciones full-stack y herramientas para desarrolladores: trabajo por contrato en la plataforma de reservas de un cliente y herramientas de código abierto publicadas en PyPI y GitHub. Escribo los criterios de aceptación antes del código y verifico el trabajo con pruebas.

#section("Habilidades Técnicas")
- *Lenguajes*: Python, TypeScript, JavaScript, SQL, Bash.
- *Backend y aplicaciones*: FastAPI, Node.js, Express, React, Next.js, Astro, Electron.
- *Datos*: PostgreSQL, SQLite, Prisma, Drizzle.
- *Idiomas*: Español (nativo), inglés (B2).
- *Herramientas*: Docker, Linux, Git, GitHub Actions, Vitest, pytest, Claude Code, Model Context Protocol (MCP).

#section("Experiencia")

#item(
  title: "WineSpa",
  role: "Desarrollador Full-Stack (Contrato)",
  date: "Julio 2026 - Agosto 2026",
  location: "Medellín, Colombia (Remoto)",
  tech: "React, TypeScript, Express, PostgreSQL, Prisma, Docker",
  bullets: (
    "Corregí, optimicé y amplié la plataforma de reservas de un spa de uñas: reserva por servicio, fecha y manicurista, portal de clientes y panel de administración, con citas sin solapamiento en PostgreSQL. 32 PRs mergeados en 5 semanas.",
    "Endurecí el control de acceso para 4 roles (dueño, administrador, manicurista, cliente) con JWT, bcrypt y rate limit, y corregí los 10 hallazgos de un pentest con Strix, 2 de ellos críticos.",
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
    "Escribí más de 450 pruebas con pytest y las validé con pruebas de mutación (cosmic-ray); la integración continua las ejecuta en Linux, macOS y Windows.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent, pytest",
  bullets: (
    "Construí un plugin de Hermes Agent para que un modelo delegue subagentes a las suscripciones propias del usuario (Claude, Codex, Antigravity); el modelo elige la ruta en cada llamada y el plugin nunca cambia de proveedor por su cuenta.",
    "Publicado en el catálogo de plugins de Hermes Agent, en el repositorio de NousResearch (nivel community). Probado con pytest contra un Hermes real. Última versión: v0.3.0.",
  )
)

#item(
  title: "LuckHelx",
  role: "Autor",
  date: "2026",
  location: "github.com/helx-systems/LuckHelx",
  tech: "Next.js, Electron, SQLite, DeepSeek API, Vitest",
  bullets: (
    "Construí una app de escritorio local donde un LLM califica cada tarea y la XP ganada compra premios que define el usuario; sin cuentas ni backend en la nube.",
    "Guardé la XP en centésimas enteras con actualizaciones atómicas protegidas en SQL, para que el saldo no quede negativo ni se gaste dos veces, y acoté la calificación del LLM a 1-200 XP antes de tocar el saldo. Cubierto con pruebas de Vitest.",
  )
)

#section("Certificaciones")
- *Ciberseguridad*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2 *(vigentes hasta mayo de 2028)*.
- *Herramientas de IA*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Programación*: Python Essentials 1 y 2 *(Cisco Networking Academy)*.

#section("Educación")
#item(
  title: "Institución Universitaria ITM",
  role: "Tecnología en Desarrollo de Software",
  date: "En curso",
  location: "Medellín, Colombia",
  bullets: ()
)
