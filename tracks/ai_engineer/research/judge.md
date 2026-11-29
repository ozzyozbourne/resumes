# Independent judge: AI Engineer resume (ATS + recruiter screen)

Judged 2026-11-29 against `tracks/ai_engineer/ai_engineer.pdf`, read as an ATS reads it (`pdftotext`). `pdfinfo` reports 1 page. It also prints a harmless "Suspects object is wrong type (boolean)" warning, which is Typst metadata and does not affect text extraction.
I picked the six postings myself, before opening `research/jd_consolidated.md`. Only Unify overlaps with the writers' 16-posting sample.

## 1. Postings (all live in Nov 2026, US)

| # | Company / title | YOE asked | Source |
|---|---|---|---|
| P1 | Unify, Applied AI Engineer (SF/NYC) | 3+ yrs SWE | Posted Oct 21 2026; https://jobs.thrivecap.com/companies/unify/jobs/97630728-applied-ai-engineer (Ashby) |
| P2 | InMobi, AI Engineer (San Mateo) | 2+ yrs GenAI in production | https://job-boards.greenhouse.io/inmobi/jobs/8113314 |
| P3 | Plug, Software Engineer, Agents (LA) | 3+ yrs | Posted Nov 18 2026; https://jobs.ashbyhq.com/plugmotors/584ec4a3-93ee-4ece-8792-35ea2ff1dbb7 |
| P4 | CoreWeave, Software and AI Engineer (Sunnyvale/Bellevue) | 3+ yrs | https://job-boards.greenhouse.io/coreweave/jobs/4719916006 |
| P5 | Defense Unicorns, Data & AI Engineer (Agentic Systems) | ~3–5 yrs | Posted Nov 10 2026; https://job-boards.greenhouse.io/defenseunicorns/jobs/5291515007 |
| P6 | Visa, Software Engineer, Agentic Developer (Denver, I4) | BS or 3+ yrs; 1–2 yrs preferred | Posted Nov 23 2026; Workday REF090196W |

Candidate tenure from the resume: Qualitest, Feb 2021–Dec 2023 (about 2 yr 11 mo), plus Sperse, Feb 2026–present (about 10 mo). That is about 3.7 years of software engineering, of which about 10 months is applied LLM work in industry.

## 2. Per-posting ATS simulation

Matching rules: case-insensitive, exact or near-exact. An acronym or its expansion counts, and so does plural or hyphen variance. Synonyms do not count; for example, "diagnose" does not count as "debugging" and "multi-turn" does not count as "multi-step". Script: scratchpad `ats/m.py`.

### P1 Unify: required 9/12 = **75%** (no preferred list)
- Matched: LLM, agents, production, tool calling, evaluations, TypeScript, Python, backend, APIs
- Missing: multi-step, full-stack / "across the stack", experiments
- Recruiter: **ADVANCE**, fit **80**. This is close to the exact profile: production agents, tool calling, trace-based evals, and the 3+ yrs requirement is met.

### P2 InMobi: required 6/15 = **40%**; preferred 1/7 = 14%
- Matched: LLM, agents, evals, retrieval, Python, CS degree; preferred: coding agents
- Missing: GenAI, diffusion models, agent harness, labeling guidelines / annotators, fine-tuning, RL (PPO/GRPO/DPO), ANN retrieval, knowledge graph, DSPy; preferred: OpenRTB / ads, open-source, publications, GPU training/serving, distributed training, inference optimization
- Recruiter: **REJECT**, fit **28**. This is a research-leaning GenAI role (RL fine-tuning, DSPy), and 10 months of production GenAI is short of the 2+ years asked.

### P3 Plug: required 9/12 = **75%**; preferred 7/9 = 78%
- Matched: TypeScript, Python, LLM, production, tool use, retrieval, agentic coding tools (Claude Code / Codex), evals, BS CS; preferred: LangChain, LangGraph, LangSmith, Langfuse, prompt engineering, React, MCP
- Missing: full-stack / across the stack, structured output, design notes / runbooks; preferred: human-in-the-loop, fine-tuning
- Recruiter: **ADVANCE**, fit **82**. The preferred stack matches almost one for one. Risks the resume cannot show: the role is onsite in LA and the posting offers no visa sponsorship.

### P4 CoreWeave: required 13/20 = **65%**; preferred 3/8 = 38%
- Matched: Python, TypeScript/Go/Java, REST APIs, production, AWS, Kubernetes, DevOps (via "Cloud, DevOps"), CI/CD, React, FastAPI, LangChain, LangGraph, OpenAI; preferred: LLM, agentic, Claude/Codex
- Missing: Bash, event-driven, microservices, Node.js, Next.js, gRPC, Glean; preferred: enterprise data, Ray, Kafka, Spark, Workato/Boomi
- Recruiter: **BORDERLINE**, fit **64**. The fit is good on substance, but the match is under 70% and "microservices" and "event-driven" are knockout-style terms.

### P5 Defense Unicorns: required 13/16 = **81%**; preferred 10/15 = 67%
- Matched: Python, backend, LLM, APIs, REST, containerized (Docker/Kubernetes), AI agents, tool calling, orchestration, state, error, Git(Hub), testing; preferred: LangGraph, LangChain, multi-agent, MCP, function/tool calling, RAG, embeddings, vector databases, Kubernetes, CI/CD
- Missing: multi-step workflows, debugging, **active TS/SCI clearance + U.S. citizenship**; preferred: CrewAI, AutoGen, semantic search, knowledge graphs, OpenShift
- Recruiter: **REJECT (eligibility knockout)**, fit **20**. The keyword fit would be about 85 without the clearance requirement.

### P6 Visa: required 1/1 = 100% (the only requirement is a degree); hard-skill list (preferred) 11/26 = **42%**
- Matched: Python, APIs, Git, GitHub, testing, LLMs, prompt engineering, RAG, LangChain, LangGraph, SQL
- Missing: GenAI, chatbot, agentic workflow (the resume says "multi-agent workflows"), CrewAI, AutoGen, Semantic Kernel, ServiceNow, Jira, Azure DevOps, ITIL/incident management, dashboards, PowerShell, Bash, Azure, Linux
- Recruiter: **ADVANCE**, fit **70**. The candidate clears an entry-level (I4) bar easily. The gap is IT-operations tooling, and there is some over-qualification risk.

### Summary
| Posting | Req. match | Verdict | Fit |
|---|---|---|---|
| Unify | 75% | ADVANCE | 80 |
| InMobi | 40% | REJECT | 28 |
| Plug | 75% | ADVANCE | 82 |
| CoreWeave | 65% | BORDERLINE | 64 |
| Defense Unicorns | 81% | REJECT (clearance) | 20 |
| Visa | 42% hard skills (100% formal) | ADVANCE | 70 |
| **Average** | **63%** (73% if Visa is counted at its formal 100%) | 3/6 ADVANCE | 57 |

Sanity check against `jd_consolidated.md`: the writers' sample is product-company SWE-AI roles (Asana, Chime, Mercury and others). That pool is friendlier to this profile than mine, which deliberately includes clearance, research and IT-ops variants. On Unify our findings agree (multi-step, full-stack and cross-functional are the gaps).

## 3. Holistic scores (1–10)
| Dimension | Score | Notes |
|---|---|---|
| ATS parseability | 8 | Single column, 1 page, clean text, standard headings, MM YYYY dates. The header line extracts in the order title, location, company, dates, which is slightly jumbled but parseable. No tables or icons. |
| Keyword alignment | 8 | Strong core: LLM, RAG, agents, MCP, evals, LangGraph, pgvector, guardrails. Missing: multi-step, full-stack, structured output, GenAI, LLM-as-judge, fine-tuning. |
| Impact & metrics | 7 | 10,000+ users, 40+ agents, 90%, 160+ tools, 50%, 25–30 PRs/wk, 100K+ executions. The RAG, MCP, RBAC and guardrail bullets have no outcomes. "Improved accuracy by 90%" will be read as ambiguous (relative or absolute?). |
| 15-second scan | 7 | The skills block and the "AI Engineering" title read instantly. The Sperse section has 10 dense bullets, and the AI tenure (10 mo) is visible. |
| Seniority fit (2–3 YOE) | 8 | About 3.7 yrs SWE fits 2–3+ asks. AI-specific tenure is thin for "2+ yrs GenAI in production". |
| Credibility / no stuffing | 7 | The skills line is long but almost all of it is backed by bullets. There are a few source inconsistencies and one title embellishment (see below). |

## 4. Credibility audit (vs `cur_res.typ`, `cur_cv.typ`, `cur_res.pdf`)
Supported by the sources: 10,000+ users, 40+ agents, the 500+→60+ dispatcher regrouping, the 90% tool-selection gain (attributed to tool routing, as the source has it), trace-based OTel evals gating GitHub Actions deploys (CV), MCP with 160+ tools over .NET with Pydantic, test-first (CV), LlamaIndex RAG with OpenAI embeddings and pgvector, JWT/tenant/role propagation, Lakera Guard, SQLite checkpoints, the 50% onboarding cut, the React Flow editor with Temporal and Redis, Slack/Teams (CV), Codex with the Bitbucket MCP (25–30 PRs/wk), Step Functions (100K+), the PostgreSQL tuning, and the CI/CD work.

Flags:
1. **Title "Software Engineer (AI Engineering)"**: every source says "Software Engineer". A background check will return the plain title. Low to moderate risk. Use the exact title, or put "AI" in the location or team slot only if Sperse uses that name.
2. **Temporal vs Inngest**: `cur_res` says Temporal, while `cur_cv` says the durable workflows used React Flow with **Inngest**. Confirm which is true before an interview.
3. **Storage service language**: `cur_res.typ` says Java/Spring Boot, while `cur_cv` says **Python**. Confirm.
4. **Go**: it appears only in the skills line of `cur_res.pdf` (`cur_res.typ` lists Rust instead), with no bullet evidence. CoreWeave and Serval-type screens will probe it. Keep it only if it can be defended.
5. **Kubernetes, Java (as an AI skill), SQL**: these are skills-line only. They are acceptable because they appear in the source skills, but expect probing.
6. **"90% tool-selection accuracy"**: this is true to the source, but it reads as hype without a baseline. If the before and after numbers are known, state them; do not invent them.
7. **Omitted real evidence**: the Pace AI Lab role (Sep–Dec 2025: an LLM-judge + reward-model ensemble, a LangGraph eval pipeline, +50% tool-call success) and the Dark Factory project (a distributed orchestrator for coding agents) are both dropped. These are truthful assets for the evals, multi-step and coding-agent keywords.
No invented employers, dates, degrees or metrics were found.

## 5. Final verdict: **NOT YET**
The resume gets 3/6 ADVANCE, with an average required match of 63% (73% under the generous reading of Visa). Two of the misses (Defense Unicorns' clearance, and InMobi's RL fine-tuning and 2+ yrs GenAI) are experience or eligibility gaps that no wording fixes. CoreWeave and the Visa match % are closable.

### (a) Truthful edits (existing evidence), with exact text
1. **Restore the Pace AI Lab role** (between Sperse and Qualitest), and cut the Sperse section to 8 bullets to make room. Merge RBAC into the MCP bullet, and fold the Codex bullet into the skills line.
   `AI Researcher | Pace Artificial Intelligence Lab | New York City, NY | Sep 2025 - Dec 2025`
   - `Built an agent-evaluation pipeline that ensembles LLM judges (LLM-as-judge) and reward models to rank multi-step tool-use runs.`
   - `Implemented a LangGraph eval pipeline that scored agent runs, selected high-performing traces, and used them to tune prompts, increasing tool-call success by 50%.`
2. Editor bullet: replace `Shipped a React Flow and TypeScript editor for launching and managing multi-agent workflows` → `Shipped a full-stack React Flow and TypeScript editor, backed by the Python platform, for launching and managing agentic workflows`. This adds full-stack and agentic workflow.
3. MCP bullet: replace `validating tool inputs with Pydantic schemas and tracing execution to diagnose failed calls` → `validating LLM-generated tool arguments as structured output with Pydantic schemas and tracing execution to debug failed tool calls`. This adds structured output and debug.
4. Skills, Applied AI line: prepend `Generative AI (GenAI), ` and append `, LLM-as-judge` (backed by edit 1).
5. Qualitest storage bullet: `Designed a cloud-agnostic ... storage service` → `Designed a cloud-agnostic ... storage microservice`. Make this edit only if it was deployed as a standalone service, which the source's "Storage Service" implies. Fix the Java-vs-Python conflict first.
6. Restore the project: `Dark Factory | Elixir, TypeScript | github.com/ozzyozbourne/dark-factory`, with the bullet `Built a distributed orchestrator that breaks large coding requests into dependency-aware task DAGs and runs them across multi-machine AI coding agents with retries and timeout handling.` This is a backed source of the distributed systems and coding agents keywords.
7. Title: use the exact Sperse title. Remove `Go` unless it can be defended.

Projected effect: Unify 92%, Plug 92%, CoreWeave 70%, Defense Unicorns 94%, Visa 54%, InMobi 47%, for an average of about 75%. That is likely 4/6 ADVANCE (CoreWeave moves up), still short of 5/6 on this sample.

### (b) Gaps only closable by real new experience
- Fine-tuning / RL (PPO, GRPO, DPO, LoRA), DSPy, diffusion models, labeling guidelines and annotator management, GPU training/serving, inference optimization (InMobi-type roles)
- 2+ years of production GenAI (currently about 10 months plus a 4-month lab stint)
- TS/SCI clearance and U.S. citizenship (defense roles)
- Event-driven systems such as Kafka, Spark or Ray; gRPC, Node.js, Next.js; Bash scripting
- Enterprise IT tooling: ServiceNow, Jira, ITIL, Azure DevOps, PowerShell, Azure
- CrewAI, AutoGen, Semantic Kernel, knowledge graphs, semantic search as distinct work; production use of the Anthropic/Claude API; self-hosted LLMs
- Cross-functional or customer-facing evidence (product, PM or customer partnership)
