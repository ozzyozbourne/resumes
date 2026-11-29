# FDE track: Round 2 changes

## Coverage on the combined n = 39 set (regex over `pdftotext`; `scratchpad/fde_r2/cov2.py`)

| Set | After Round 1 | After Round 2 |
|---|---|---|
| MUST (21 terms, ≥50%) | 13/21 (61%) | 14/21 (66%) |
| MUST, claimable (14 terms: deploy, customer-facing, AI agents, Python, integrations, workflows, ship, production, onboarding, LLM, scalable, APIs, end-to-end, requirements) | 13/14 (93%) | **14/14 (100%)** |
| SHOULD (16 terms, 25–50%) | 13/16 (81%) | **14/16 (87%)** |

- MUST still missing: the generic word "solutions", communication, own/ownership, startup/fast-paced, enterprise, product feedback/roadmap and ambiguity. These are soft, culture or account terms with no source evidence, so they are not claimed.
- SHOULD still missing: prototype/POC/pilot, travel/on-site. These are gaps.
- Exact forms now present that were not there before: "agentic" (Skills plus 2 bullets), "evals", "scalability", "end-to-end CI/CD", "automate CRM workflows".

## Changes

1. **Truth: Markdown agent.** Changed "Translated customer-provided Markdown workflow requirements…" to "Cut onboarding time by 50% with an LLM workflow-generation agent that translates user-written Markdown workflow requirements into ready-to-run CRM workflow code." This removes the implied direct customer engagement and puts the outcome first.
2. **Truth: MCP bullet.** "MCP servers" became "a reusable MCP server", following the source. Added "multi-tenant .NET backend" (`cur_cv.typ`). Changed "validating every request" to "using Pydantic validation". Added "to automate CRM workflows" (source wording).
3. **Truth and space: merged the OpenTelemetry bullet** into the MCP bullet as "OpenTelemetry tracing to diagnose failed calls". This drops the unsupported "production integration failures / isolate failing backend actions".
4. **Truth: platform bullet.** "routing each request to one of 40+" became "routing requests across 40+".
5. Eval bullet: now "Gated AI agent deployments with trace-based LLM evals in GitHub Actions CI/CD…" ("evals" is the exact form newer postings use; the bullet stays 2 lines).
6. RAG bullet: re-anchored to the source: "customer-facing LlamaIndex RAG assistant over technical documentation … guided users through CRM workflows … ready-to-run REST API examples".
7. Security bullet: changed "Enforced tenant-aware security" to "Secured agent requests with tenant-aware access control". Restored "regex checks" alongside Lakera Guard (source: "two-stage input safety").
8. React Flow bullet: now "platform where users create, run, and manage agentic workflows without editing orchestration code, using Temporal for durable, resumable execution". This removes the bolted-on "end to end" and uses the source's "agentic" and its Temporal pairing.
9. Redis/Slack/Teams cut to one line: "Streamed live workflow progress through Redis and integrated run monitoring with Slack and Microsoft Teams."
10. Codex bullet: now "Automated PR triage with an agentic code review pipeline pairing OpenAI Codex with a custom Bitbucket MCP server…" (source wording). Dropped the filler "Used Claude Code as a coding agent."; Claude Code stays in Skills.
11. Qualitest storage: changed "Delivered a shared…" to the source's "Designed a cloud-agnostic … storage service … handled uploads, downloads, and deletions … via expiring signed URLs".
12. Qualitest CI/CD: now the source wording, "Built end-to-end CI/CD pipelines with Jenkins and GitHub Actions, reducing manual deployment steps." (one line).
13. Qualitest PostgreSQL: restored "improved scalability" from the source. It is now "Reduced query latency and improved scalability by optimizing PostgreSQL … then exposed the results in interactive React views for business stakeholders."
14. Skills:
    - Forward Deployed Engineering: "production debugging" became "debugging, observability".
    - LLMs & AI Agents: added "agentic workflows"; "LLM evaluation" became "LLM evals".
    - Cloud & Delivery: added Git (source skills).
15. Unchanged: the import line, `track.with`, the helpers, both employers, titles' parentheticals, locations, and dates.

## Layout check

- `check.py` reports Pages: 1.
- The last text line now sits 0.90 in from the bottom edge, with a 0.5 in margin. That leaves about 0.40 in of buffer, roughly 2 empty lines. Round 1 left 0.53 in, which meant no buffer.
- Every bullet is 1–2 lines: Sperse uses 19 lines (was 21) and Qualitest 7.
- Non-ASCII characters are only `•` and `–`, with no ligatures. Plain-text order is Education → Skills → Sperse → Qualitest.

## Gaps (not claimed; no source evidence)

- Prototype / POC / pilot for customers (46% combined, rising to 62% in the new postings). Demos (23%). Discovery (23%).
- Travel / on-site (41%).
- Product feedback / roadmap influence (58%, MUST).
- Direct customer or executive communication (82%, MUST soft skill). Only internal business stakeholders at Qualitest are evidenced.
- Enterprise customers (61%) and account ownership ("own a book of customers").
- Startup / fast-paced and ambiguity framing (culture terms).
- On-call / incident response (20%). Go, Kubernetes and prompt engineering have no accomplishment evidence (they appear only in skills lists, or under the Pace AI Lab, which is not on this track).
