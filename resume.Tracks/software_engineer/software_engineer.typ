#import "../layout.typ": track, sk, work
#show: track.with("Software Engineer")

== Technical Skills
#sk("Languages", "Java, Python, TypeScript, JavaScript, SQL")
#sk("Backend & Frontend", "Spring Boot, FastAPI, REST APIs, request validation, React, React Flow, Pydantic")
#sk("Data & Workflows", "PostgreSQL, SQL query optimization, Redis, SQLite, Temporal")
#sk("Cloud & Delivery", "AWS S3, AWS Lambda, AWS Step Functions, Google Cloud Storage, Docker, Jenkins, GitHub Actions, CI/CD")
#sk("Testing & Developer Tools", "Regression testing, OpenTelemetry, Git, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (Full Stack)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built a *Python* and *FastAPI* backend for a CRM platform serving 10,000+ users. Propagated *JWT*, tenant, and role context through service calls to enforce access boundaries.
- Delivered a *React* and *TypeScript* workflow editor using *React Flow*, giving users one interface to configure, launch, and manage automations.
- Ran workflows on *Temporal* so interrupted runs could resume, and published live progress through *Redis* for the dashboard.
- Refactored 500+ backend operations into typed dispatch interfaces, replacing 60+ individually exposed REST tools with shared operation groups.
- Built a test-first *FastMCP* interface to expose 160+ existing actions over a multi-tenant *.NET* backend, validating each tool request against *Pydantic* schemas before dispatch.
- Added automated regression checks to *GitHub Actions* and replayed production conversations with *OpenTelemetry* traces to surface latency and tool execution failures before deployment.
- Persisted session state with *SQLite* checkpoints so follow-up requests could continue from prior conversation state across turns.
- Built documentation search with *LlamaIndex* and *pgvector* to return product guidance and runnable REST API examples from technical documentation.
- Shipped Markdown-to-workflow generation that produced runnable CRM workflow code and shortened workflow onboarding by 50%.
- Used *Claude Code* as a coding agent. Built a Bitbucket MCP integration for *OpenAI Codex* that triaged #box[25–30] pull requests per week, saving reviewers several hours of manual work.

#work("Software Engineer (Backend)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed a *Java* and *Spring Boot* storage service with a shared upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO*, using expiring signed URLs for time-limited file access.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *Lambda* timeouts and improving recovery across 100K+ weekly executions.
- Tuned *PostgreSQL* reporting queries with indexes, materialized views, and window functions to reduce data retrieval latency.
- Exposed optimized query results in interactive *React* views so business stakeholders could explore reporting data.
- Built *Jenkins* and *GitHub Actions* CI/CD pipelines to automate builds and deployments and reduce manual release work.
