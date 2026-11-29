#import "../layout.typ": track, sk, work
#show: track.with("Software Engineer")

== Technical Skills
#sk("Languages", "Java, Python, TypeScript, JavaScript, SQL, Go")
#sk("Backend & APIs", "REST APIs, RESTful API design, Spring Boot, FastAPI, Pydantic, JWT authentication, access control")
#sk("Frontend & Workflows", "React, React Flow, D3.js, Temporal, AWS Step Functions")
#sk("Databases", "PostgreSQL, SQL query optimization, Redis, MongoDB, SQLite, pgvector")
#sk("Cloud & DevOps", "AWS (S3, Lambda), Google Cloud Storage, Docker, Jenkins, GitHub Actions, CI/CD, Git")
#sk("AI Integration", "LLMs, AI agents, retrieval-augmented generation (RAG), MCP, LlamaIndex, FastMCP")
#sk("Testing & Tools", "Automated regression testing, OpenTelemetry tracing, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (Full Stack)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built *Python* and *FastAPI* backend services and REST APIs for a multi-tenant CRM serving 10,000+ users, enforcing *JWT* authentication and tenant- and role-based access control on every service call.
- Built a full-stack workflow editor end to end in *React*, *TypeScript*, and *React Flow* to configure and launch automations, running them on *Temporal* so interrupted runs resume and streaming live progress via *Redis*.
- Refactored 500+ backend operations into a typed dispatch architecture, replacing 60+ separate REST API wrappers with shared, maintainable operation groups.
- Shipped a workflow generation agent that turns user-provided Markdown docs into ready-to-run CRM workflow code, cutting onboarding time by 50%.
- Gated every deployment with automated regression tests in a *GitHub Actions* CI/CD pipeline, replaying production requests with *OpenTelemetry* tracing to catch latency regressions and debug failed calls before release.
- Built a *FastMCP* server test-first (TDD) that gives AI agents access to 160+ existing actions in a multi-tenant *.NET* backend, validating every request against *Pydantic* schemas before dispatch.
- Built an agentic code review pipeline connecting *OpenAI Codex* to a custom Bitbucket MCP server, triaging 25 to 30 pull requests per week and saving reviewers several hours. Used *Claude Code* for AI-assisted development.
- Built an LLM-powered documentation search using retrieval-augmented generation (RAG) with *LlamaIndex*, OpenAI embeddings, and *pgvector*, returning product guidance and runnable REST API examples.
- Added two-stage security screening (regex rules plus *Lakera Guard*) against prompt injection and kept multi-turn session state in *SQLite* checkpoints.
- Built *Slack* and *Microsoft Teams* integrations for real-time observability into running workflows outside the dashboard.

#work("Software Engineer (Backend)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed a cloud-agnostic *Java* and *Spring Boot* storage service on *PostgreSQL* and *Redis* with one upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO*, using expiring signed URLs.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving reliability and error recovery across 100K+ weekly executions.
- Optimized *PostgreSQL* reporting queries with indexes, materialized views, and window functions, reducing query latency and improving scalability.
- Delivered interactive *React* and *D3.js* reporting views so business stakeholders could explore the optimized query results.
- Built end-to-end CI/CD pipelines with *Jenkins* and *GitHub Actions* that automated builds and deployments, reducing manual release steps and improving developer velocity.
