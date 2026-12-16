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
Software Development Technology student at ITM. I build developer tools by directing AI agents from several providers. I decide what gets built and verify that it works: specs and acceptance criteria, tasks sized so they can be tested, automated tests checked with mutation testing, and cross-review between agents. Projects published on PyPI and in the Hermes Agent plugin catalog.

#section("Skills")
- *Method*: specs before code, acceptance criteria, automated tests validated with mutation testing, every change reviewed by a different agent than the one that wrote it, and my own documented working framework.
- *Projects in*: Python, TypeScript and Rust.
- *Studying*: system design and software architecture.
- *Tooling*: Git, GitHub, GitHub Actions, Model Context Protocol (MCP).
- *Spoken languages*: Spanish (native), English (C1).

#section("Experience")

#item(
  title: "WineSpa",
  role: "Full-Stack Developer (Contract)",
  date: "July 2026 - August 2026",
  location: "Medellín, Colombia (Remote)",
  tech: "React, TypeScript, Express, PostgreSQL",
  bullets: (
    "Took over a nail spa's booking platform half-built and full of visual and security bugs. With AI agents I ran the whole cycle: planning, design, frontend, backend and QA.",
    "Restructured it and added booking by service, date and manicurist, a client portal and an admin panel. Hardened role-based access control and fixed the findings of a pentest. Every change had to pass tests and a second agent's review before it went in.",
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
    "450+ automated tests, validated with mutation testing; CI runs them on Linux, macOS and Windows.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent",
  bullets: (
    "Hermes Agent plugin that lets a model send subagents to the user's own subscriptions (Claude, Codex, Antigravity); the model picks a route per call and the plugin never switches provider on its own.",
    "Listed in the Hermes Agent plugin catalog in NousResearch's repository (community tier). Tested against a real Hermes. Latest release: v0.3.0.",
  )
)

#item(
  title: "LuckHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/LuckHelx",
  tech: "Next.js, Electron, SQLite, DeepSeek API",
  bullets: (
    "Built a local desktop app where an LLM rates each task and the earned XP buys rewards the user defines; no accounts and no cloud backend.",
    "Stored XP as integer hundredths with atomic, SQL-guarded updates so balances cannot go negative or double-spend, and clamped LLM ratings to 1-200 XP before they touch the balance. Covered by automated tests.",
  )
)

#section("Certifications")
- *AI*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Cybersecurity*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2 *(valid through May 2028)*.
- *Programming*: Python Essentials 1 & 2 *(Cisco Networking Academy)*.

#section("Education")
#item(
  title: "Institución Universitaria ITM",
  role: "Software Development Technology",
  date: "In progress",
  location: "Medellín, Colombia",
  bullets: ()
)
