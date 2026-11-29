#import "../../comm.typ": track, sk, work
#show: track.with("AI Engineer", summary: [AI Engineer with 3+ years of software engineering experience, building production large language model (LLM) applications, AI agents, RAG pipelines, and evals in Python and TypeScript, shipping AI features end-to-end with cross-functional teams.])

== Technical Skills
#sk("Applied AI", "Generative AI (GenAI), LLMs, AI agents, RAG, LLM evaluation, LLM-as-judge, prompt engineering, guardrails, fine-tuning (LoRA), reinforcement learning (RLHF), DSPy, prompt caching, cost optimization, latency")
#sk("Languages & APIs", "Python, TypeScript, Node.js, SQL, Java, FastAPI, Pydantic, REST APIs, gRPC, OpenAI API")
#sk("Agent Frameworks & Observability", "LangGraph, LangChain, LlamaIndex, MCP, Langfuse, LangSmith, OpenTelemetry")
#sk("Retrieval & Data", "Embeddings, vector databases (pgvector), PostgreSQL, Redis, SQLite, Temporal, Kafka, event-driven")
#sk("Cloud, DevOps & Coding Agents", "AWS, Docker, Kubernetes, GitHub Actions, CI/CD, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built a production multi-agent CRM platform for 10,000+ users with *Python*, *FastAPI*, *LangGraph*, and *Langfuse*, where an agent harness routes requests to 40+ AI agents, with *SQLite* checkpoints for multi-turn state.
- Built trace-based LLM evals with *OpenTelemetry* that replay production traffic as prompt and model experiments, scoring tool-call accuracy and latency, monitoring unsafe agent behavior, and gating *GitHub Actions* deploys.
- Partnered cross-functionally with product, design, and business stakeholders to scope and ship customer-facing AI features.
- Cut LLM token cost and latency with prompt caching, response caching, and per-task model selection.
- Improved tool-selection accuracy by 90% with dynamic tool routing over 500+ backend operations in typed dispatchers.
- Built a *LlamaIndex* RAG pipeline on *OpenAI embeddings* and *pgvector*, grounding CRM answers in product docs.
- Delivered a test-first Model Context Protocol (MCP) server with *FastMCP* exposing 160+ LLM-callable tools over a .NET backend, validating tool arguments as structured output with *Pydantic* and tracing runs to debug failed tool calls.
- Enforced role-based access control by propagating *JWT*, tenant, and role context through every agent and backend call, and added two-stage input guardrails against prompt injection and jailbreaks with regex checks and *Lakera Guard*.
- Built event-driven AI services with *Kafka*, *gRPC*, and *Node.js*, streaming agent events to backend services.
- Built a workflow-generation agent that turns Markdown docs into executable CRM workflows, cutting onboarding by 50%.
- Shipped a full-stack *React Flow* and *TypeScript* editor for launching agentic workflows, with *Temporal* for reliable, resumable execution, *Redis* for live progress, and *Slack* and *Microsoft Teams* integrations.

#work("AI Researcher", "New York City, NY", "Pace Artificial Intelligence Lab", "Sep 2025 - Dec 2025")
- Built agent-evaluation pipelines that ensemble LLM judges (LLM-as-judge) and reward models to rank multi-step agent runs, then used top-scoring *LangGraph* traces to tune prompts, increasing tool-call success by 50%.
- Fine-tuned *Qwen3-8B* (*Unsloth*, *LoRA*) to internalize tool schemas, using 70% fewer prompt tokens at equal accuracy, and ran RL fine-tuning (RLHF) and *DSPy* prompt optimization.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Orchestrated 100K+ weekly jobs on *AWS Step Functions*, cutting *Lambda* timeouts and improving error recovery.
- Designed a cloud-agnostic *Python* storage microservice on *PostgreSQL* and *Redis* for *S3*, *GCS*, and *MinIO*.
- Cut *PostgreSQL* query latency and improved scalability with window functions, materialized views, and indexes.
