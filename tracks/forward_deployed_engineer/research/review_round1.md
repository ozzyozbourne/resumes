# FDE track: Round 1 multi-angle review of the pre-edit resume

Baseline is the resume as it stood at the start of Round 1: 12 Sperse bullets, 5 Qualitest bullets, 5 skills lines, one page. The keyword terms come from `jd_consolidated.md` (23 postings from 2026, asking for 1–4 years). Coverage was measured by regex over the `pdftotext` output.

## Scores

| # | Angle | Score | Headline finding |
|---|---|---:|---|
| 1 | ATS keyword match | 5/10 | MUST 8/15 (53%), SHOULD 8/17 (47%). Missing: **LLM** (60% of postings) and **end-to-end** (56%). "Customer-facing" appeared only in Skills. "Evaluation", "observability/tracing", "security" and "JavaScript" were missing. |
| 2 | ATS parsing | 8/10 | Clean single-column text, and the reading order is correct. Minor: the en dash in "25–30" is wrapped in `#box`, which is fine. Skill category names such as "Data & AI Coding Tools" mix unrelated items, so a parser builds a weak skills taxonomy from them. "MCP" was expanded only once, and "LLM" was never expanded. |
| 3 | Recruiter 15-second scan | 6/10 | The track title only sets PDF metadata; nothing on the page says "Forward Deployed Engineer" except the skills category name. Bullet 1 is about Markdown-to-automation (good outcome, but it does not mention AI or LLMs). Bullet 2 says "self-service integration assistant". The 10,000+ users / 40+ agents scale signal was buried at bullet 8. |
| 4 | Hiring-manager depth | 7/10 | Specific tools and numbers are credible. Weaker spots: bullet 4 crams two ideas together (tracing plus release replay), and the "Slack and Microsoft Teams" bullet is thin. The 90% tool-selection accuracy result in `cur_res.pdf` was unused. The prompt-injection defense (Lakera Guard) was dropped, though it is a strong production-safety signal for AI FDE roles. |
| 5 | Impact / quantification | 6/10 | Metrics present: 50%, 160+, 10,000+, 40+, 500+, 60+, 25–30, 100K+. Many bullets end on "so users could…" without a result. The best quantified scale bullet sat in the middle. |
| 6 | Seniority calibration | 8/10 | Reads as a solid 2–3 YOE IC. There are no inflated "led/owned the account" claims. Slight under-signal: no bullet shows ownership of anything end to end. |
| 7 | Redundancy | 6/10 | Three bullets were about workflow visibility (React Flow editor, Temporal/Redis progress, Slack/Teams). The SQLite checkpoint bullet was low value for FDE. The Qualitest PostgreSQL tuning and the React reporting views were split into two bullets that carry one story. |

## Per-bullet findings (pre-edit)

### Sperse

1. *Markdown specs → CRM automations, −50% onboarding.* Strong outcome, but it omits the LLM/agent that did the work and the "translate requirements" phrasing (43% of postings). **Fix:** keep near the top and reframe as "Translated customer-provided … requirements … with an LLM workflow-generation agent".
2. *Self-service integration assistant (LlamaIndex, pgvector).* Good, and it carries the documentation and REST API keywords. It is missing "RAG" and "customer-facing". **Fix:** say "customer-facing integration assistant with LlamaIndex RAG" and move it below the core deployment bullets.
3. *MCP interfaces, 160+ actions, Pydantic.* Strong FDE fit, matching the Anthropic posting's "MCP servers … for customers". The verb "Built reusable … interfaces" undersells the integration. **Fix:** lead with "Integrated customer workflows with 160+ … through reusable MCP servers".
4. *OpenTelemetry + GitHub Actions replay.* Two distinct stories in one bullet. The words "evaluation", "tracing" and "deployments" are missing. **Fix:** split it into (a) production debugging via traces and (b) LLM evaluations gating AI agent deployments in CI/CD.
5. *React Flow + TypeScript editor.* Fine, and carries the self-service signal. **Fix:** add "end to end" naturally (configure, run, and manage automations end to end).
6. *Temporal + Redis.* Fine. **Fix:** merge bullet 7 (Slack/Teams) into it to remove the redundancy.
7. *Slack/Teams.* Thin. **Fix:** merge into bullet 6.
8. *Python/FastAPI orchestration, 10,000+ users, 40+ agents.* This is the best scale and agent signal, but it was 8th. It is missing "deployed", "LangGraph" and "AI agent". **Fix:** move to bullet 1 as "Built and deployed a multi-tenant Python, FastAPI, and LangGraph AI agent platform …".
9. *JWT/tenant/role.* Good, but the security keyword is absent. **Fix:** "Enforced tenant-aware security …" and add the Lakera Guard prompt-injection screening from `cur_res.pdf`.
10. *SQLite checkpoints.* Low FDE value. **Fix:** drop it to free space.
11. *500+ operations → typed dispatchers.* Good engineering, but no outcome. **Fix:** pair it with the dynamic tool routing result, "+90% tool-selection accuracy", from `cur_res.pdf`.
12. *Claude Code / Codex / Bitbucket MCP.* Keep: it matches the Stripe and Nexla asks for AI coding tools, and it is quantified.

### Qualitest

1. *Java/Spring Boot storage service.* Good integration story, but the sentence was long and the second sentence was weak. **Fix:** reframe as one API integrating S3, GCS and MinIO with signed URLs.
2. *Step Functions, 100K+ weekly.* Strong. **Fix:** spell out "AWS Lambda".
3. *Jenkins/GitHub Actions CI/CD.* Fine. **Fix:** tighten to one line.
4. *PostgreSQL tuning* and 5. *React views.* **Fix:** merge into one bullet that leads with "Reduced reporting query latency" and keeps "business stakeholders".

### Skills section

- "Forward Deployed Engineering" category: keep the exact phrase. Replace the vague "Customer-facing software" and "API documentation" items with JD-phrased items backed by bullets: customer integrations, API integrations, AI agent deployment, customer onboarding, production debugging.
- Add an "LLMs & AI Agents" line with both "Large language models (LLMs)" and "Model Context Protocol (MCP)" written out, plus LangGraph, LangChain, LlamaIndex, RAG, FastMCP and LLM evaluation. All of these are in the source material.
- Add JavaScript (source: `cur_res.typ`, `cur_res.pdf`) and Docker (source: `cur_res.typ` skills). Spell out AWS services. Rename the mixed "Data & AI Coding Tools" category to "Cloud & Delivery" and "Workflow & Data".

## Fix plan (all applied in Round 1)

1. Reorder Sperse so the first two bullets read as an AI deployment: the agent platform at scale first, then customer requirements → automation (−50%).
2. Add LLM, AI agent, deployed/deployments, end to end, customer-facing, evaluation, tracing and security inside real bullets.
3. Split the tracing/replay bullet into a debugging bullet and an evaluation-gated deployment bullet.
4. Merge the Slack/Teams bullet into the Temporal/Redis bullet. Merge the PostgreSQL and React bullets at Qualitest.
5. Drop the SQLite bullet, and SQLite from skills, for space.
6. Add source-backed facts not used before: Lakera Guard prompt-injection screening, and dynamic tool routing that improved tool-selection accuracy by 90% (both from `cur_res.pdf`). Add LangChain, RAG, JavaScript and Docker to skills.
7. Change the functional labels: Sperse to "Software Engineer (AI Agent Deployment & Integrations)", Qualitest to "Software Engineer (Cloud Platform Integrations)".
8. Restructure the skills into 5 lines, spelling out acronyms with expansions (LLMs, MCP) and spelling out AWS service names.
9. Keep one page with no more than about 2 empty lines, and no bullet longer than 2 lines.

## Gaps (not claimed; no supporting evidence in source)

- Direct customer interaction: discovery calls, demos, POCs or pilots for customers, workshops or training (Discovery 30%, Prototype/POC 34%, Demos 17%).
- Travel / on-site customer work (47%).
- Product feedback / roadmap influence from field learnings (60%, a MUST).
- Stakeholder communication with external customers or executives (the communication soft skill, 82%). This is only implicit; the only stakeholder evidence is internal business stakeholders at Qualitest.
- On-call / incident response rotation (22%).
- Go as a working language (26%). It is listed in `cur_res.pdf` skills but has no accomplishment, so it was left off.
- Kubernetes in production (13%). It is a skills-list entry only, so it was left off.
- Explicit "scalable" architecture claims, and startup / fast-paced / ambiguity framing. These are culture terms with no concrete source evidence.
