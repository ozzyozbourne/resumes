#import "../layout.typ": track, sk, work
#show: track.with("AI Engineer", summary: [AI Engineer with 3+ years of software engineering experience, building production LLM applications, AI agents, RAG pipelines, and evals in Python and TypeScript, from backend APIs to full-stack tools.])

== Technical Skills
#sk("Applied AI", "Generative AI (GenAI), large language models (LLMs), AI agents, multi-agent systems, RAG, LLM evaluation, LLM-as-judge, prompt engineering, tool calling, structured outputs, guardrails, LoRA fine-tuning")
#sk("Languages & APIs", "Python, TypeScript, SQL, Java, FastAPI, Pydantic, REST APIs, OpenAI API")
#sk("Agent Frameworks & Observability", "LangGraph, LangChain, LlamaIndex, MCP, Langfuse, LangSmith, OpenTelemetry")
#sk("Retrieval & Data", "Embeddings, vector databases (pgvector), PostgreSQL, Redis, SQLite, Temporal")
#sk("Cloud, DevOps & Coding Agents", "AWS, Docker, Kubernetes, GitHub Actions, CI/CD, Claude Code, OpenAI Codex")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Built a production multi-agent CRM platform for 10,000+ users with *Python*, *FastAPI*, *LangGraph*, and *Langfuse*, where an orchestrator routes requests to 40+ AI agents, with *SQLite* checkpoints for multi-turn state.
- Developed trace-based LLM evals with *OpenTelemetry* that replay production conversations across prompt and model versions, scoring tool-call accuracy and latency, monitoring unsafe agent behavior, and gating *GitHub Actions* deploys.
- Improved tool-selection accuracy by 90% with a dynamic tool-routing layer that exposes only task-relevant tool groups, built on 500+ backend operations regrouped into typed dispatchers that replaced 60+ per-agent REST tools.
- Built a *LlamaIndex* retrieval-augmented generation (RAG) pipeline over product documentation with *OpenAI embeddings* and *pgvector*, grounding answers to CRM questions and generating runnable REST API examples.
- Delivered a test-first Model Context Protocol (MCP) server with *FastMCP* exposing 160+ LLM-callable tools over a .NET backend, validating tool arguments as structured output with *Pydantic* and tracing runs to debug failed tool calls.
- Enforced role-based access control by propagating *JWT*, tenant, and role context through every agent and backend call, and added two-stage input guardrails against prompt injection and jailbreaks with regex checks and *Lakera Guard*.
- Built a workflow-generation agent that turns Markdown docs into executable CRM workflows, cutting onboarding by 50%.
- Shipped a full-stack *React Flow* and *TypeScript* editor for launching agentic workflows, with *Temporal* for reliable, resumable execution, *Redis* for live progress, and *Slack* and *Microsoft Teams* run status.

#work("AI Researcher", "New York City, NY", "Pace Artificial Intelligence Lab", "Sep 2025 - Dec 2025")
- Built agent-evaluation pipelines that ensemble LLM judges (LLM-as-judge) and reward models to rank multi-step agent runs, then used top-scoring *LangGraph* traces to tune prompts, increasing tool-call success by 50%.
- Fine-tuned *Qwen3-8B* (*Unsloth*, *LoRA*) to internalize tool schemas, using 70% fewer prompt tokens at equal accuracy.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Orchestrated 100K+ weekly jobs on *AWS Step Functions*, cutting *Lambda* timeouts and improving error recovery.
- Designed a cloud-agnostic *Python* storage microservice backed by *PostgreSQL* and *Redis* that handled uploads, downloads, and deletions across *AWS S3*, *Google Cloud Storage*, and *MinIO* via expiring signed URLs.
- Cut *PostgreSQL* query latency and improved scalability with window functions, materialized views, and indexes.
