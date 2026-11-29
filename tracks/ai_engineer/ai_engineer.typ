#import "../layout.typ": track, sk, work
#show: track.with("AI Engineer")

== Technical Skills
#sk("Applied AI", "Large language models (LLMs), AI agents, multi-agent systems, retrieval-augmented generation (RAG), LLM evaluation, prompt engineering, tool calling, guardrails")
#sk("Languages & APIs", "Python, TypeScript, SQL, Java, Go, FastAPI, Pydantic, REST APIs, OpenAI API")
#sk("Agent Frameworks & Observability", "LangGraph, LangChain, LlamaIndex, Model Context Protocol (MCP), FastMCP, Langfuse, LangSmith, OpenTelemetry")
#sk("Retrieval & Data", "Embeddings, vector databases (pgvector), PostgreSQL, Redis, SQLite, Temporal")
#sk("Cloud, DevOps & AI Coding Tools", "AWS, Docker, Kubernetes, GitHub Actions, CI/CD, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (AI Engineering)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built a production multi-agent CRM platform serving 10,000+ users with *Python*, *FastAPI*, *LangGraph*, and *Langfuse*, where a main orchestrator routes each request to one of 40+ specialized AI agents.
- Developed trace-based LLM evals with *OpenTelemetry* that replay production conversations across prompt and model versions, scoring tool-call accuracy and latency, monitoring unsafe agent behavior, and gating *GitHub Actions* deploys.
- Improved tool-selection accuracy by 90% with a dynamic tool-routing layer that exposes only task-relevant tool groups, built on 500+ backend operations regrouped into typed dispatchers that replaced 60+ per-agent REST tools.
- Built a *LlamaIndex* retrieval-augmented generation (RAG) pipeline over product documentation with *OpenAI embeddings* and *pgvector*, grounding answers to CRM questions and generating runnable REST API examples.
- Delivered a test-first Model Context Protocol (MCP) server with *FastMCP* that exposes 160+ LLM-callable tools over a multi-tenant .NET backend, validating tool inputs with *Pydantic* schemas and tracing execution to diagnose failed calls.
- Enforced tenant-aware, role-based access control across customer accounts by propagating *JWT*, tenant, and role context through every agent call and backend action.
- Added two-stage input guardrails against prompt injection and jailbreaks using regex checks and *Lakera Guard*, and persisted multi-turn conversation state with *SQLite* checkpoints.
- Built a workflow-generation agent that turns Markdown docs into executable CRM workflows, cutting onboarding by 50%.
- Shipped a *React Flow* and *TypeScript* editor for launching and managing multi-agent workflows, using *Temporal* for reliable, resumable execution, *Redis* for live progress, and *Slack* and *Microsoft Teams* integrations for run status.
- Automated daily pull-request triage by connecting *OpenAI Codex* to a custom Bitbucket MCP server, reviewing #box[25–30] PRs per week and saving reviewers several hours; used *Claude Code* as a coding agent.

#work("Software Engineer (Backend & Cloud)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving error recovery across 100K+ weekly executions.
- Designed a cloud-agnostic *Java* and *Spring Boot* storage service backed by *PostgreSQL* and *Redis* that handled uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO* via expiring signed URLs.
- Tuned *PostgreSQL* reporting queries with window functions, materialized views, and indexes to reduce latency and improve scalability, exposing results in interactive *React* views for business stakeholders.
- Built end-to-end *Jenkins* and *GitHub Actions* CI/CD pipelines that reduced manual deployment steps and improved developer velocity.
