#import "../layout.typ": track, sk, work
#show: track.with("Forward Deployed Engineer", summary: [Forward Deployed Engineer profile: full-stack software engineer with 3+ years of experience building and deploying production LLM applications, AI agents, multi-agent systems, Python API integrations, and customer onboarding automation.])

== Technical Skills
#sk("Customer Delivery", "API integrations, customer onboarding, AI agent deployment, workflow automation, debugging, observability")
#sk("Languages & APIs", "Python, TypeScript, JavaScript, Java, SQL, REST APIs, FastAPI, Pydantic")
#sk("LLMs & AI Agents", "LLMs, multi-agent systems, agentic workflows, LangGraph, LangChain, LlamaIndex, RAG, Model Context Protocol (MCP), FastMCP, prompt engineering, LLM evals, LangSmith, Langfuse")
#sk("Data & Frontend", "PostgreSQL, pgvector, Redis, MongoDB, Temporal, React, React Flow")
#sk("Cloud & Delivery", "AWS (EC2, S3, Lambda, Step Functions, API Gateway, CloudWatch), GCP (Cloud Storage), Docker, Kubernetes, Git, GitHub Actions, Jenkins, CI/CD, OpenTelemetry")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built and deployed a production multi-agent system for a multi-tenant SaaS CRM serving 10,000+ users, using *Python*, *FastAPI*, and *LangGraph* to route requests across 40+ specialized agents.
- Cut onboarding time by 50% with an LLM workflow-generation agent that translates user-written Markdown workflow requirements into ready-to-run CRM workflow code.
- Integrated AI agents with 160+ actions on a multi-tenant *.NET* backend through a reusable *MCP* server built test-first with *FastMCP* and *Pydantic* validation, using *OpenTelemetry* tracing to diagnose failed calls.
- Gated AI agent deployments with trace-based LLM evaluation in *GitHub Actions* CI/CD, replaying production conversations across prompt and model versions to flag latency, tool-call accuracy, and safety issues.
- Built a customer-facing *LlamaIndex* RAG assistant over technical documentation with OpenAI embeddings and *pgvector* vector search that guided users through CRM workflows and generated *REST API* examples.
- Secured agent requests with tenant-aware access control, propagating *JWT*, tenant, and role context through every agent and backend call, and screened inputs for prompt injection with regex checks and *Lakera Guard*.
- Shipped a self-service *React Flow* and *TypeScript* platform where users create and run agentic workflows on *Temporal*, with live progress over *Redis* and run monitoring in *Slack* and *Microsoft Teams*.
- Refactored 500+ backend operations into typed dispatchers that replaced 60+ per-agent REST tools, and added dynamic tool routing that improved tool-selection accuracy by 90%.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed a cloud-agnostic *Python* storage service, backed by *PostgreSQL* and *Redis*, that handled uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO* via expiring signed URLs.
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving error recovery across 100K+ weekly executions.
- Built end-to-end CI/CD pipelines with *Jenkins* and *GitHub Actions*, reducing manual deployment steps.
- Reduced query latency and improved scalability by optimizing *PostgreSQL* with window functions, materialized views, and indexes, then exposed the results in interactive *React* views for business stakeholders.
