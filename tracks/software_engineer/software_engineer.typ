#import "../layout.typ": track, sk, work
#show: track.with("Software Engineer", summary: [Software Engineer with 3+ years of professional software development building distributed systems, event-driven microservices, and full-stack applications in *Python*, *Java*, *TypeScript*, *Kafka*, *PostgreSQL*, *React*, and *AWS*.])

== Technical Skills
#sk("Languages & Frontend", "Java, Python, TypeScript, JavaScript, SQL, Go, React, React Flow, D3.js")
#sk("Backend & APIs", "REST APIs, GraphQL, gRPC, Node.js, Spring Boot, FastAPI, Pydantic, microservices, JWT")
#sk("Distributed", "System design, distributed systems, event-driven architecture, message queues (Kafka, RabbitMQ, SQS/SNS)")
#sk("Databases", "PostgreSQL, SQL query optimization, Redis, MongoDB, SQLite, pgvector")
#sk("Cloud", "AWS (EC2, RDS, S3, Lambda, CloudWatch, Step Functions, CloudFormation, CloudFront, API Gateway), GCS")
#sk("DevOps & Workflows", "Docker, Kubernetes, Temporal, Jenkins, GitHub Actions, CI/CD, Git")
#sk("Testing & Observability", "Unit testing, integration testing, JUnit, Pytest, TDD, LLM evals, OpenTelemetry")
#sk("Engineering Practices", "On-call, root cause analysis, code reviews, mentoring, design docs, API design")
#sk("AI Integration", "LLMs, AI agents, RAG, MCP, FastMCP, LlamaIndex, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built *Python*, *FastAPI*, and *Node.js* backend services with REST, *GraphQL*, and *gRPC* APIs for a multi-tenant CRM serving 10,000+ users across customer accounts, enforcing *JWT* authentication and role-based access control.
- Built a full-stack web application end to end in *React*, *TypeScript*, and *React Flow* to configure and launch workflow automations, running them on *Temporal* so interrupted runs resume and streaming real-time progress via *Redis*.
- Refactored 500+ backend operations into a maintainable typed dispatch architecture, replacing 60+ REST API wrappers.
- Gated every deployment with *Pytest* unit and integration tests and trace-driven eval suites in a *GitHub Actions* pipeline, replaying production traffic with *OpenTelemetry* to catch latency, accuracy, and safety regressions.
- Took ownership of on-call for production services, leading root cause analysis and shipping fixes that improved reliability.
- Built a *FastMCP* server test-first (TDD) that gives AI agents access to 160+ existing actions in a multi-tenant *.NET* backend, validating every request against *Pydantic* schemas before dispatch.
- Shipped a workflow generation agent that turns Markdown docs into ready-to-run CRM workflows, cutting onboarding time by 50%.
- Built an agentic code review pipeline connecting *OpenAI Codex* to a custom Bitbucket MCP server, triaging 25 to 30 pull requests per week and saving reviewers several hours.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed event-driven *Java* and *Spring Boot* microservices on *Kafka*, *AWS SQS/SNS*, and *RabbitMQ* message queues, writing system design docs for these distributed systems and testing them with *JUnit* unit and integration tests.
- Designed a cloud-agnostic *Java* and *Spring Boot* storage microservice on *PostgreSQL* and *Redis* with one upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO*, using expiring signed URLs.
- Orchestrated long-running distributed jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving reliability and error recovery across 100K+ weekly executions.
- Optimized *PostgreSQL* reporting queries with indexes, materialized views, and window functions, reducing query latency and improving scalability, and exposed results in interactive *React* and *D3.js* views for stakeholders.
- Automated builds and deployments with *Jenkins* and *GitHub Actions* CI/CD; mentored engineers in code reviews.
