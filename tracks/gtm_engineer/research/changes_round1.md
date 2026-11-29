# GTM Engineer: round 1 changes

## Keyword coverage (exact or stem match in the extracted PDF text)

| Tier | Before | After |
|---|---|---|
| MUST (32 terms, 50% or more of 14 postings) | 15/32 = **47%** | 20/32 = **62%** |
| SHOULD (16 terms, 25–49%) | 1/16 = **6%** | 3/16 = **19%** |

- **MUST terms newly covered:** LLM / large language models, AI agents, metrics/measure, SaaS (as "multi-tenant SaaS CRM"), end-to-end.
- **SHOULD terms newly covered:** internal tools, AI-powered workflows.
- **MUST terms still missing:** Salesforce, HubSpot, Clay, webhooks, data enrichment, signals/intent, sales pipeline, data hygiene, RevOps, lead routing, outbound, lead scoring. None has source evidence; see "Gaps" in review_round1.md. The 62% figure is the ceiling achievable truthfully from the current source material.
- `documentation` was kept: "documentation assistant" became "indexed product documentation".

## Changes

1. Rebuilt the skills block into 5 JD-aligned categories: GTM Engineering, AI & LLM Workflows, Languages & APIs, Data & Orchestration, Integrations & Delivery. Added the acronym expansions "Large language models (LLMs)" and "Model Context Protocol (MCP)". Added workflow automation, API integrations, dashboards, AI agents, LLM evaluation, Pydantic, AWS Lambda, Slack, Microsoft Teams, and Jenkins. Dropped standalone "customer onboarding". Cut the block from 9 wrapped lines to 7.
2. Sperse onboarding bullet now names the "LLM agent" and "CRM automation code".
3. Renamed the editor to "workflow builder" and added the outcome "without writing orchestration code".
4. The automation-layer bullet is now one sentence: "multi-tenant SaaS CRM serving 10,000+ users ... 40+ specialized AI agents ... tenant- and role-aware access control".
5. Reworded the FastMCP bullet around "Integrated 160+ CRM backend actions into customer workflows".
6. Added the sourced 90% tool-selection accuracy result to the 500+ dispatcher bullet.
7. Merged the Temporal/Redis and Slack/Teams bullets into one monitoring bullet, which removes the redundancy.
8. Reframed the replay bullet as release gating with "LLM evaluations" that "measure" latency, accuracy, and unsafe behavior.
9. Added a prompt-injection guardrails bullet (Lakera Guard and SQLite checkpoints, from cur_res.pdf and cur_cv).
10. Recast the RAG assistant as a "CRM setup assistant" that indexed product documentation.
11. Recast the Codex/Bitbucket bullet as an "internal code-review integration", leading with the outcome.
12. Qualitest: put "SQL" in the reporting bullet. Turned "React views" into "JavaScript dashboards with React and D3.js" (D3.js from cur_res.pdf). Added "end-to-end" to the CI/CD bullet (cur_res.pdf). Fitted the storage bullet to one line, dropping Java from that bullet. Spelled out "AWS Lambda".
13. Bullet count is 10 Sperse (two merged, guardrails added) and 5 Qualitest. All bullets are 2 lines or fewer. The page is 1 US-letter page with about 2.4 empty lines at the bottom.

Unchanged: the import and `track` lines, the helpers, the employers, locations, dates, and both job-title labels.
