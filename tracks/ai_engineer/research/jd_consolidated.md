# AI Engineer track: consolidated job-description research (Round 1)

Collected 2026-11-29. The postings were pulled straight from employer ATS APIs (Greenhouse `boards-api`, Ashby `posting-api`), so every one is a live 2026 listing. I kept only titles in the AI Engineer family (AI Engineer, Applied AI Engineer, Software Engineer on an AI, GenAI or Applied AI team) that ask for about 1–4 years, 2+ or 3+ years. Senior, Staff and Lead titles, and postings asking for 5+ years, were dropped.

## Core sample (16 postings)

| # | Company | Title | YOE | URL |
|---|---|---|---|---|
| 1 | Lynx Analytics | AI Engineer | 2–4 yrs (≥1 yr LLMs) | https://job-boards.greenhouse.io/lynxanalytics/jobs/8647303002 |
| 2 | Mercury | Software Engineer – AI Experiences | 1–4 yrs | https://job-boards.greenhouse.io/mercury/jobs/6233238004 |
| 3 | Roblox | Software Engineer, GenAI Platform | 1–3 yrs | https://careers.roblox.com/jobs/8171283?gh_jid=8171283 |
| 4 | Asana | Software Engineer, AI | 2+ yrs | https://www.asana.com/jobs/apply/7962306?gh_jid=7962306 |
| 5 | Chime | Software Engineer, Jade (AI Financial Partner) | 2+ yrs | https://boards.greenhouse.io/chime/jobs/8922481002?gh_jid=8922481002 |
| 6 | Toast | Software Engineer II, Support AI | 2+ yrs | https://careers.toasttab.com/jobs?gh_jid=8386144 |
| 7 | Deepgram | Software Engineer – Applied AI | "typically 2+ yrs" | https://jobs.ashbyhq.com/Deepgram/3c9a9729-7ff1-49e3-a388-f108745e4b41 |
| 8 | Glean | Software Engineer, AI/ML Infrastructure | 2–6 yrs | https://job-boards.greenhouse.io/gleanwork/jobs/4501783005 |
| 9 | Samsara | AI Engineer, Customer Success | 3+ yrs (≥1 yr LLM agents) | https://www.samsara.com/company/careers/roles/8024110?gh_jid=8024110 |
| 10 | Baseten | AI Engineer | 3+ yrs | https://jobs.ashbyhq.com/baseten/64181d8a-960d-4aa4-8d98-3cb22b1e0616 |
| 11 | WRITER | Software Engineer, Generative AI | 3–5+ yrs | https://jobs.ashbyhq.com/WRITER/2170c74d-7726-4d8f-910e-7f4ef7ac4fd1 |
| 12 | MongoDB | Software Engineer 3, AI Framework Integrations | 3+ yrs | https://www.mongodb.com/careers/job/?gh_jid=8127772 |
| 13 | Figma | Software Engineer – AI Product (London) | 3+ yrs | https://boards.greenhouse.io/figma/jobs/5551697004?gh_jid=5551697004 |
| 14 | Unify | Applied AI Engineer | 3+ yrs | https://jobs.ashbyhq.com/unify/cf6a04a0-dd94-4345-aef2-168f38b50ae1 |
| 15 | Stripe | AI Engineer | 4+ yrs | https://stripe.com/jobs/search?gh_jid=8144196 |
| 16 | Cognition | Applied AI Engineer | 3+ yrs | https://jobs.ashbyhq.com/cognition/8e4c141b-ca44-459d-a842-474f6e090da1 |

These postings state no years requirement, so I used them only to check phrasing: BJAK Applied AI Engineer (US) https://jobs.ashbyhq.com/bjakcareer/a88550fb-d5ce-4ecf-ba8a-9583629a02d7, interface.ai Applied AI Engineer https://jobs.ashbyhq.com/interface-ai/c4d8b111-8084-4e02-86d5-c28591439612, OpenAI Applied AI Engineer https://jobs.ashbyhq.com/openai/83730f3e-3a96-476e-afb0-15f1f045ab03, Ramp Applied AI Engineer https://jobs.ashbyhq.com/ramp/d204e136-2749-42de-82b4-88a0dd352090.

### Per-posting summaries (required / preferred / responsibilities)
1. **Lynx Analytics.** *Required:* LLM APIs (OpenAI, Anthropic); at least one agentic or RAG framework (LangChain, LlamaIndex); Python; version control, testing, REST APIs; vector databases or embedding-based search. *Responsibilities:* agentic pipelines (tool use, orchestration, multi-step reasoning); RAG covering embedding, chunking, vector retrieval and retrieval evaluation; memory, context and state management; code reviews; debugging driven by evaluation results.
2. **Mercury.** *Required:* 1–4 yrs backend or full-stack; "experience building LLM powered products"; React, TypeScript (Haskell is a plus); uses AI tools in daily work. *Responsibilities:* ship new skills for the assistant; define with product and compliance what "working correctly" means, then build the tests that prove it.
3. **Roblox.** *Required:* 1–3 yrs SWE, distributed systems or cloud; Python, Go or Rust. *Responsibilities:* LLM services, agent infrastructure, evaluation, experimentation; improve the speed, reliability, observability and cost efficiency of AI development.
4. **Asana.** *Required:* 2+ yrs production code; LLMs, prompt pipelines, vector databases or agentic frameworks; testing; code reviews. *Responsibilities:* end-to-end small and medium features for agentic automation; latency, cost and reliability trade-offs; monitoring production pipelines; on-call.
5. **Chime.** *Required:* 2+ yrs; React/TypeScript; Python, Go or Ruby; APIs and databases; distributed systems; monitoring and troubleshooting. *Preferred:* LLMs (model APIs, prompts, tools); AI evaluations ("evals"), test cases, datasets, regressions; LangSmith, LangChain, LangGraph, Bedrock. *Responsibilities:* automated evaluations and experimentation; reliability and observability.
6. **Toast.** *Required:* 2+ yrs; Java or Kotlin; owning a feature from design through production; AI tooling such as Cursor, Claude and MCP servers. *Responsibilities:* voice and chat AI systems; third-party AI platform integrations (latency, reliability); observability and outcome tracking.
7. **Deepgram.** *Required:* backend services in production on cloud; AI-native work with AI coding tools; idea-to-production. *Preferred:* fine-tuning or model adaptation; evaluation or scoring of models and agents; 2+ yrs. *Responsibilities:* voice agents, reusable agent modules, experiments.
8. **Glean.** *Required:* 2–6 yrs; Python, Go or Java; production software, ideally AI/ML infrastructure. *Responsibilities:* LLM serving, routing and orchestration; agentic systems; RAG and evaluation in the product.
9. **Samsara.** *Required:* production LLM-based agents or automations; Python; connecting AI to CRMs and APIs; "an eval framework that catches problems before your users do"; guardrails and fallback paths; 3+ yrs (≥1 with LLMs). *Responsibilities:* design agent architectures, write prompts, automated test suites, deployment, versioning and rollback, monitoring accuracy, latency and failure rates, drift.
10. **Baseten.** *Required:* 3+ yrs AI or automation engineering; production agents on Vercel with durable workflows; Claude Code, Cursor, Codex; CRM (Salesforce); APIs and webhooks; end-to-end ownership of AI workflows. *Responsibilities:* AI-powered workflows and automations; third-party API integrations; documentation.
11. **WRITER.** *Required:* 3–5+ yrs Python in production; generative AI apps with LLMs, vector databases (Pinecone, Weaviate, pgvector) and agentic frameworks; microservices, RESTful APIs, AWS, GCP or Azure, Docker and Kubernetes; FastAPI, asyncio, PostgreSQL; Claude, Cursor or Copilot; IAM, OAuth, RBAC. *Responsibilities:* low-latency APIs integrating agentic workflows; React and TypeScript UI; CI/CD and monitoring.
12. **MongoDB.** *Required:* 3+ yrs backend or developer-facing software in Python or TypeScript; AI frameworks, agentic patterns, RAG and retrieval, embeddings, vector search. *Nice:* MCP servers, agent skills and plugins; CI/CD; Docker and Kubernetes. *Responsibilities:* framework integrations, CI/CD and automated testing, documentation.
13. **Figma.** *Required:* 3+ yrs full-stack; React and TypeScript. *Nice:* user-facing LLM and agentic features; "curating and developing eval sets and LLMs as judges". *Responsibilities:* MCP tools, agentic coding products.
14. **Unify.** *Required:* 3+ yrs; shipping LLM applications or agents to production; "tool calling, multi-step execution, and evaluations"; TypeScript or Python; APIs. *Responsibilities:* agent harnesses (planning, tool execution, context management, memory, error recovery); evals from real tasks plus traces and failure analysis; "make long-running tasks resumable, handle tool failures"; reliability, latency and cost.
15. **Stripe.** *Required:* 4+ yrs; AI agents and LLM-powered tools "beyond basic prompt engineering"; Python, Ruby or Node; AWS or GCP; internal tools and workflow automation. *Responsibilities:* agents and automated workflows; debugging backend systems; documentation.
16. **Cognition.** *Required:* 3+ yrs SWE or FDE; Python or TypeScript. *Nice:* LLM or agent systems in production. *Responsibilities:* agentic workflows, MCP integrations, quantified productivity impact.

## Frequency table (regex hits across the 16 core postings)

| Term / concept | Count | % | Postings |
|---|---|---|---|
| Workflow automation / orchestration | 14/16 | 88% | Lynx, Mercury, Asana, Toast, Deepgram, Glean, Samsara, Baseten, Writer, MongoDB, Figma, Unify, Stripe, Cognition |
| Production (ship to production) | 14/16 | 88% | Lynx, Roblox, Asana, Chime, Toast, Deepgram, Glean, Samsara, Baseten, Writer, Figma, Unify, Stripe, Cognition |
| APIs / REST | 14/16 | 88% | Lynx, Mercury, Roblox, Asana, Chime, Toast, Deepgram, Glean, Samsara, Baseten, Writer, MongoDB, Unify, Stripe |
| Ownership end-to-end | 13/16 | 81% | Lynx, Mercury, Asana, Toast, Deepgram, Glean, Samsara, Baseten, Writer, MongoDB, Figma, Unify, Cognition |
| Cross-functional collaboration (product/design) | 13/16 | 81% | Lynx, Mercury, Roblox, Asana, Chime, Toast, Glean, Samsara, Writer, MongoDB, Figma, Unify, Stripe |
| Agents / agentic | 13/16 | 81% | Lynx, Roblox, Asana, Deepgram, Glean, Samsara, Baseten, Writer, MongoDB, Figma, Unify, Stripe, Cognition |
| LLM / large language model | 12/16 | 75% | Lynx, Mercury, Roblox, Asana, Chime, Glean, Samsara, Writer, Figma, Unify, Stripe, Cognition |
| Testing / tests | 11/16 | 69% | Lynx, Mercury, Roblox, Asana, Chime, Toast, Glean, Samsara, Writer, MongoDB, Unify |
| Reliability | 11/16 | 69% | Mercury, Roblox, Asana, Chime, Toast, Samsara, Baseten, Writer, MongoDB, Figma, Unify |
| Python | 11/16 | 69% | Lynx, Roblox, Chime, Deepgram, Glean, Samsara, Writer, MongoDB, Unify, Stripe, Cognition |
| Integrations (CRM/third-party/SaaS) | 11/16 | 69% | Lynx, Asana, Toast, Deepgram, Samsara, Baseten, Writer, MongoDB, Unify, Stripe, Cognition |
| Customer-facing | 10/16 | 62% | Mercury, Toast, Deepgram, Glean, Samsara, Baseten, MongoDB, Unify, Stripe, Cognition |
| Cloud (AWS/GCP/Azure) | 10/16 | 62% | Lynx, Roblox, Chime, Deepgram, Glean, Samsara, Baseten, Writer, MongoDB, Stripe |
| AI coding tools (Claude Code/Cursor/Codex) | 10/16 | 62% | Mercury, Asana, Chime, Toast, Deepgram, Samsara, Baseten, Writer, MongoDB, Cognition |
| TypeScript/JavaScript | 9/16 | 56% | Mercury, Chime, Deepgram, Writer, MongoDB, Figma, Unify, Stripe, Cognition |
| Monitoring / observability | 9/16 | 56% | Roblox, Asana, Chime, Toast, Glean, Samsara, Writer, MongoDB, Stripe |
| Evaluation / evals | 9/16 | 56% | Lynx, Roblox, Asana, Chime, Deepgram, Glean, Samsara, Figma, Unify |
| Latency / reliability / cost tradeoffs | 8/16 | 50% | Roblox, Asana, Chime, Toast, Deepgram, Samsara, Writer, Unify |
| Debugging / troubleshooting | 7/16 | 44% | Lynx, Asana, Chime, Glean, Baseten, MongoDB, Stripe |
| LangChain / LangGraph / LlamaIndex / frameworks | 6/16 | 38% | Lynx, Asana, Chime, Baseten, Writer, MongoDB |
| Documentation | 6/16 | 38% | Lynx, Toast, Baseten, MongoDB, Figma, Stripe |
| Structured extraction / outputs | 5/16 | 31% | Asana, Deepgram, Glean, MongoDB, Cognition |
| Prompts / prompt engineering | 5/16 | 31% | Asana, Chime, Samsara, Unify, Stripe |
| Experimentation | 5/16 | 31% | Roblox, Chime, Deepgram, Glean, Unify |
| Distributed systems | 5/16 | 31% | Roblox, Asana, Chime, Writer, MongoDB |
| Databases (PostgreSQL etc.) | 5/16 | 31% | Lynx, Asana, Chime, Writer, MongoDB |
| Vector database / vector search / embeddings | 4/16 | 25% | Lynx, Asana, Writer, MongoDB |
| Salesforce/CRM | 4/16 | 25% | Samsara, Baseten, Writer, Stripe |
| React | 4/16 | 25% | Mercury, Chime, Writer, Figma |
| RAG / retrieval | 4/16 | 25% | Lynx, Glean, MongoDB, Unify |
| MCP (Model Context Protocol) | 4/16 | 25% | Toast, MongoDB, Figma, Cognition |
| Java/Kotlin | 4/16 | 25% | Toast, Deepgram, Glean, MongoDB |
| Guardrails / safety / security | 4/16 | 25% | Roblox, Asana, Samsara, Writer |
| Go | 4/16 | 25% | Roblox, Chime, Glean, MongoDB |
| Code reviews | 4/16 | 25% | Lynx, Asana, Toast, MongoDB |
| Security/auth (OAuth/RBAC/IAM) | 3/16 | 19% | Samsara, Writer, Cognition |
| Model APIs (OpenAI/Anthropic) | 3/16 | 19% | Lynx, Chime, Samsara |
| Vercel/Next.js | 2/16 | 12% | Baseten, Stripe |
| Traces / tracing | 2/16 | 12% | Unify, Stripe |
| Tool use / tool calling | 2/16 | 12% | Lynx, Unify |
| Multi-step reasoning / multi-step | 2/16 | 12% | Lynx, Unify |
| Memory / context / state management | 2/16 | 12% | Lynx, Unify |
| Durable / resumable workflows | 2/16 | 12% | Baseten, Unify |
| Docker / Kubernetes / containers | 2/16 | 12% | Writer, MongoDB |
| CI/CD | 2/16 | 12% | Writer, MongoDB |
| Webhooks | 1/16 | 6% | Baseten |
| Microservices | 1/16 | 6% | Writer |
| LLM-as-judge / graders | 1/16 | 6% | Figma |
| Fine-tuning / model adaptation | 1/16 | 6% | Deepgram |
| FastAPI | 1/16 | 6% | Writer |
| Hallucination | 0/16 | 0% |  |

The core sample includes several generalist "Software Engineer, AI" postings, so I also ran the AI-specific terms against the 8 postings whose title is AI Engineer or Applied AI Engineer (Lynx, Samsara, Baseten, Unify, Stripe, plus BJAK, interface.ai and OpenAI). In that subset, RAG/retrieval appears in 7/8, evals/evaluation in 6/8, traces/observability/monitoring in 5/8, tool use/tool calling in 4/8, prompts/prompt design in 4/8, and guardrails/safety in 3/8. These terms matter more for the AI Engineer title than the 16-posting table suggests.

## Tiering

**MUST-HAVE (≥50%):** LLMs / large language models; AI agents / agentic; Python; production (shipping to production); APIs / REST APIs; workflow automation / orchestration; end-to-end ownership; cross-functional collaboration (product, design); testing; reliability; integrations (third-party, CRM, SaaS); customer impact / customer-facing; cloud (AWS/GCP); AI coding tools (Claude Code, Cursor, Codex); TypeScript; monitoring / observability; evaluation / evals; latency (plus cost and reliability trade-offs). For AI Engineer–titled roles, RAG/retrieval is also effectively a must.

**SHOULD-HAVE (25–50%):** debugging / troubleshooting; agent frameworks (LangChain, LangGraph, LlamaIndex); documentation; structured outputs / typed schemas; prompt engineering / prompt design; experimentation; distributed systems; databases (PostgreSQL); vector databases / embeddings; CRM / Salesforce; React; RAG; MCP (Model Context Protocol); Java/Kotlin; Go; guardrails / safety; code reviews.

**NICHE (<25%):** OAuth/RBAC/IAM; model APIs (OpenAI/Anthropic) named explicitly; LLM-as-judge / graders; tool calling (literal phrase); multi-step reasoning; memory / context / state management; durable / resumable workflows; Docker / Kubernetes; CI/CD; fine-tuning / model adaptation; FastAPI; Vercel / Next.js; webhooks; microservices; traces.

### Exact ATS phrasings worth mirroring
- "large language models (LLMs)" and "LLM-powered products / applications"
- "retrieval-augmented generation (RAG)", "RAG pipelines", "vector retrieval", "embedding-based search", "vector databases"
- "AI agents", "agentic workflows", "agentic pipelines", "multi-agent"
- "tool use" / "tool calling", "multi-step execution", "context management"
- "evaluations" / "evals", "eval framework", "evaluation harnesses", "regressions"
- "prompt engineering" / "prompt design" / "prompt pipelines"
- "guardrails", "safety", "hallucination risk"
- "observability", "monitoring", "traces", "latency, cost, reliability"
- "Model Context Protocol (MCP)", "MCP servers", "MCP integrations"
- "ship to production", "end-to-end", "own features from design through production"
- "Claude Code, Cursor, Codex" / "AI coding tools"

## 2–3 YOE profile

**Scope and ownership.** Hiring teams want someone who has owned a scoped feature or component from design through production and kept supporting it after launch (Asana, Toast, Chime, Unify). The candidate does not need to have set strategy or architecture across teams. Ownership of one production LLM or agent system is expected (Samsara and Lynx want at least 1 year hands-on with LLMs in production).

**Technologies they expect to see in real work:** Python (and usually TypeScript); one LLM API; one agent or RAG framework (LangChain, LangGraph or LlamaIndex); vector search or embeddings; REST APIs and integrations; a cloud (AWS); CI/CD and tests; observability (tracing, monitoring); AI coding tools.

**AI-specific signals hiring managers probe for:**
- Evals built from real or production data, used to catch regressions before release. This is the strongest differentiator in 2026 postings: "define success before building", "build evals from real customer tasks".
- Tool calling and agent harness mechanics: tool interfaces, context management, error recovery, resumable long-running tasks.
- Retrieval quality: grounding answers in documents.
- Guardrails and safety: prompt injection, fallbacks.
- Trade-off awareness across latency, cost and reliability.

**Metrics they look for:** users or traffic served; number of tools, agents or integrations; accuracy or quality gains (tool-selection accuracy, eval pass rates); time saved or cycle-time cuts (onboarding time, reviewer hours); reliability (timeouts, error recovery, executions per week).

**Looks over-leveled:** "led the team", "set technical direction", "architected the org's AI platform", mentoring claims, cross-team architecture ownership (Mercor and Stripe senior language), inflated YOE claims.
**Looks under-leveled:** only demos, tutorials or notebooks; "familiar with" or "exposure to"; no production, eval or metrics evidence; generic "used ChatGPT"; framework lists with no shipped system.

---

# Round 2: combined JD set (16 Round-1 + 12 new = 28 postings)

Collected 2026-11-29, again straight from the employer ATS APIs (Greenhouse `boards-api`, Ashby `posting-api`). I re-fetched all 16 Round-1 postings and every one is still live, so the term counts below come from one consistent regex pass over all 28 full texts. The raw text of the new postings is in `research/aie/round2_jds/`. The regexes are in `research/aie/terms.py` (JD side) and `research/aie/cov.py` (resume side).

## New postings (none of them appear in the Round-1 lists)

| # | Company | Title | YOE | URL |
|---|---|---|---|---|
| 17 | Databricks | Applied AI Engineer | 2–8 yrs | https://databricks.com/company/careers/open-positions/job?gh_jid=8091041002 |
| 18 | Vercel | Software Engineer, Agentic Infrastructure | 3+ yrs | https://job-boards.greenhouse.io/vercel/jobs/6199608004 |
| 19 | Vercel | Software Engineer, Agent Auth | 3+ yrs | https://job-boards.greenhouse.io/vercel/jobs/6242246004 |
| 20 | Glean | Software Engineer, Agentic Runtime | 3+ yrs | https://job-boards.greenhouse.io/gleanwork/jobs/4742953005 |
| 21 | Commure | Software Engineer, AI Integrations | 2+ yrs | https://jobs.ashbyhq.com/Commure/39e07152-a3d2-47c0-8c5b-36e8b3a6cdf5 |
| 22 | Commure | Software Engineer, Scribe AI | 1–4 yrs | https://jobs.ashbyhq.com/Commure/259988fe-0389-461f-823c-36d81840d465 |
| 23 | Suno | Software Engineer, AI Operations | 2+ yrs | https://jobs.ashbyhq.com/suno/f19de1aa-0965-43db-acbe-b6917e268ff0 |
| 24 | Mercor | Software Engineer, Applied AI – Environments Platform | 3+ yrs | https://jobs.ashbyhq.com/mercor/374cd009-516f-4a1f-abbf-bcca5287daae |
| 25 | Mercor | Software Engineer, Applied AI – Systems | 3–7+ yrs | https://jobs.ashbyhq.com/mercor/6d1de461-c08d-419c-96cf-ed38083e0976 |
| 26 | Anthropic | Applied AI Engineer, Commercial | 4+ yrs | https://job-boards.greenhouse.io/anthropic/jobs/5483945008 |
| 27 | Hex | Software Engineer, AI Agent | 4+ yrs | https://jobs.ashbyhq.com/hex/f5e3e677-5fdb-4012-badb-1b709ed37e11 |
| 28 | Baseten | Software Engineer – AI Developer Productivity | 4+ yrs | https://jobs.ashbyhq.com/baseten/e71e97a8-6367-4050-b6a9-42ce62ec78f1 |

**Excluded** for asking 5+ or 6+ years, or stating no years requirement: Anthropic Applied AI Engineer, Enterprise and Startups; most OpenAI Applied AI roles (5–8+ years, or none stated); Scale AI; Brex; Intercom; Supabase; Sierra (no years stated); Decagon; WorkOS; Glean AI Engineer – Data and Evals (5+).

## Combined frequency (28 postings)

| Term / concept | R1 (/16) | New (/12) | Combined | % | Tier | Change vs R1 |
|---|---|---|---|---|---|---|
| End-to-end / ownership | 14 | 12 | 26 | 93% | MUST | = |
| Workflows / automation / orchestration | 15 | 10 | 25 | 89% | MUST | = |
| AI agents / agentic | 13 | 12 | 25 | 89% | MUST | = |
| Scale / scalable / scaling | 12 | 12 | 24 | 86% (79% strict "scalab/at scale/scaling") | MUST | **new MUST** (not tracked in R1) |
| Production | 14 | 10 | 24 | 86% | MUST | = |
| Ship / shipping | – | – | 21 | 75% | MUST | **new** |
| Integrations | 12 | 9 | 21 | 75% | MUST | = |
| LLMs / large language models | 12 | 7 | 19 | 68% | MUST | = |
| Customer(s) | 10 | 9 | 19 | 68% | MUST | = |
| Reliability | 11 | 7 | 18 | 64% | MUST | = |
| Evaluation / evals | 12 | 6 | 18 | 64% | MUST | = |
| APIs / REST | 10 | 8 | 18 | 64% | MUST | = |
| Python | 11 | 6 | 17 | 61% | MUST | = |
| TypeScript / JavaScript | 9 | 7 | 16 | 57% | MUST | = |
| Testing / tests | 11 | 5 | 16 | 57% | MUST | = |
| Monitoring / observability | 9 | 7 | 16 | 57% | MUST | = |
| Cloud (AWS/GCP/Azure) | 10 | 6 | 16 | 57% | MUST | = |
| Cross-functional (product/design) | 10 | 5 | 15 | 54% | MUST | = |
| Security / auth (OAuth, RBAC, permissions, secure) | 8 | 10 | 13 (strict) | 46% | SHOULD | **NICHE → SHOULD** |
| Backend / back-end | – | – | 13 | 46% | SHOULD | new |
| Model APIs named (OpenAI/Anthropic/Claude) | 5 | 7 | 12 | 43% | SHOULD | **NICHE → SHOULD** |
| Latency | 8 | 4 | 12 | 43% | SHOULD | **MUST → SHOULD** |
| AI coding tools (Claude Code/Cursor/Codex/Copilot) | 8 | 3 | 11 | 39% | SHOULD | **MUST → SHOULD** |
| Context / memory / state | 5 | 6 | 11 | 39% | SHOULD | **NICHE → SHOULD** |
| Guardrails / safety | 4 | 6 | 10 | 36% | SHOULD | = |
| Debugging / troubleshooting | 6 | 4 | 10 | 36% | SHOULD | = |
| Cost | 6 | 4 | 10 | 36% | SHOULD | (part of the latency/cost trade-off row in R1) |
| Distributed systems | 5 | 4 | 9 | 32% | SHOULD | = |
| Databases / PostgreSQL / SQL | 5 | 4 | 9 | 32% | SHOULD | = |
| Docker / Kubernetes / containers | 2 | 6 | 8 | 29% | SHOULD | **NICHE → SHOULD** |
| CI/CD | 2 | 6 | 8 | 29% | SHOULD | **NICHE → SHOULD** |
| Agent frameworks (LangChain/LangGraph/LlamaIndex) | 6 | 2 | 8 | 29% | SHOULD | = |
| React | 4 | 3 | 7 | 25% | SHOULD | = |
| Prompts / prompt engineering | 5 | 2 | 7 | 25% | SHOULD | = |
| MCP / Model Context Protocol | 4 | 3 | 7 | 25% | SHOULD | = |
| Go | 4 | 3 | 7 | 25% | SHOULD | = |
| Full-stack | – | – | 7 | 25% | SHOULD | new |
| Experimentation | 5 | 1 | 6 | 21% | NICHE | **SHOULD → NICHE** |
| Documentation | 3 | 3 | 6 | 21% | NICHE | **SHOULD → NICHE** |
| Java / Kotlin, code reviews, CRM/Salesforce | 4 | 1 | 5 | 18% | NICHE | **SHOULD → NICHE** |
| Vector DB / embeddings | 4 | 0 | 4 | 14% | NICHE | **SHOULD → NICHE** |
| RAG / retrieval | 4 | 0 | 4 | 14% | NICHE | **SHOULD → NICHE** (overall; still 7/8 in the R1 AI-Engineer-titled subset) |
| Structured outputs / schemas, tool calling, traces, sandboxes, microservices | – | – | 4 each | 14% | NICHE | = |
| LLM-as-judge, fine-tuning / post-training | – | – | 3 each | 11% | NICHE | = |
| Durable / resumable, webhooks, Kafka / queues, Rust, multi-agent | – | – | ≤2 | ≤7% | NICHE | = |
| HIPAA / compliance | – | – | 4 | 14% | NICHE | new |

R1 numbers in the table above come from this pass's regexes, which are slightly broader than the Round-1 ones (for example, "own" now also matches "ownership"). Use the R1 table earlier in this file for Round-1 wording, and this table for the combined set.

### Why the tiers moved
The 12 new postings lean toward agent platforms and infrastructure (Vercel, Glean Agentic Runtime, Mercor, Hex) and regulated domains (Commure). That pulls up auth/permissions, containers/CI/CD, context/state management and "scale", and pulls down RAG, vector databases and AI coding tools, which the new set rarely names. RAG is still effectively required for roles titled "AI Engineer" or "Applied AI Engineer", so the resume keeps it.

### Exact phrasings Round 1 missed or under-weighted
- **"scalable" / "scalability" / "at scale"**: 79–86% of postings. The Round-1 resume never said it, even though the source PDF has "improve scalability" for the Qualitest PostgreSQL work.
- **"access control"** (exact phrase) and **"secure"**: auth and permissions are 46% in the combined set. Round 1 wrote "role-based access" without the word "control".
- **"monitoring" / "monitors"**: matching this keyword needs the literal word in a bullet, not just "Langfuse" or "OpenTelemetry".
- **"evals"** is the plural short form, used in 2026 postings as often as "evaluation"; the resume should carry both. **"LLM evaluation"** stays in the skills line.
- **"AI agents"** (plural) and **"agentic"**: "specialized AI agents" matches both singular and plural parsers.
- **"Kubernetes"** and **"Docker"**: listed together in 6 of the 12 new postings.
- **"Go"**: 25%. It appears in the candidate's own skills list in cur_res.pdf.
- **"backend"**, written as one word: Commure, Mercor and Vercel all use it.
- **"full-stack"**: 25%.

## Refined 2–3 YOE profile (combined set)
- **Years.** The band clusters at "2+" (Commure, Suno), "3+" (Vercel, Glean, Mercor) and 1–4 (Commure Scribe). Postings at 4+ (Anthropic Commercial, Hex, Baseten) keep the same must-haves but add customer-facing scope. About 3.8 years of total experience, with about 10 months on production LLM agents, sits in the middle of the band. The resume must show "≥1 year hands-on with LLMs in production" through substance, not tenure.
- **Core expectation, unchanged.** Own a scoped production LLM or agent system end to end: build it, evaluate it, ship it, monitor it.
- **New emphasis from the combined set:**
  1. **Platform and runtime hygiene.** Auth and permissions for agents (Vercel Agent Auth, Commure HIPAA), multi-tenant isolation, state and context management (Glean Agentic Runtime, Mercor Systems).
  2. **Operating at scale.** "Scalable", "reliable", "low-latency" and "observability" appear together.
  3. **Containers and CI/CD** as baseline delivery skills.
  4. **Evals** stay the top AI-specific differentiator, now joined by "environments" and "sandboxes" (Mercor), which are niche.
- **Signals that read as over-leveled:** setting org-wide AI strategy, running customer executive relationships (Anthropic and OpenAI Enterprise wording), "led a team".
- **Signals that read as under-leveled:** "familiar with", demo-only work, no metrics, frameworks listed with no system shipped.
