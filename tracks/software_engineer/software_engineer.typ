#import "../../comm.typ": track, sk, work
#show: track.with("Software Engineer", summary: [Software Engineer with 3+ years of professional software development building distributed systems, event-driven microservices, and full-stack applications in *Python*, *Java*, *TypeScript*, *Kafka*, *PostgreSQL*, *React*, and *AWS*.])

== Technical Skills
#sk("Languages & Frontend", "Java, Python, TypeScript, JavaScript, SQL, Go, React, React Flow, D3.js")
#sk("Backend & APIs", "REST APIs, GraphQL, gRPC, Node.js, Spring Boot, FastAPI, Pydantic, microservices, JWT")
#sk("Distributed", "System design, distributed systems, event-driven architecture, message queues (Kafka, RabbitMQ, SQS/SNS)")
#sk("Databases", "PostgreSQL, SQL query optimization, Redis, MongoDB, SQLite, pgvector")
#sk("Cloud", "AWS (EC2, RDS, S3, Lambda, CloudWatch, Step Functions, CloudFormation, CloudFront, API Gateway), GCS")
#sk("DevOps & Workflows", "Docker, Kubernetes, Temporal, Jenkins, GitHub Actions, CI/CD, Git")
#sk("Testing & Observability", "Unit testing, integration testing, JUnit, Pytest, TDD, LLM evals, OpenTelemetry, A/B testing")
#sk("Software Design", "Object-oriented design, design patterns, multithreading, concurrency, large-scale data processing")
#sk("Integrations & Mobile", "Third-party integrations (Salesforce, HubSpot, webhooks), React Native, mobile, Ruby on Rails")
#sk("Engineering Practices", "Communication, collaboration, on-call, root cause analysis, code reviews, API design")
#sk("AI Integration", "LLMs, AI agents, RAG, MCP, FastMCP, LlamaIndex, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built *Python*, *FastAPI*, and *Node.js* backend services with REST, *GraphQL*, and *gRPC* APIs for a customer-facing multi-tenant CRM serving 10,000+ users, enforcing *JWT* authentication and role-based access control.
- Built a full-stack web application end to end in *React*, *TypeScript*, and *React Flow* to configure and launch workflow automations, running them on *Temporal* so interrupted runs resume and streaming real-time progress via *Redis*.
- Refactored 500+ backend operations into a maintainable typed dispatch architecture, replacing 60+ REST API wrappers.
- Gated every deployment with *Pytest* unit and integration tests and trace-driven eval suites in a *GitHub Actions* pipeline, replaying production traffic with *OpenTelemetry* to catch latency, accuracy, and safety regressions.
- Took ownership of on-call for production services, leading root cause analysis and shipping fixes that improved reliability.
- Built a test-first (TDD) *FastMCP* server exposing 160+ *.NET* backend actions to AI agents with *Pydantic* validation.
- Shipped an agent that turns Markdown docs into ready-to-run CRM workflows, cutting onboarding time by 50%.
- Built an agentic code review pipeline on *OpenAI Codex* and a Bitbucket MCP server, triaging 25 to 30 PRs a week.
- Built third-party integrations with *Salesforce* and *HubSpot* APIs and webhooks, *React Native* mobile and *Ruby on Rails* features, and A/B experiments; led customer demos and calls.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed event-driven, multithreaded *Java* and *Spring Boot* microservices on *Kafka*, *SQS/SNS*, and *RabbitMQ* with concurrency control, writing system design docs and *JUnit* unit and integration tests.
- Designed a cloud-agnostic *Java* and *Spring Boot* storage microservice using object-oriented design and design patterns, putting *AWS S3*, *GCS*, and *MinIO* behind one signed-URL interface backed by *PostgreSQL* and *Redis*.
- Orchestrated distributed jobs on *AWS Step Functions*, cutting *Lambda* timeouts across 100K+ weekly executions.
- Optimized *PostgreSQL* reporting queries over large datasets with indexes, materialized views, and window functions, reducing latency and improving scalability, with *React* and *D3.js* views for client stakeholders.
- Automated builds and deployments with *Jenkins* and *GitHub Actions* CI/CD; mentored engineers in code reviews.
