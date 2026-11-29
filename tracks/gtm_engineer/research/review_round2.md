# GTM Engineer resume: round 2 adversarial review (of the round-1 output)

The reviewed text is the round-1 `gtm_engineer.typ`, copied to scratchpad `gtm_r2/gtm_r1.typ`, compiled, and extracted with pdftotext. The keyword lists are the COMBINED set: n = 27, 27 MUST terms and 26 SHOULD terms (see "Round 2 — combined JD set" in jd_consolidated.md). Coverage uses a word-boundary regex on the extracted PDF text (scratchpad `gtm_r2/cov2.py`).

## Scores (round-1 version)

| # | Angle | Score | Key findings |
|---|---|---|---|
| 1 | ATS exact-keyword coverage | 6/10 | MUST: 17/27 (63%). SHOULD: 8/26 (31%). Round 1 reported 62% MUST against its own list. On a recount, the reported SHOULD "internal tools" hit was not literal ("internal code-review integration" does not contain "internal tool"). Missing MUST: RevOps, signals, enrichment, Salesforce, Clay, HubSpot, data quality/hygiene, B2B, outbound, webhooks. None of these has source evidence. Missing SHOULD terms with a truthful route: scripting, internal tools, debug/troubleshoot. |
| 2 | ATS parsing | 8/10 | Single column, ligatures off, bold markup does not leak. One risk: the en dash in `#box[25–30]` extracts as U+2013, which some ATS parsers drop or turn into "?". The resume has no visible headline; `track()` sets PDF metadata only, so the parenthetical job label carries the title. "React" and "React Flow" sit under "Data & Orchestration", a wrong category that a parser that groups skills could misfile. |
| 3 | Recruiter 15-second scan | 7/10 | The "(GTM Engineering)" label plus bullet 1 (50% onboarding, LLM agent, CRM automation) is a strong opener. Bullet 2 is fine. Qualitest's first two bullets (SQL latency, dashboards) read as business systems, which is good. The page still reads as an "AI platform engineer". That is honest and cannot be fixed without GTM tools. |
| 4 | Hiring-manager credibility | 7/10 | The engineering detail is credible (FastMCP 160+ actions, typed dispatchers, Temporal, OTel, eval gates). Weak spots: (a) "CRM" appears 10 times across 15 bullets, including "CRM users", "CRM agent releases", and "CRM setup assistant". A GTM manager reads that as keyword-padding. (b) The guardrails bullet joins two unrelated things with "plus". (c) "Used Claude Code as a coding agent." is a throwaway sentence tacked onto the Codex bullet. (d) The eval bullet dropped the most GTM-relevant fact in the source, that the evals compared **prompt and model versions**. |
| 5 | Impact / quantification | 6/10 | Outcome metrics: 50% onboarding, 90% tool-selection accuracy, "several hours" saved. Most other numbers are scale (10,000+, 40+, 160+, 500+/60+, 100K+). This is the truthful maximum; no new metrics are invented. |
| 6 | Seniority calibration (2–3 YOE) | 8/10 | IC verbs, no "led" or "architected". Sperse has 10 bullets for 10 months and Qualitest has 5 for 2.9 years. That is acceptable because Sperse is the relevant role. |
| 7 | Redundancy / stuffing | 6/10 | The CRM repetition (10 times) is the main stuffing signal. The skills block repeats "workflow automation" and "CRM automation" with no gain. The rest is clean. |
| 8 | Truth audit | 7/10 | There are four overstatements, below. No invented tools or employers, and no employer cross-contamination. |

## Truth audit (each claim checked against cur_res.typ, cur_res.pdf, cur_cv.typ, and the HEAD tracks)

| Round-1 claim | Source | Verdict |
|---|---|---|
| 50% onboarding, LLM agent, Markdown to CRM workflow code | cur_res.pdf | OK |
| React Flow + TypeScript workflow builder, configure/launch/manage | cur_res.typ ("agentic swarms"), HEAD FDE | OK |
| Python/FastAPI, 10,000+ users, 40+ agents, tenant/role access | cur_res.typ, cur_cv (JWT propagation) | OK |
| "multi-tenant SaaS CRM" | cur_cv "multi-tenant .NET backend", cur_res "across multiple customers" | Reframing accepted: multi-tenant and multi-customer is SaaS. "B2B" is NOT supported and stays out. |
| FastMCP 160+ actions, Pydantic, OTel | cur_res.typ, cur_cv | OK. "tracing **each** call" overstates "OpenTelemetry instrumentation" → **fixed** to "instrumenting calls". |
| 500+ ops, 60+ tools, 90% accuracy | cur_res.pdf | OK |
| Temporal + Redis dashboard; Slack/Teams monitoring | cur_res.typ; cur_cv ("Slack and Teams for real-time observability") | OK. Note: cur_cv names Inngest for the durable workflows while cur_res names Temporal. Temporal is kept per the resume source. |
| Lakera Guard, regex, SQLite checkpoints | cur_res.pdf | OK |
| Eval gates in GitHub Actions, replay production conversations | cur_res.typ, cur_cv | OK. Restored "across prompt and model versions" (cur_cv, cur_res.pdf). |
| "CRM setup assistant ... answer setup questions" | cur_res.pdf: "guide users through CRM workflows"; cur_res.typ: "answer product questions" | Mild relabel → **fixed** to "RAG assistant ... guided users through CRM workflows". |
| Codex + Bitbucket MCP, 25–30 PRs/week, several hours | cur_res.typ ("daily PR triage") | OK |
| Qualitest "Built interactive JavaScript **dashboards** with React and D3.js" | cur_res.typ "interactive React visualizations"; cur_res.pdf "interactive data visualizations with D3.js" | Overstated: no source says "dashboards" → **fixed** to "data visualizations". |
| Qualitest CI/CD "**replaced** manual deployment steps" | cur_res.pdf "**reducing** manual deployment steps" | Overstated → **fixed** to "reduced". |
| Qualitest storage service (S3/GCS/MinIO, Spring Boot, signed URLs) | cur_res.typ ("expiring signed URLs") | OK. "expiring" restored. |
| Skills: OpenAI API, Microsoft Teams, Jenkins, Pydantic, LangGraph, pgvector | all in sources | OK. "self-service onboarding" was removed as a vague composite. |

## Per-bullet findings (round-1 text)

**Sperse**
- B1 (onboarding 50%): best bullet. Keep.
- B2 (workflow builder): the source says users ran "agentic swarms", so "agentic workflows" is a true and JD-relevant (26%) replacement for "CRM users ... automations". Drop one "CRM".
- B3 (automation layer): fine. This is the single place to keep "SaaS CRM".
- B4 (FastMCP): drop "CRM" before "backend actions". "each call" is overstated. Add the true "debug" verb (SHOULD 33%): the instrumentation existed to diagnose failures (HEAD FDE track).
- B5 (dispatchers + 90%): keep.
- B6 (Temporal/Redis/Slack/Teams): drop "CRM"; "the dashboard" → "the workflow dashboard" (the source phrase).
- B7 (guardrails + SQLite): two ideas joined with "plus". Rewrite as one clear sentence about input screening and conversation state.
- B8 (eval gates): drop "CRM". Restore "across prompt and model versions", which adds the SHOULD term "prompt" in a real sense.
- B9 (setup assistant): relabel per the truth audit and name it a RAG assistant.
- B10 (Codex): lead with "Built an internal tool" (exact SHOULD phrase, 33%). Drop the trailing Claude Code sentence; Claude Code stays in skills.

**Qualitest**
- Q1: OK. "reporting query latency" is more precise.
- Q2: "dashboards" → "data visualizations" (truth).
- Q4: "replaced" → "reduced" (truth).
- Q5: restore "expiring".

**Skills**
- Move React and React Flow out of "Data & Orchestration".
- Add "agentic workflows" and "internal tools" (both evidenced).
- Rename "Languages & APIs" to "Languages & Scripting" so the SHOULD term "scripting" (33%) is covered honestly: the candidate writes Python and JavaScript.
- Add SQLite and AWS S3 (both in bullets and sources).
- Drop Jenkins from skills to save a wrap line (it stays in the Qualitest bullet).
- Shorten "OpenAI Codex" to "Codex" in skills (the full name stays in the bullet).

## FIX PLAN

1. Truth fixes: dashboards → data visualizations; replaced → reduced; "tracing each call" → "instrumenting calls"; "CRM setup assistant ... setup questions" → "RAG assistant ... guided users through CRM workflows".
2. De-stuff "CRM" from 10 bullet mentions to 4, keeping it where it carries meaning (B1 ×2, B3, B9) plus the skills expansion.
3. Restore "across prompt and model versions" in the eval bullet.
4. Rewrite the guardrails bullet as one idea.
5. Codex bullet: "Built an internal tool ..."; remove the tacked-on Claude Code sentence.
6. B2: "agentic workflows". B4: "debug failed integrations".
7. Skills: recategorize React; add agentic workflows, internal tools, SQLite, and AWS S3; use the "Languages & Scripting" category name; remove the duplicate Jenkins; "Codex".
8. ATS parsing: replace the en dash `#box[25–30]` with an ASCII "25-30".
9. Keep 1 page, 2 or fewer lines per bullet, and about 2 empty lines at the bottom.

## Gaps (not claimed; combined MUST/SHOULD terms with no source evidence)

- **MUST:** Salesforce (74%), Clay (70%), HubSpot (63%), RevOps / Revenue Operations (85%), signals (70%), enrichment (67%), data quality / hygiene / dedupe (59%), outbound (56%), B2B (56%), webhooks (52%). That makes the truthful MUST ceiling 17/27 = 63%.
- **SHOULD:** GTM / tech stack, data warehouse (Snowflake / BigQuery / dbt), lead scoring, Outreach, sales pipeline, experiments / A/B, Apollo, lifecycle, Marketing Ops, n8n, Zapier, personalization, sequencing, attribution, forecasting.
- **Highest-leverage additions, if true:** any hands-on Clay, HubSpot, or Salesforce use (even a side project), any webhook-based integration (the Slack/Teams integration may well have used webhooks; confirm before claiming), confirmation that Sperse's CRM customers are businesses (this unlocks "B2B SaaS", 41% exact), and any warehouse experience.
