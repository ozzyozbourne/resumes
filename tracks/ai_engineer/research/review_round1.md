# AI Engineer resume: Round 1 multi-angle review

I reviewed the resume as it stood before Round 1: commit HEAD, compiled with `check.py ai_engineer`. Term tiers come from `jd_consolidated.md`.

## Scores (before)

| Angle | Score | Summary |
|---|---|---|
| 1. ATS keyword match | 6/10 | MUST 13/19 (68%), SHOULD 15/16 (94%). Missing MUST terms: end-to-end, cross-functional, testing/tests, reliability, customer(s), monitoring/observability. "Prompt engineering" appears only implicitly ("prompt and model versions"). "Guardrails" is missing even though the prompt-injection work is there. Langfuse and LangSmith (real Sperse tools) are omitted. |
| 2. ATS parsing | 9/10 | Single column, standard section headings, plain bullets; the extracted text reads in order. Minor issue: `#box[25–30]` uses an en dash, which is fine but should stay unbroken. Acronyms mostly appear with their expansion (LLMs, RAG, MCP). "RAG" in the bullet has no expansion (only the skills line does). |
| 3. Recruiter 15-second scan | 7/10 | The header "AI Engineer Resume" and skills line 1 are strong. The job label "Software Engineer (Applied AI)" lacks the literal "AI Engineer" string. Bullet 1 is strong but does not say "multi-agent" or "AI agents". Bullet 2 is evals, which is good. The strongest quantified AI result in the source (tool-selection accuracy +90%) is absent. |
| 4. Hiring-manager technical depth | 8/10 | Specific, credible mechanics (typed dispatchers, JWT/tenant propagation, Temporal resumability, trace replay). Weak points: the prompt-injection bullet mixes guardrails and SQLite state without saying why; the MCP bullet omits "test-first" and the .NET backend context from the source. |
| 5. Impact / quantification | 6/10 | Metrics: 10,000+ users, 40+ agents, 160+ actions, 500+/60+, 50% onboarding cut, 25–30 PRs/week, 100K+ executions. Missing: the 90% tool-selection accuracy gain (in the source PDF). Several bullets are activity-only (React Flow editor, tenant access, Qualitest React views, CI/CD). |
| 6. Seniority calibration | 8/10 | Reads as a hands-on IC with about 3.8 years total, which is right for 2–3+ YOE. Nothing inflated. Slight under-signal: no explicit ownership or "end-to-end" framing, which 81% of postings ask for. |
| 7. Redundancy | 7/10 | The Temporal/Redis and React Flow bullets cover the same product surface. The Qualitest PostgreSQL tuning and React views are split across 2 bullets for one piece of work. OpenTelemetry tracing appears in both the eval and MCP bullets (acceptable). "Built" starts 6 of 16 bullets. |

## Per-bullet findings (before)

**Sperse**
1. *Production Python/FastAPI/LangGraph system → 40+ agents, 10,000+ users.* Strong. Add "multi-agent" and "AI agents" (exact JD phrases) and Langfuse (a real source tool and an observability keyword).
2. *Trace-based LLM evaluations / GitHub Actions gating.* Strong and on-trend. It runs to 2 sentences; rework it into one action → how → outcome sentence and add "scoring" (source wording).
3. *LlamaIndex RAG pipeline.* Good. Expand "RAG" to "retrieval-augmented generation (RAG)" in the bullet so a parser matching either form hits.
4. *FastMCP 160+ actions.* Good. Add "Model Context Protocol (MCP)", "test-first" (source: cover letter), "LLM-callable tools", ".NET backend". Keep the "diagnose failed calls" debugging signal.
5. *Tenant-aware JWT access.* Activity-only. Add "role-based" and "customer accounts". The source says the access control spans "multiple customers", so this is the honest home for the "customer" MUST term.
6. *Typed dispatchers 500+/60+.* Missing the outcome. The source PDF says the tool-routing layer "improv[ed] tool selection accuracy by 90%". Lead with that metric.
7. *Prompt injection + SQLite.* Mixed topics. Reframe as "two-stage guardrails" (source: "two-stage input safety") and add the real-time monitoring of unsafe agent behavior (source PDF), which covers the monitoring MUST term.
8. *Workflow-generation agent 50%.* Good. Keep it; vary the verb.
9. *React Flow editor.* Fine as a 1-liner; keep it.
10. *Temporal + Redis.* Add "reliable" (a MUST term, and genuinely what durable execution gives) and the real Slack/Microsoft Teams run-status integration (source: cover letter, FDE track), which covers the "integrations" MUST term.
11. *Claude Code + Codex Bitbucket MCP.* The lead clause "Used Claude Code as a coding agent" is weak. Lead with the automated code-review result instead.

**Qualitest**
1. *Step Functions 100K+.* Good. Use "AWS Lambda" in full (cloud keyword).
2. *PostgreSQL tuning* and 3. *React views.* Same work; merge into one bullet.
4. *Jenkins/GitHub Actions CI/CD.* Source says "end-to-end CI/CD pipelines … improving developer velocity". Use "end-to-end" (MUST term) and the velocity outcome.
5. *Java/Spring Boot file service.* Source says "cloud-agnostic", "PostgreSQL and Redis", "uploads, downloads, and deletions". Restore those for depth.

**Skills**
- The Applied AI line lacks "AI agents", "prompt engineering" and "guardrails".
- Langfuse, LangSmith and OpenTelemetry should sit with the frameworks under an "Observability" label.
- Write "vector databases (pgvector)" so the exact phrase matches.
- Add "REST APIs" and "AWS".
- Drop the duplicate "vector search" now that "vector databases" is present.
- Temporal moves to the data/execution line.

## FIX PLAN (all applied in Round 1)
1. Relabel the Sperse job "Software Engineer (AI Engineering)" (contains the literal "AI Engineer") and the Qualitest job "Software Engineer (Backend & Cloud)".
2. Bullet 1: add "multi-agent", "AI agents" and Langfuse.
3. Bullet 2: rewrite the evals bullet as one sentence: replay production conversations across prompt and model versions, score tool-call accuracy, latency and unsafe behavior, gate deploys.
4. New bullet 3: lead with "Improved tool-selection accuracy by 90%" and merge the typed-dispatcher detail into it (removes one bullet).
5. RAG bullet: spell out "retrieval-augmented generation (RAG)".
6. MCP bullet: "test-first Model Context Protocol (MCP) server", "160+ LLM-callable tools over a multi-tenant .NET backend", Pydantic validation, and tracing to diagnose failed calls.
7. Access bullet: "tenant-aware, role-based access across customer accounts".
8. Guardrails bullet: "two-stage guardrails against prompt injection", monitoring of unsafe behavior, SQLite checkpoints.
9. Temporal bullet: "reliable and resumable", plus Redis progress and Slack/Microsoft Teams integrations.
10. Codex bullet: lead with "Automated code review…", then Claude Code.
11. Qualitest: merge the PostgreSQL and React bullets; restore cloud-agnostic, PostgreSQL and Redis detail in the storage bullet; "end-to-end" CI/CD with the developer-velocity outcome; write AWS Lambda in full.
12. Skills: add AI agents, prompt engineering, guardrails, REST APIs, Langfuse, LangSmith, "vector databases (pgvector)", SQLite and AWS; regroup into 5 lines.
13. Vary the leading verbs (Built ×6 → Built ×3, plus Developed, Delivered, Created, Automated, and so on).
14. Re-verify: 1 page, bullets ≤ 2 lines, bottom whitespace ≤ 2 lines.

## Gaps (not claimed: no supporting evidence under either employer)
- **Cross-functional collaboration** (81% of postings). The only evidence is "business stakeholders" at Qualitest, which is kept. The source never mentions working with product, design or PMs.
- **Distributed systems** (31%). The only evidence is the Dark Factory personal project, which is not an employer.
- **Fine-tuning / LoRA** and **LLM-as-judge / reward-model ensembles**. Real, but from the Pace AI Lab (academic), not Sperse or Qualitest, so not placed.
- **Go** (25%). Listed in one source skills line only, with no work evidence. Not added.
- **Kubernetes** (12%). Skills-only in the source; omitted to avoid an unsupported claim.
- **CRM/Salesforce admin, Vercel/Next.js, webhooks, Kotlin, Ruby.** No evidence.
- **Experimentation / A-B testing**, beyond comparing prompt and model versions in evals.
