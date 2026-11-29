# GTM Engineer resume: round 1 review (pre-rewrite version)

Reviewed text: the compiled `gtm_engineer.typ` as of round 1 start. It had 10 Sperse bullets, 5 Qualitest bullets, and a 5-line skills block. Keyword lists come from `jd_consolidated.md` (14 postings).

## Scores (before)

| # | Angle | Score | Key findings |
|---|---|---|---|
| 1 | ATS keyword match | 4/10 | 15/32 MUST terms (47%) and 1/16 SHOULD terms (6%). The resume never says "LLM", "AI agents", "end-to-end", "metrics/measure", or "SaaS". It is "agents" only, with no expansion for LLM. JavaScript appears only in the skills list. "SQL" appears only in skills, never in a bullet. Acronym pairs CRM and MCP are present. LLM, RAG, and GTM are only partly paired. |
| 2 | ATS parsing | 8/10 | Single column. Bullets extract in order, with no tables or icons. The only non-ASCII character is the en dash in "25–30", which is acceptable. One risk: there is no visible headline, because `track("GTM Engineer")` sets only PDF metadata. The parenthetical job labels carry the role signal. The skills header "Delivery & AI Coding Tools" is a non-standard category name. |
| 3 | Recruiter 15-second scan | 6/10 | The title "Software Engineer (GTM Engineering)" helps. Bullet 1 (50% onboarding) is strong. Bullet 2 (editor) reads as product UI work. The skills line leads with GTM. The opening lacks "LLM", "AI agents", or "integrations" language, the current GTM hot terms. |
| 4 | Hiring-manager technical depth | 8/10 | Specific and credible: FastMCP with 160+ actions, Temporal and Redis, OTel, typed dispatchers. Some bullets are tool lists without a "why", such as the dispatcher bullet, which states no outcome. The source's 90% tool-selection accuracy result was unused. |
| 5 | Impact / quantification | 5/10 | Metrics: 50%, 10,000+, 40+, 160+, 500+/60+, 25–30/week, 100K+. Most are scale, not outcome. Qualitest bullets 1, 2, 4, and 5 have no outcome. The available, truthful 90% accuracy figure (cur_res.pdf) was missing. |
| 6 | Seniority calibration | 8/10 | Reads as a solid IC: no "led" or "architected the platform". Ten Sperse bullets for a 10-month role versus five for 2.9 years at Qualitest skews the balance slightly, but it is acceptable because Sperse is the GTM-relevant role. |
| 7 | Redundancy | 6/10 | Three bullets describe workflow-run visibility: Temporal/Redis progress (B5), Slack/Teams monitoring (B9), and the editor (B2). B4 (FastMCP 160+ actions) and B7 (500+ dispatchers) overlap on "exposed actions". GitHub Actions appears in both jobs (acceptable). |

## Per-bullet findings (before)

**Sperse**
- B1 "Cut CRM workflow onboarding time by 50%...": the best bullet. Add "LLM" (it was an LLM agent) and "CRM automation" phrasing.
- B2 "Shipped a self-service React Flow and TypeScript editor...": OK. Rename "editor" to "workflow builder" for keyword value. Add the outcome "without writing orchestration code" (FDE source phrasing).
- B3 "Built a Python and FastAPI automation layer...": two sentences. Merge them into one and add "AI agents". Add "multi-tenant SaaS" (the source says multi-tenant, across multiple customers).
- B4 "Exposed 160+ backend actions... FastMCP": rewrite around "Integrated" (integration keyword) and "CRM backend actions".
- B5 "Backed the workflow editor with resumable Temporal...": merge with B9 (Slack/Teams) to remove the redundancy and gain "monitoring".
- B6 "Built a documentation assistant...": keep "documentation". Recast it as a "CRM setup assistant" that indexed product documentation.
- B7 "Regrouped 500+ backend operations...": add the 90% tool-selection accuracy outcome from cur_res.pdf.
- B8 "Replayed production conversations in GitHub Actions...": reframe as "LLM evaluations" that "measure" latency and accuracy, to cover the evals and metrics keywords.
- B9 "Integrated workflow monitoring with Slack and Microsoft Teams...": merge into B5.
- B10 "Used Claude Code... Bitbucket MCP integration for OpenAI Codex...": lead with the accomplishment and frame it as an "internal" tool (SHOULD term). Keep Claude Code.

**Qualitest**
- Q1 "Reduced business reporting latency by tuning PostgreSQL...": add the literal "SQL" in the bullet. Shorten to one line.
- Q2 "Delivered interactive React views...": rename as "dashboards". Add JavaScript and D3.js (cur_res.pdf: D3.js visualizations for business stakeholders). Keep "business stakeholders".
- Q3 Step Functions: fine. Keep the 100K+ figure and use "AWS Lambda" in full.
- Q4 CI/CD: add "end-to-end" (cur_res.pdf: "Built end-to-end CI/CD pipelines"). Make it one line.
- Q5 storage: low GTM value. Keep it as integration evidence, fit to one line, and drop Java from the bullet to save space.

**Skills**
- Category names should mirror JD vocabulary: "GTM Engineering", "AI & LLM Workflows", "Languages & APIs", "Data & Orchestration", and "Integrations & Delivery".
- Add "Large language models (LLMs)", "AI agents", "LLM evaluation", "workflow automation", "API integrations", "dashboards", Slack/Teams, Pydantic, and AWS Lambda.
- Drop "customer onboarding" in favor of "self-service onboarding". Reduce wrap lines so the page fits.

## FIX PLAN (applied in round 1)

1. Rewrite the skills block into 5 JD-aligned categories with LLM/MCP/CRM/GTM acronym expansions and no tool that lacks source evidence.
2. Sperse B1: add "LLM agent" and "CRM automation code".
3. Sperse B2: "workflow builder ... without writing orchestration code".
4. Sperse B3: one sentence; "multi-tenant SaaS CRM", "40+ specialized AI agents", "tenant- and role-aware access control".
5. Sperse B4: "Integrated 160+ CRM backend actions into customer workflows through a FastMCP server".
6. Sperse B7: add "improved tool-selection accuracy by 90%" (cur_res.pdf).
7. Merge Sperse B5 and B9 into one bullet: resumable Temporal, Redis status, and Slack/Teams monitoring.
8. Sperse B8: "Gated CRM agent releases in GitHub Actions with LLM evaluations ... to measure latency, tool-call accuracy, and unsafe behavior".
9. Sperse B6: "CRM setup assistant that indexed product documentation".
10. Sperse B10: "internal code-review integration ... OpenAI Codex ... Bitbucket MCP"; keep Claude Code.
11. Add a guardrails bullet: prompt-injection regex checks, Lakera Guard, and SQLite checkpoints (cur_res.pdf, cur_cv). This matches Aircall's "prompts, evals, guardrails" and uses the freed space.
12. Qualitest Q1: put "SQL" in the bullet and fit it to one line.
13. Qualitest Q2: "interactive JavaScript dashboards with React and D3.js ... business stakeholders".
14. Qualitest Q4: "end-to-end Jenkins and GitHub Actions CI/CD pipelines".
15. Qualitest Q5: one line. Qualitest Q3: unchanged apart from the AWS Lambda naming.
16. Keep the job labels: "Software Engineer (GTM Engineering)" already contains the exact title "GTM Engineer". "Software Engineer (Business Systems)" stays.

## Gaps (not claimed: MUST-HAVE terms with no source evidence)

- **Salesforce, HubSpot, and Clay.** These are the top named tools (71–79%). There is no source evidence. The closest true evidence is building automation inside a proprietary CRM.
- **Webhooks** (71%). The Slack/Teams integration is not described as webhook-based in the sources.
- **Data enrichment, signals and intent data, lead scoring, lead routing, outbound, and sequencing.** The candidate's "routing" is request routing to agents, not lead routing.
- **Sales pipeline metrics:** pipeline sourced, meetings, conversion.
- **Data hygiene, deduplication, and data quality.** Only Pydantic input validation exists, which is not CRM data hygiene.
- **RevOps / Revenue Operations role experience.**
- **"B2B" literal.** "Multi-tenant SaaS CRM" is claimed; "B2B" is not stated in the sources.
- SHOULD-tier gaps: n8n, Zapier, Make, Apollo, personalization, experiments and A/B tests, lifecycle stages, attribution, marketing automation, and handoffs.

The candidate should add any of these only if they are true. Hands-on use of Clay, HubSpot, or n8n (even a side project) would be the highest-value addition.
