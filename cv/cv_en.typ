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
6th-semester Software Development Technology student at ITM, looking for an internship or a remote junior role. AI agents write the code; I write the spec and acceptance criteria, split the work into verifiable tasks, require tests and have one agent review what another wrote. I have a tool published on PyPI and a plugin in the Hermes Agent catalog.

#section("Skills")
- *Projects in*: Python, TypeScript and Rust.
- *Tooling*: Git, GitHub, GitHub Actions, Model Context Protocol (MCP).
- *Spoken languages*: Spanish (native), English (C1).

#section("Experience")

#item(
  title: "WineSpa",
  role: "Full-stack development with AI agents (Contract)",
  date: "July 2026 - August 2026",
  location: "Medellín, Colombia (Remote)",
  tech: "React, TypeScript, Express, PostgreSQL",
  bullets: (
    "Took over a nail spa's half-built booking platform and directed its restructuring with agents: booking by service, date and manicurist, a client portal and an admin panel.",
    "Defined role-based access control and closed the findings of a pentest I ran with Strix. Every change went in with tests and a second agent's review.",
  )
)

#item(
  title: "Synk (browser 3D engine)",
  role: "QA Tester (unpaid)",
  date: "Sept. 2026 - Nov. 2026",
  location: "Remote",
  tech: "WebGL",
  bullets: (
    "Functional and exploratory testing, with defect reports.",
  )
)

#section("Projects")

#item(
  title: "StackHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/StackHelx",
  tech: "Python, FastAPI, MCP",
  bullets: (
    "Local dev environment orchestrator published on PyPI. One config file and shx up assign free ports and start Docker, backend and frontend, with a reverse proxy, a web console and an MCP server.",
    "450+ tests; CI runs them on Linux, macOS and Windows.",
  )
)

#item(
  title: "SentiHelx",
  role: "Creator",
  date: "2026",
  location: "release in progress",
  tech: "Rust, MCP",
  bullets: (
    "Local security scanner for web apps you own, as a CLI and an MCP server. It only scans targets the user marked as their own, asks a human first and redacts credentials from output and reports. Severity comes from a catalog, not the LLM.",
    "500+ tests, with mutation testing on authorization and credential handling.",
  )
)

#item(
  title: "OrqueHelx",
  role: "Creator",
  date: "2026",
  location: "github.com/helx-systems/OrqueHelx",
  tech: "Python, Hermes Agent",
  bullets: (
    "Plugin that lets a model delegate subagents to the user's own subscriptions (Claude, Codex, Antigravity); the model picks the route on each call.",
    "Listed in the Hermes Agent plugin catalog (NousResearch, community tier). Tested against a real Hermes. v0.3.0.",
  )
)

#section("Certifications")
- *AI*: Claude Code 101, AI Fluency: Framework & Foundations *(Anthropic)*.
- *Cybersecurity*: Fortinet Certified Fundamentals (FCF), NSE 1, NSE 2.

#section("Education")
#item(
  title: "Institución Universitaria ITM",
  role: "Software Development Technology",
  date: "6th semester; expected graduation 2027",
  location: "Medellín, Colombia",
  bullets: ()
)
