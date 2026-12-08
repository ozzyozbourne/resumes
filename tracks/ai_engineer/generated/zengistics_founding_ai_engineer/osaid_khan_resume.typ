#import "../../../../comm.typ": *

#show: comm.with(
  "khanosaid762@gmail.com",
  title: "Zengistics Founding AI Engineer Resume",
  m: (x: 0.5in, y: 0.38in),
)
#set text(hyphenate: false)

== Summary
AI Engineer with 3+ years of software engineering experience, building production LLM applications, AI agents, RAG pipelines, and evals in Python and TypeScript, shipping AI features end-to-end with cross-functional teams.

== Professional Experience
#sperse_job(title: "AI Engineer")
- Built a production multi-agent CRM platform for 10,000+ users with *Python*, *FastAPI*, and *LangGraph*. Routed requests to 40+ AI agents and preserved multi-turn state with *SQLite*.
- Shipped a self-service *React Flow* and *TypeScript* editor to configure and launch agent workflows, with resumable execution in *Temporal*, live progress in *Redis*, and *Slack* and *Microsoft Teams* integrations.
- Built a workflow-generation agent that turns Markdown instructions into executable CRM workflows, cutting onboarding time by 50%. Gathered requirements and feedback on enterprise customer calls.
- Instrumented LLM evaluations with *OpenTelemetry* to replay production traffic, measure tool-call accuracy and latency, flag unsafe behavior, and gate releases in *GitHub Actions*.
- Added role-based access controls across agent and backend calls and implemented two-stage input guardrails against prompt injection with regex checks and *Lakera Guard*.
- Improved tool-selection accuracy by 90% with dynamic LLM tool routing across 500+ backend operations. Built a Model Context Protocol (*MCP*) server exposing 160+ tools on a *.NET* backend.
- Integrated *Salesforce* and *HubSpot* with the CRM using *OAuth REST APIs* and *webhooks*, mapping pipeline stages across data models and handling pagination and rate limits.
- Modeled product usage and intent data in *Snowflake* with *dbt* and synced it to *Salesforce* and *HubSpot* for lead scoring.
- Built event pipelines with *Kafka*, *gRPC*, and *Node.js* to stream agent events to backend services.

#work("AI Researcher", "New York City, NY", "Pace Artificial Intelligence Lab", "Sep 2025 - Dec 2025")
- Built evaluation pipelines to score multi-step agent runs with LLM judges and reward models. Tuned prompts using top-ranked *LangGraph* traces, increasing tool-call success by 50%.
- Fine-tuned *Qwen3-8B* with *LoRA* to learn tool schemas, using 70% fewer prompt tokens at equal accuracy.
- Built a *LangGraph* agent workflow to optimize *CUDA* kernels through evolutionary search, using *NVIDIA Nsight* profiling to measure performance.

#qualitest_job
- Orchestrated 100K+ jobs per week with *AWS Step Functions*, cutting *Lambda* timeouts and improving error recovery.
- Reduced *PostgreSQL* reporting query latency with *SQL* window functions, materialized views, and indexes. Built interactive *React* views for business stakeholders to explore the results.
- Gathered requirements on-site with client stakeholders, built prototypes for solution design, and ran technical demos.

== Technical Skills
#sk("Applied AI", "LLMs, AI agents, LLM tool use, MCP, LLM evaluations, guardrails, RAG")
#sk("Languages & APIs", "Python, TypeScript, SQL, Node.js, FastAPI, REST APIs, webhooks, gRPC")
#sk("Frontend & Workflows", "React, React Flow, Temporal, Slack, Microsoft Teams")
#sk("Agent Frameworks & Observability", "LangGraph, Langfuse, OpenTelemetry")
#sk("Data, Cloud & DevOps", "PostgreSQL, Redis, SQLite, Kafka, data modeling, AWS, Docker, CI/CD")

#education
