#import "../layout.typ": track, sk, work
#show: track.with("GTM Engineer", summary: [GTM Engineer with 3+ years of software engineering experience building CRM automation, AI agents, LLM workflows, APIs, and integrations in *Python* and *SQL* for a multi-tenant B2B SaaS CRM used in go-to-market (GTM) work.])

== Technical Skills
#sk("GTM Engineering & Automation", "CRM and workflow automation, API integrations, REST APIs, internal tools, Temporal, AWS Step Functions, Slack, Microsoft Teams")
#sk("AI & LLM", "AI agents, agentic workflows, LLM evaluation, prompt engineering, RAG, MCP, FastMCP, LangGraph, LangChain, LangSmith, Langfuse, LlamaIndex, OpenAI API, Claude Code, Codex")
#sk("Languages & Frameworks", "Python, SQL, JavaScript, TypeScript, Java, FastAPI, Spring Boot, React, React Flow")
#sk("Data & DevOps", "PostgreSQL, pgvector, Redis, AWS Lambda, AWS S3, GitHub Actions, Jenkins, Docker, OpenTelemetry")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Cut CRM workflow onboarding time by 50% by building an LLM agent that turned user-provided Markdown instructions into ready-to-run CRM automation code.
- Shipped a self-service *React Flow* and *TypeScript* workflow builder so users could configure, launch, and manage agentic workflows without writing orchestration code.
- Built a *Python*, *FastAPI*, *LangGraph*, and *LangChain* automation layer for a multi-tenant SaaS CRM serving 10,000+ users, routing requests to 40+ specialized AI agents with tenant- and role-aware access control.
- Integrated 160+ backend actions into customer workflows through a *FastMCP* server, validating inputs with *Pydantic* and instrumenting calls with *OpenTelemetry* to debug failed integrations.
- Ran long-running CRM automations as durable, resumable *Temporal* workflows, streamed live run status to the workflow dashboard through *Redis*, and added *Slack* and *Microsoft Teams* monitoring for active runs.
- Built a RAG assistant over product documentation with *LlamaIndex*, OpenAI embeddings, and *pgvector* that guided users through CRM workflows and generated runnable REST API examples.
- Gated agent releases in *GitHub Actions* with LLM evaluations that replayed production conversations across prompt and model versions to measure latency, tool-call accuracy, and unsafe behavior.
- Regrouped 500+ backend operations into typed dispatchers that replaced 60+ per-agent REST API tools. Exposing only task-relevant groups improved tool-selection accuracy by 90%.
- Built an internal tool connecting *OpenAI Codex* to a custom Bitbucket MCP server to triage 25-30 pull requests weekly.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Cut reporting query latency by tuning *PostgreSQL* *SQL* with window functions, materialized views, and indexes.
- Built interactive *JavaScript* data visualizations with *React* and *D3.js* on the optimized queries so business stakeholders could explore reporting data directly.
- Orchestrated long-running jobs with *AWS Step Functions* across 100K+ weekly executions, reducing *AWS Lambda* timeouts and improving error recovery.
- Built end-to-end *Jenkins* and *GitHub Actions* CI/CD pipelines that reduced manual deployment steps.
- Unified *AWS S3*, *Google Cloud Storage*, and *MinIO* in one *Java* and *Spring Boot* file service with signed URLs.
