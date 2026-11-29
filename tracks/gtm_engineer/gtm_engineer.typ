#import "../layout.typ": track, sk, work
#show: track.with("GTM Engineer")

== Technical Skills
#sk("GTM Engineering", "Go-to-Market (GTM) systems, Customer Relationship Management (CRM) automation, workflow automation, agentic workflows, API integrations, internal tools, business reporting, dashboards")
#sk("AI & LLM Workflows", "Large language models (LLMs), AI agents, LLM evaluation, RAG, Model Context Protocol (MCP), FastMCP, LangGraph, LlamaIndex, OpenAI API")
#sk("Languages & Scripting", "Python, JavaScript, TypeScript, SQL, REST APIs, FastAPI, Pydantic, React, React Flow")
#sk("Data & Orchestration", "PostgreSQL, pgvector, Redis, SQLite, Temporal, AWS Step Functions, AWS Lambda, AWS S3")
#sk("Integrations & AI Coding", "Slack, Microsoft Teams, GitHub Actions, CI/CD, OpenTelemetry, Claude Code, Codex")

== Professional Experience
#work("Software Engineer (GTM Engineering)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Cut CRM workflow onboarding time by 50% by building an LLM agent that turned user-provided Markdown instructions into ready-to-run CRM automation code.
- Shipped a self-service *React Flow* and *TypeScript* workflow builder so users could configure, launch, and manage agentic workflows without writing orchestration code.
- Built a *Python* and *FastAPI* automation layer for a multi-tenant SaaS CRM serving 10,000+ users, routing requests to 40+ specialized AI agents with tenant- and role-aware access control.
- Integrated 160+ backend actions into customer workflows through a *FastMCP* server, validating inputs with *Pydantic* and instrumenting calls with *OpenTelemetry* to debug failed integrations.
- Regrouped 500+ backend operations into typed dispatchers that replaced 60+ per-agent REST API tools. Exposing only task-relevant groups improved tool-selection accuracy by 90%.
- Made long-running automations resumable with *Temporal*, streamed live run status to the workflow dashboard through *Redis*, and added *Slack* and *Microsoft Teams* monitoring for active runs.
- Gated agent releases in *GitHub Actions* with LLM evaluations that replayed production conversations across prompt and model versions to measure latency, tool-call accuracy, and unsafe behavior.
- Screened user inputs for prompt injection with regex checks and *Lakera Guard*, and persisted multi-turn conversation state with *SQLite* checkpoints.
- Built a RAG assistant over product documentation with *LlamaIndex*, OpenAI embeddings, and *pgvector* that guided users through CRM workflows and generated runnable REST API examples.
- Built an internal tool connecting *OpenAI Codex* to a custom Bitbucket MCP server that automated daily triage of 25-30 pull requests per week, saving reviewers several hours.

#work("Software Engineer (Business Systems)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Cut reporting query latency by tuning *PostgreSQL* *SQL* with window functions, materialized views, and indexes.
- Built interactive *JavaScript* data visualizations with *React* and *D3.js* on the optimized queries so business stakeholders could explore reporting data directly.
- Orchestrated long-running jobs with *AWS Step Functions* across 100K+ weekly executions, reducing *AWS Lambda* timeouts and improving error recovery.
- Built end-to-end *Jenkins* and *GitHub Actions* CI/CD pipelines that reduced manual deployment steps.
- Integrated *AWS S3*, *Google Cloud Storage*, and *MinIO* into one *Spring Boot* file service with expiring signed URLs.
