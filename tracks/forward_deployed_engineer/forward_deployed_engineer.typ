#import "../../comm.typ": track, sk, work
#show: track.with("Forward Deployed Engineer", summary: [Forward Deployed Engineer profile: full-stack software engineer with 3+ years of customer-facing delivery and communication with enterprise customers, building production LLM applications, AI agents, multi-agent systems, and API integrations.])

== Technical Skills
#sk("Customer Delivery", "Technical demos, requirements gathering, proofs of concept (POCs), executive communication, mentoring, on-call, debugging, MuleSoft, Workato, customer onboarding, workflow automation, on-site, travel")
#sk("Languages & APIs", "Python, TypeScript, JavaScript, Java, SQL, REST APIs, FastAPI, Pydantic")
#sk("LLMs, ML & AI Agents", "LLMs, machine learning (ML), MLOps, model deployment, multi-agent systems, LangGraph, LangChain, LlamaIndex, RAG, Model Context Protocol (MCP), FastMCP, prompt engineering, LangSmith, Langfuse")
#sk("Data Systems & Frontend", "PostgreSQL, pgvector, Redis, MongoDB, Temporal, React, React Flow")
#sk("Cloud & Delivery", "AWS (EC2, S3, Lambda, Step Functions, API Gateway, CloudWatch), AWS ECS, Amazon EKS, GCP (Cloud Storage), Docker, Kubernetes, Git, GitHub Actions, Jenkins, CI/CD, OpenTelemetry")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built and deployed a production multi-agent system for a multi-tenant SaaS CRM serving 10,000+ users, using *Python*, *FastAPI*, and *LangGraph* to route requests across 40+ specialized agents deployed on *AWS ECS* and *Amazon EKS*.
- Joined enterprise customer calls for technical demos and onboarding, gathering stakeholder requirements and delivering integrations end to end with *Salesforce*, *HubSpot*, webhooks, *n8n*, *Zapier*, *Make*, *MuleSoft*, and *Workato*.
- Thrived in ambiguity at a fast-paced startup, owning work end to end, presenting to executive stakeholders, mentoring other engineers, and relaying enterprise customer product feedback to influence the product roadmap.
- Cut onboarding time by 50% with an LLM agent that turns Markdown workflow requirements into ready-to-run code.
- Integrated AI agents with 160+ actions on a multi-tenant *.NET* backend through a reusable *MCP* server built with test-first unit testing, *FastMCP*, and *Pydantic* validation, using *OpenTelemetry* tracing to debug failed calls.
- Ran MLOps for AI agent deployments, gating each with trace-based LLM evaluation in *GitHub Actions* CI/CD, replaying production conversations across prompt and model versions to flag latency, tool-call accuracy, and safety issues.
- Built a customer-facing *LlamaIndex* RAG assistant over technical documentation with OpenAI embeddings and *pgvector* vector search that guided users through CRM workflows and generated *REST API* examples.
- Secured agent requests with tenant-aware access control, propagating *JWT*, tenant, and role context through every agent and backend call, and screened inputs for prompt injection with regex checks and *Lakera Guard*.
- Shipped a self-service *React Flow* and *TypeScript* platform where users create and run agentic workflows on *Temporal*, with live progress over *Redis* and run monitoring in *Slack* and *Microsoft Teams*.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Designed the technical architecture of a cloud-agnostic *Python* storage service on *PostgreSQL* and *Redis* that handled uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO* via expiring signed URLs.
- Traveled on-site to partner with client stakeholders on discovery and requirements gathering, ran technical demos, built POCs and prototypes for solution design, and provided production support with root cause analysis.
- Orchestrated 100K+ weekly long-running job runs with *AWS Step Functions*, cutting *AWS Lambda* timeouts.
- Reduced query latency and improved scalability by optimizing *PostgreSQL* with window functions, materialized views, and indexes, then exposed the results in interactive *React* views for business stakeholders.
