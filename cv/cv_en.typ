#import "template.typ": resume, section, item

#show: resume.with(
  title: "Santiago Piedrahita Quintero - Curriculum Vitae",
  author: "Santiago Piedrahita Quintero",
  location: "Medellín, Colombia",
  email: "santiagohelxsystem@gmail.com",
  linkedin: "linkedin.com/in/santiago-piedrahita-648742372",
  github: "github.com/TicoraX",
  lang: "en",
)

#section("Summary")
Software developer in Medellín, studying Software Development Technology at ITM. I build full-stack apps and developer tools: contract work on a client's booking platform, and open-source tools published on PyPI and GitHub. I write acceptance criteria before the code and verify my work with tests.

#section("Technical Skills")
- *Languages*: Python, TypeScript, JavaScript, SQL, Bash.
- *Backend & Apps*: FastAPI, Node.js, Express, React, Next.js, Astro, Electron.
- *Data*: PostgreSQL, SQLite, Prisma, Drizzle.
- *Spoken languages*: Spanish (native), English (B2).
- *Tooling*: Docker, Linux, Git, GitHub Actions, Vitest, pytest, Claude Code, Model Context Protocol (MCP).

#section("Experience")

#item(
  title: "WineSpa",
  role: "Full-Stack Developer (Contract)",
  date: "July 2026 - August 2026",
  location: "Medellín, Colombia (Remote)",
  tech: "React, TypeScript, Express, PostgreSQL, Prisma, Docker",
  bullets: (
    "Fixed, optimized and extended the booking platform of a nail spa: booking by service, date and manicurist, a client portal and an admin panel, with no overlapping appointments in PostgreSQL. 32 PRs merged in 5 weeks.",
    "Hardened access control for 4 roles (owner, admin, manicurist, client) with JWT, bcrypt and rate limiting, and fixed the 10 findings of a Strix pentest, 2 of them critical.",
  )
)

#item(
  title: "QA and Testing",
  role: "Tester (Freelance)",
  date: "Sept. 2026 - Nov. 2026",
  location: "Remote",
  tech: "Functional and exploratory testing, bug reporting, WebGL",
  bullets: (
    "Ran QA testing for Synk, a browser-based 3D engine.",
    "During the last month of the semester, tested a range of classmates' projects: functional and exploratory testing, and bug reports for them to fix.",
  )
)

#section("Open-Source Projects")

#item(
  title: "StackHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/StackHelx",
  tech: "Python, FastAPI, Starlette, Vanilla JS, MCP",
  bullets: (
    "Built and published on PyPI a local dev environment orchestrator: one config file and shx up assigns free ports and starts Docker, backend and frontend, with a reverse proxy, a web console and an MCP server for agents.",
    "Wrote 450+ pytest tests and validated them with mutation testing (cosmic-ray); CI runs them on Linux, macOS and Windows.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent, pytest",
  bullets: (
    "Built a Hermes Agent plugin that lets a model send subagents to the user's own subscriptions (Claude, Codex, Antigravity); the model picks a route per call and the plugin never switches provider on its own.",
    "Listed in the Hermes Agent plugin catalog in NousResearch's repository (community tier). Tested with pytest against a real Hermes. Latest release: v0.3.0.",
  )
)

#item(
  title: "LuckHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/LuckHelx",
  tech: "Next.js, Electron, SQLite, DeepSeek API, Vitest",
  bullets: (
    "Built a local desktop app where an LLM rates each task and the earned XP buys rewards the user defines; no accounts and no cloud backend.",
    "Stored XP as integer hundredths with atomic, SQL-guarded updates so balances cannot go negative or double-spend, and clamped LLM ratings to 1-200 XP before they touch the balance. Covered by Vitest tests.",
  )
)

#section("Certifications")
- *Cybersecurity*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2 *(valid through May 2028)*.
- *AI tooling*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Programming*: Python Essentials 1 & 2 *(Cisco Networking Academy)*.

#section("Education")
#item(
  title: "Institución Universitaria ITM",
  role: "Software Development Technology",
  date: "In progress",
  location: "Medellín, Colombia",
  bullets: ()
)
