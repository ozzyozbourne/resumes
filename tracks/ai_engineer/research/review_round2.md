# AI Engineer resume: Round 2 adversarial review

I reviewed the Round-1 resume (working-tree `ai_engineer.typ` before Round 2), compiled with `check.py ai_engineer`. Keywords are scored against the combined 28-posting MUST and SHOULD lists in `jd_consolidated.md` (Round 2 section), using the regexes in `research/aie/cov.py`.

## Scores (Round-1 version)

| # | Angle | Score | Key finding |
|---|---|---|---|
| 1 | ATS exact-keyword coverage | 7/10 | Combined MUST 18/20 (90%). Missing: **scale/scalable** (79–86% of postings, and supported by the source) and cross-functional (no evidence). SHOULD 17/21 (81%). Missing: Go (in the source skills), cost, distributed systems, full-stack. "access control" never appears as an exact phrase. |
| 2 | ATS parsing | 9/10 | Single column, standard headings, no ligatures (`ligatures: false`), no markup leaking in pdftotext. `#box[25–30]` keeps the en dash together, which is fine. Risk: the skills line could break "CI/CD" across lines (seen during Round-2 edits and avoided). |
| 3 | Recruiter 15-second scan | 7/10 | "Software Engineer (AI Engineering)" contains the "AI Engineer" string, which is good. Sperse bullets 1–2 (multi-agent + evals) are strong. But Sperse had **11 bullets** for a 10-month role versus 4 for a 3-year role. That reads as padded and buries the strongest work. The React Flow and Temporal bullets describe one product surface. |
| 4 | Hiring-manager credibility | 7/10 | The mechanics are concrete and believable: typed dispatchers, JWT propagation, trace replay, Lakera Guard. Two credibility problems: (a) the 90% figure was attached to the wrong mechanism (see the truth audit), which a hiring manager who probes would catch; (b) the guardrails bullet bundled "monitored agents for unsafe behavior" with SQLite checkpoints, three unrelated ideas in one bullet. |
| 5 | Impact / quantification | 7/10 | Good set of numbers (10,000+, 40+, 90%, 500+/60+, 160+, 50%, 25–30/wk, 100K+). Several bullets are still activity-only: tenant access, React Flow editor, storage service. Acceptable, because the source has no metric for them. |
| 6 | Seniority calibration | 8/10 | Hands-on IC; no "led" or "architected the platform". About 3.8 years total fits the 2–4 YOE band. "Delivered" and "Enforced" are fine. |
| 7 | Redundancy / stuffing | 7/10 | Not stuffed. Each tool appears in a real context, and bolding is consistent. Mild redundancy: OpenTelemetry and tracing appear twice; GitHub Actions appears at both employers (both true); React Flow and Temporal are split. The skills label "Cloud & Delivery" holding Claude Code and Codex is a labeling mismatch. |
| 8 | Truth audit | 6/10 | One misattributed metric, one fact moved to the wrong mechanism, one slight rewording. Details below. |

**Overall: 7.3/10.** Solid, but not "flying colors" until the truth fixes and the scalability, monitoring and access-control phrasings are in, and the page has a buffer.

## Truth audit (against cur_res.typ, cur_cv.typ, cur_res.pdf, `git show HEAD:tracks/ai_engineer/ai_engineer.typ`)

| Claim (Round 1) | Source | Verdict / fix |
|---|---|---|
| "Improved tool-selection accuracy by 90% **by regrouping 500+ backend operations into typed dispatchers**, replacing 60+ per-agent REST tools and loading only task-relevant tool context" | cur_res.pdf has two separate bullets: (1) "Refactored 500+ backend operations into typed tool-group dispatchers, replacing 60+ per-agent REST tools"; (2) "Built a **dynamic tool-routing layer that exposes only task-relevant tool groups**, reducing context bloat and **improving tool selection accuracy by 90%**" | **Misattributed.** The 90% belongs to the routing layer, not the regrouping. Fixed: "Improved tool-selection accuracy by 90% with a dynamic tool-routing layer that exposes only task-relevant tool groups, built on 500+ backend operations regrouped into typed dispatchers…". The wording stays "by 90%" (a relative improvement, as in the source), never "to 90%". |
| "monitored agents for unsafe behavior" (in the guardrails bullet) | cur_res.pdf: "trace-driven eval suites … **with real-time monitors to flag unsafe agent behavior** before release"; cover letter: eval suites "flagging unsafe behavior" | **Wrong mechanism.** The monitors are part of the eval suites. Moved into the evals bullet: "monitoring unsafe agent behavior". |
| "cutting **workflow** onboarding time by 50%" | cur_res.pdf: "reducing onboarding time by 50%" | Slight embellishment ("workflow" was added). Fixed: "cutting onboarding by 50%". |
| "two-stage guardrails against prompt injection with regex checks" | cur_res.pdf: "two-stage input safety using **jailbreak** regex checks and Lakera Guard" | OK. Now reads "input guardrails against prompt injection and jailbreaks", which is closer to the source. |
| "role-based access across customer accounts" | "propagating JWT, tenant, and role context"; "secure access control"; "across multiple customers" | OK. Now "role-based access control", which adds the exact source phrase "access control". |
| Slack / Microsoft Teams | cur_cv.typ: "fleet-management layer integrated with Slack and Teams for real-time observability across running agent swarms" | OK as "integrations for run status". |
| Temporal | cur_res.typ (Temporal); cur_cv.typ says Inngest | OK. Temporal is in the resume source; Inngest is not used. |
| "test-first MCP server … 160+ LLM-callable tools … multi-tenant .NET backend … Pydantic" | cur_cv.typ | OK. |
| "Codex … custom Bitbucket MCP server … 25–30 PRs/week … several hours" | cur_res.typ: "automating daily PR triage … reducing manual reviewer load by several hours" | OK. Now "Automated daily pull-request triage". |
| Qualitest PostgreSQL bullet without "scalability" | cur_res.typ: "Reduced query latency and improved scalability"; PDF: "minimize latency and improve scalability" | **Under-claimed.** Restored "improve scalability" (a MUST term). |
| Qualitest React views | cur_res.typ and cover letter: React; PDF: D3.js | OK. React is in two sources. |
| Qualitest storage in Java / Spring Boot | cur_res.typ: Java + Springboot (cover letter says Python) | OK. Kept the resume source. |
| Skills: Go, Kubernetes | cur_res.pdf skills (Go, Kubernetes); cur_res.typ skills (Kubernetes) | **Source-listed but omitted in Round 1.** Both are now SHOULD terms (25% and 29%). Added to the skills lines only, with no bullet claims. They are the candidate's own self-reported skills, and they are flagged in the gaps list as skills-only. |
| Employer placement | – | Every Sperse fact is under Sperse and every Qualitest fact is under Qualitest. The Pace AI Lab items (LLM judges, LoRA, +50% tool-call success) are correctly absent; they are academic and not an employer in this track. |

## Per-bullet findings (Round-1 version)
**Sperse**
1. *Multi-agent system … routes requests from a CRM serving 10,000+ users.* "From a CRM" is awkward. The source says "multi-agent CRM platform … serving 10,000+ users". Rephrase and add the "main orchestrator" mechanic (source).
2. *Evals.* Strong. Add the real-time monitoring (moved here, per the truth audit), shorten "evaluations" to "evals" (exact 2026 JD form), and keep "LLM evaluation" in skills.
3. *90% accuracy.* Fix the attribution (truth audit).
4. *RAG.* Fine. "Grounding CRM answers" is ambiguous; changed to "grounding answers to CRM questions".
5. *MCP server.* Fine. "Exposed" changed to "exposes" (present tense for current work), and the rest is unchanged.
6. *Tenant access.* Add the exact phrase "access control".
7. *Guardrails.* Remove the moved monitoring clause; add "jailbreaks" (source); "multi-turn conversation state".
8. *Workflow agent.* Truth tweak; fits on one line.
9 + 10. *React Flow editor* and *Temporal/Redis/Slack.* **Merge.** This is one product (cur_res.typ describes them together) and frees a line for the bottom buffer. It keeps "reliable, resumable" (a MUST term).
11. *Codex.* Fine. Says "daily" (source) and "pull-request triage".

**Qualitest:** add "improve scalability" to the PostgreSQL bullet. The other three bullets are fine.

**Skills:** add "multi-agent systems" (it backs bullet 1), Go, and Kubernetes. Rename "Cloud & Delivery" to "Cloud, DevOps & AI Coding Tools" so Claude Code and Codex sit under a matching label. Keep CI/CD whole on one line.

## FIX PLAN
1. Fix the 90% attribution so it sits on the dynamic tool-routing layer.
2. Move "monitoring unsafe agent behavior" into the evals bullet; use "evals".
3. Change "workflow onboarding time" to "onboarding"; add "jailbreaks"; add "access control".
4. Merge the React Flow and Temporal bullets (11 Sperse bullets become 10).
5. Add "improve scalability" to the Qualitest PostgreSQL bullet.
6. Skills: add multi-agent systems, Go and Kubernetes; relabel the last skills line; keep "CI/CD" unbroken.
7. Bottom buffer: end about 2 lines above the margin (last baseline y ≈ 727 pt vs 756 pt limit). Keep 1 page and every bullet at 2 lines or fewer.
8. Do not add cost, distributed systems, cross-functional, full-stack, or Anthropic API: no source evidence.
