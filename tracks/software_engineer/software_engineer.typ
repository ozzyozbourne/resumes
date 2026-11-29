#import "../layout.typ": track, sk, work
#show: track.with("Software Engineer", summary: [Software Engineer with 3+ years of professional software development building production backend and full-stack systems, REST APIs, and cloud services in *Python*, *Java*, *TypeScript*, *PostgreSQL*, *React*, and *AWS*.])

== Technical Skills
#sk("Languages", "Java, Python, TypeScript, JavaScript, SQL, Go")
#sk("Backend & APIs", "REST APIs, RESTful API design, Spring Boot, FastAPI, Pydantic, JWT authentication, access control")
#sk("Frontend", "React, React Flow, D3.js")
#sk("Databases", "PostgreSQL, SQL query optimization, Redis, MongoDB, SQLite, pgvector")
#sk("Cloud", "AWS (EC2, RDS, S3, Lambda, CloudWatch, Step Functions, CloudFormation, CloudFront, API Gateway), GCS")
#sk("DevOps & Workflows", "Docker, Kubernetes, Temporal, Jenkins, GitHub Actions, CI/CD, Git")
#sk("Testing & Observability", "TDD, unit and regression testing, LLM evals, OpenTelemetry tracing, production debugging")
#sk("AI Integration", "LLMs, AI agents, RAG, MCP, FastMCP, LlamaIndex, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built *Python* and *FastAPI* backend services and REST APIs for a multi-tenant CRM serving 10,000+ users across customer accounts, enforcing *JWT* authentication and tenant- and role-based access control on every service call.
- Built a full-stack workflow editor end to end in *React*, *TypeScript*, and *React Flow* to configure and launch automations, running them on *Temporal* so interrupted runs resume and streaming real-time progress via *Redis*.
- Refactored 500+ backend operations into a typed dispatch architecture, replacing 60+ separate REST API wrappers with shared, maintainable operation groups.
- Gated every deployment with trace-driven eval and regression suites in a *GitHub Actions* CI/CD pipeline, replaying production traffic with *OpenTelemetry* tracing to catch latency, accuracy, and safety regressions before release.
- Built a *FastMCP* server test-first (TDD) that gives AI agents access to 160+ existing actions in a multi-tenant *.NET* backend, validating every request against *Pydantic* schemas before dispatch.
- Shipped a workflow generation agent that turns user-provided Markdown docs into ready-to-run CRM workflow code, cutting onboarding time by 50%.
- Built an agentic code review pipeline connecting *OpenAI Codex* to a custom Bitbucket MCP server, triaging 25 to 30 pull requests per week and saving reviewers several hours.
- Built an LLM-powered documentation search using retrieval-augmented generation (RAG) with *LlamaIndex*, OpenAI embeddings, and *pgvector*, returning product guidance and runnable REST API examples.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed a cloud-agnostic *Java* and *Spring Boot* storage service on *PostgreSQL* and *Redis* with one upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO*, using expiring signed URLs.
- Orchestrated long-running distributed jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving reliability and error recovery across 100K+ weekly executions.
- Optimized *PostgreSQL* reporting queries with indexes, materialized views, and window functions, reducing query latency and improving scalability, and exposed results in interactive *React* and *D3.js* views for stakeholders.
- Built end-to-end CI/CD pipelines with *Jenkins* and *GitHub Actions* that automated builds and deployments, reducing manual release steps and improving developer velocity.
