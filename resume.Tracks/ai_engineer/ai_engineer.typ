#import "../layout.typ": track, sk, work
#show: track.with("AI Engineer")

== Technical Skills
#sk("Applied AI", "Large language models (LLMs), LLM evaluation, retrieval-augmented generation (RAG), tool calling, agent orchestration")
#sk("Languages & APIs", "Python, SQL, TypeScript, Java, FastAPI, Pydantic, OpenAI API")
#sk("Agent Frameworks", "LangGraph, LangChain, LlamaIndex, Model Context Protocol (MCP), FastMCP")
#sk("Retrieval & Execution", "Embeddings, vector search, pgvector, PostgreSQL, Redis, Temporal")
#sk("Delivery & AI Coding Tools", "OpenTelemetry, GitHub Actions, CI/CD, Docker, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer (Applied AI)", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built a production *Python*, *FastAPI*, and *LangGraph* system that routed requests to 40+ specialized agents for a CRM serving 10,000+ users.
- Built trace-based LLM evaluations with *OpenTelemetry* and gated deployments in *GitHub Actions*. Replayed production conversations across prompt and model versions to check tool-call accuracy, latency, and unsafe behavior.
- Built a *LlamaIndex* RAG pipeline that indexed product documentation with *OpenAI embeddings* and *pgvector*, grounding CRM answers and generating runnable REST API examples.
- Exposed 160+ actions over a multi-tenant backend using *FastMCP*. Validated tool inputs with *Pydantic* schemas and traced execution to diagnose failed calls.
- Enforced tenant-aware access by propagating *JWT*, tenant, and role context through agent calls and into backend actions.
- Regrouped 500+ backend operations into typed dispatchers, replacing 60+ per-agent REST tools and loading task-specific tool context on demand.
- Screened inputs for prompt injection with regex checks and *Lakera Guard*. Used *SQLite* checkpoints to carry state across turns.
- Built a workflow-generation agent that converted user-provided Markdown into executable CRM automation and cut workflow onboarding time by 50%.
- Shipped a *React Flow* and *TypeScript* editor that allowed users to configure, launch, and manage multi-agent workflows.
- Made long-running agent workflows resumable with *Temporal* and surfaced live execution progress through *Redis* in the workflow editor.
- Used *Claude Code* as a coding agent. Built a Bitbucket MCP integration for *OpenAI Codex* that triaged #box[25–30] pull requests per week, saving reviewers several hours of manual work.

#work("Software Engineer (Backend & Data)", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Orchestrated long-running jobs with *AWS Step Functions*, reducing *Lambda* timeouts and improving error recovery across 100K+ weekly executions.
- Tuned *PostgreSQL* reporting queries with window functions, materialized views, and indexes to lower retrieval latency.
- Exposed the optimized query results in interactive *React* views that let business stakeholders explore reporting data.
- Built *Jenkins* and *GitHub Actions* CI/CD pipelines that reduced manual steps during software releases.
- Built a *Java* and *Spring Boot* file service with expiring signed URLs across *AWS S3*, *Google Cloud Storage*, and *MinIO*.
