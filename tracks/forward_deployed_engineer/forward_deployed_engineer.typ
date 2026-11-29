#import "../layout.typ": track, sk, work
#show: track.with("Forward Deployed Engineer")

== Technical Skills
#sk("Forward Deployed Engineering", "Customer-facing software, API integrations, self-service onboarding, API documentation")
#sk("Languages & Interfaces", "Python, TypeScript, Java, SQL, REST APIs, FastAPI, FastMCP, Pydantic, Spring Boot")
#sk("Workflow Automation", "LangGraph, LlamaIndex, React Flow, Temporal, Redis, AWS Step Functions")
#sk("Deployment & Troubleshooting", "Production troubleshooting, OpenTelemetry, GitHub Actions, Jenkins, CI/CD")
#sk("Data & AI Coding Tools", "PostgreSQL, pgvector, AWS S3, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (Customer Integrations)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Turned user-provided Markdown workflow specifications into executable CRM automations, cutting workflow onboarding time by 50%.
- Built a self-service integration assistant that indexed technical documentation with *LlamaIndex*, OpenAI embeddings, and *pgvector* to answer product questions and generate runnable REST API examples.
- Built reusable Model Context Protocol (MCP) interfaces with *FastMCP*, giving customer workflows access to 160+ existing backend actions with *Pydantic* input validation.
- Instrumented tool calls with *OpenTelemetry* to diagnose integration failures. Replayed production conversations in *GitHub Actions* to check tool-call accuracy, latency, and unsafe behavior before releases.
- Delivered a self-service *React Flow* and *TypeScript* editor so users could configure, run, and manage automations without editing orchestration code.
- Made workflows recoverable with *Temporal* and published live progress through *Redis* so users could see the status of long-running or interrupted jobs.
- Extended workflow visibility to *Slack* and *Microsoft Teams* so teams could track active runs outside the dashboard.
- Built *Python* and *FastAPI* orchestration for a CRM serving 10,000+ users, dynamically routing workflow requests to 40+ specialized agents.
- Propagated *JWT*, tenant, and role context through agent calls and backend requests to enforce tenant-aware access when workflows ran backend actions.
- Added *SQLite* checkpoints for multi-turn session state so users could continue a CRM conversation across follow-up requests.
- Refactored 500+ backend operations into typed dispatchers, replacing 60+ individually exposed REST tools with reusable interfaces.
- Used *Claude Code* as a coding agent. Built a Bitbucket MCP integration for *OpenAI Codex* that triaged #box[25–30] pull requests per week, saving reviewers several hours of manual work.

#work("Software Engineer (Platform Integrations)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Delivered a shared *Java* and *Spring Boot* service backed by *PostgreSQL* and *Redis* for uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO*. Used expiring signed URLs to give callers time-limited access.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *Lambda* timeouts and improving recovery across 100K+ weekly executions.
- Built *Jenkins* and *GitHub Actions* CI/CD pipelines to make deployment repeatable and reduce manual release steps.
- Improved reporting response times with *PostgreSQL* window functions, indexes, and materialized views.
- Delivered interactive *React* reporting views that let business stakeholders explore the optimized query results.
