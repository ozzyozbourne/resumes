# FDE track: Round 1 changes

## Keyword coverage (regex over `pdftotext` output; term lists in `jd_consolidated.md`)

| Set | Before | After |
|---|---|---|
| MUST (15 terms, ≥50% of postings) | 8/15 (53%) | 10/15 (67%) |
| MUST, technical and claimable (10 terms: deploy, customer-facing, Python, AI agents, APIs, integrations, LLM, onboarding/implementation, production, end-to-end) | 8/10 (80%) | 10/10 (100%) |
| SHOULD (17 terms, 25–50%) | 8/17 (47%) | 13/17 (76%) |

- MUST still missing: communication, product feedback/roadmap, startup/fast-paced, scalable, ambiguity. These are soft or culture terms with no concrete source evidence, so they are not claimed.
- SHOULD still missing: travel/on-site, prototype/POC, discovery, Go. These are listed as gaps.
- Newly matched SHOULD terms: translate requirements, observability/tracing/monitoring, security, evals/evaluation, JavaScript.

## Changes

1. Moved the scale bullet to the top and reframed it: "Built and deployed a multi-tenant Python, FastAPI, and LangGraph AI agent platform for a CRM serving 10,000+ users …" (adds deployed, AI agent, LangGraph).
2. Reframed the onboarding bullet as "Translated customer-provided Markdown workflow requirements … with an LLM workflow-generation agent, cutting workflow onboarding time by 50%" (adds LLM and translate requirements).
3. Reframed the MCP bullet as "Integrated customer workflows with 160+ existing backend actions through reusable Model Context Protocol (MCP) servers built with FastMCP".
4. Split the old tracing and replay bullet in two:
   - production debugging with OpenTelemetry traces
   - "Gated AI agent deployments with LLM evaluations in GitHub Actions CI/CD …"
5. Recast the integration assistant as "customer-facing" and added "RAG".
6. Recast the JWT bullet as "Enforced tenant-aware security" and added Lakera Guard prompt-injection screening (source: `cur_res.pdf`).
7. Added "end to end" to the React Flow editor bullet.
8. Merged the Slack/Teams bullet into the Temporal/Redis bullet.
9. Added the dynamic tool routing result, "improved tool-selection accuracy by 90%" (source: `cur_res.pdf`), to the typed-dispatcher bullet.
10. Dropped the SQLite checkpoint bullet and removed SQLite from Skills.
11. Changed the job labels:
    - Sperse: "Customer Integrations" → "AI Agent Deployment & Integrations"
    - Qualitest: "Platform Integrations" → "Cloud Platform Integrations"
12. Qualitest changes:
    - Tightened the storage-service bullet.
    - Spelled out AWS Lambda.
    - Cut the CI/CD bullet to one line.
    - Merged the PostgreSQL tuning and React views bullets.
13. Rebuilt the Skills section into 5 lines:
    - Forward Deployed Engineering, with JD-phrased items
    - Languages & APIs, now with JavaScript
    - LLMs & AI Agents, with "Large language models (LLMs)" and "Model Context Protocol (MCP)" written out, plus LangChain and RAG
    - Workflow & Data
    - Cloud & Delivery, with AWS services named and Docker added

## Layout check

- `check.py` reports Pages: 1.
- The last text line sits 0.53 in from the bottom edge against a 0.5 in margin, so there are no empty lines.
- Every bullet is 1–2 lines.
- Plain-text extraction order: Education → Skills → Sperse → Qualitest.

## Truth trace (new or reframed claims)

| Claim | Source |
|---|---|
| Lakera Guard prompt-injection screening | `cur_res.pdf` ("two-stage input safety using jailbreak regex checks and Lakera Guard"); also in the AI track |
| 90% tool-selection accuracy | `cur_res.pdf` ("dynamic tool-routing layer … improving tool selection accuracy by 90%") |
| Multi-tenant | `cur_cv.typ` ("multi-tenant .NET backend"); `cur_res.typ` ("across multiple customers") |
| LLM evaluations gating deployments | `cur_res.typ` ("CI/CD pipelines for AI-agent deployments, running OpenTelemetry trace-based evals"); `cur_cv.typ` |
| LangChain, RAG, JavaScript, Docker | `cur_res.typ` skills and bullets |
