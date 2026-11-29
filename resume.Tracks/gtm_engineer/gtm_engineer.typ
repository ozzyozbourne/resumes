#import "../layout.typ": track, sk, work
#show: track.with("GTM Engineer")

== Technical Skills
#sk("Go-to-Market (GTM) Engineering", "Customer Relationship Management (CRM), CRM automation, customer onboarding, business reporting")
#sk("API Integrations", "REST APIs, FastAPI, Model Context Protocol (MCP), FastMCP, OpenAI API")
#sk("Languages", "Python, TypeScript, JavaScript, SQL")
#sk("Data & Workflow", "PostgreSQL, Redis, Temporal, React Flow, LangGraph, AWS Step Functions")
#sk("Delivery & AI Coding Tools", "GitHub Actions, CI/CD, OpenTelemetry, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (GTM Engineering)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Cut CRM workflow onboarding time by 50% by building an agent that turned user-provided Markdown instructions into workflow code teams could run immediately.
- Shipped a self-service *React Flow* and *TypeScript* editor so CRM users could configure, launch, and manage automations from one workspace.
- Built a *Python* and *FastAPI* automation layer for a CRM serving 10,000+ users. Routed requests to 40+ specialized agents and propagated tenant and role context into downstream calls.
- Exposed 160+ backend actions to customer workflows through *FastMCP*. Validated inputs with *Pydantic* and instrumented execution with *OpenTelemetry* to isolate failures.
- Backed the workflow editor with resumable *Temporal* execution and published live progress through *Redis*, so users could track long-running automations from the dashboard.
- Built a documentation assistant with *LlamaIndex*, OpenAI embeddings, and *pgvector* to answer CRM setup questions and generate runnable REST API examples.
- Regrouped 500+ backend operations into typed dispatchers, replacing 60+ per-agent REST tools and limiting the actions exposed to each workflow request.
- Replayed production conversations in *GitHub Actions* to check latency, tool-call accuracy, and unsafe behavior before releasing CRM agent changes.
- Integrated workflow monitoring with *Slack* and *Microsoft Teams* so teams could follow active runs outside the dashboard.
- Used *Claude Code* as a coding agent. Built a Bitbucket MCP integration for *OpenAI Codex* that triaged #box[25–30] pull requests per week, saving reviewers several hours of manual work.

#work("Software Engineer (Business Systems)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Reduced business reporting latency by tuning *PostgreSQL* with window functions, materialized views, and indexes.
- Delivered interactive *React* views backed by the optimized queries so business stakeholders could explore reporting data directly.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *Lambda* timeouts and improving recovery across 100K+ weekly executions.
- Built *Jenkins* and *GitHub Actions* pipelines to replace manual deployment steps with repeatable software releases.
- Unified file operations across *AWS S3*, *Google Cloud Storage*, and *MinIO* through a shared storage interface with expiring signed URLs.
