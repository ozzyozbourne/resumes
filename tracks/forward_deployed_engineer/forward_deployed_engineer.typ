#import "../layout.typ": track, sk, work
#show: track.with("Forward Deployed Engineer")

== Technical Skills
#sk("Forward Deployed Engineering", "Customer integrations, API integrations, AI agent deployment, customer onboarding, debugging, observability")
#sk("Languages & APIs", "Python, TypeScript, JavaScript, Java, SQL, REST APIs, FastAPI, Pydantic, Spring Boot")
#sk("LLMs & AI Agents", "Large language models (LLMs), agentic workflows, LangGraph, LangChain, LlamaIndex, RAG, Model Context Protocol (MCP), FastMCP, LLM evals")
#sk("Workflow & Data", "Temporal, Redis, PostgreSQL, pgvector, React, React Flow")
#sk("Cloud & Delivery", "AWS (S3, Lambda, Step Functions), Docker, Git, GitHub Actions, Jenkins, CI/CD, OpenTelemetry, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (AI Agent Deployment & Integrations)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built and deployed a multi-tenant *Python*, *FastAPI*, and *LangGraph* AI agent platform for a CRM serving 10,000+ users, routing requests across 40+ specialized agents.
- Cut onboarding time by 50% with an LLM workflow-generation agent that translates user-written Markdown workflow requirements into ready-to-run CRM workflow code.
- Integrated AI agents with 160+ actions on a multi-tenant *.NET* backend through a reusable *MCP* server built with *FastMCP* to automate CRM workflows, using *Pydantic* validation and *OpenTelemetry* tracing to diagnose failed calls.
- Gated AI agent deployments with trace-based LLM evals in *GitHub Actions* CI/CD, replaying production conversations across prompt and model versions to flag latency, tool-call accuracy, and safety issues.
- Built a customer-facing *LlamaIndex* RAG assistant over technical documentation with OpenAI embeddings and *pgvector* that guided users through CRM workflows and generated ready-to-run *REST API* examples.
- Secured agent requests with tenant-aware access control, propagating *JWT*, tenant, and role context through every agent and backend call, and screened inputs for prompt injection with regex checks and *Lakera Guard*.
- Shipped a self-service *React Flow* and *TypeScript* platform where users create, run, and manage agentic workflows without editing orchestration code, using *Temporal* for durable, resumable execution.
- Streamed live workflow progress through *Redis* and integrated run monitoring with *Slack* and *Microsoft Teams*.
- Refactored 500+ backend operations into typed dispatchers that replaced 60+ per-agent REST tools, and added dynamic tool routing that improved tool-selection accuracy by 90%.
- Automated PR triage with an agentic code review pipeline pairing *OpenAI Codex* with a custom Bitbucket MCP server, covering #box[25–30] pull requests per week and saving reviewers several hours of manual work.

#work("Software Engineer (Cloud Platform Integrations)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed a cloud-agnostic *Java* and *Spring Boot* storage service, backed by *PostgreSQL* and *Redis*, that handled uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO* via expiring signed URLs.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving error recovery across 100K+ weekly executions.
- Built end-to-end CI/CD pipelines with *Jenkins* and *GitHub Actions*, reducing manual deployment steps.
- Reduced query latency and improved scalability by optimizing *PostgreSQL* with window functions, materialized views, and indexes, then exposed the results in interactive *React* views for business stakeholders.
