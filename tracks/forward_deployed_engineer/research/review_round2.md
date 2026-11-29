# FDE track: Round 2 adversarial review of the Round 1 resume

Input: the resume as Round 1 left it (11 Sperse bullets, 4 Qualitest bullets, 5 skills lines). Keyword lists are the **combined n = 39** MUST/SHOULD tables in `jd_consolidated.md` (Round 2 section). Coverage was measured by regex over the `pdftotext` output (`scratchpad/fde_r2/cov2.py`).

## Scores (Round 1 resume)

| # | Angle | Score | Headline |
|---|---|---:|---|
| 1 | ATS exact-keyword coverage | 7/10 | Combined MUST 13/21 (61%), SHOULD 13/16 (81%). Of the 14 claimable MUST terms it hit 13; it missed **scalable** although the source says "improved scalability". Missed SHOULD: **agentic** (33%; source uses it), prototype/POC, travel. "evals" (the form newer postings use) was absent. Only "LLM evaluation(s)" appeared. |
| 2 | ATS parsing | 8/10 | Single column, correct order. No ligatures: only `•` and `–` are non-ASCII, and the `#box[25–30]` en dash extracts cleanly. No bold markup leaks. Risk: the page ran to 0.53 in from the bottom edge against a 0.5 in margin. One more wrapped word would have produced a 2nd page, and some ATS split or drop page-2 content. |
| 3 | Recruiter 15-second scan | 7/10 | The title label "AI Agent Deployment & Integrations" is good. Bullet 1 (scale) is good. Bullet 2 leads with "Translated customer-provided … requirements". A recruiter reads that as a requirements-analyst task, and the 50% result sits at the end of line 2. Five Sperse bullets open with "Built", so the scan reads as monotone. |
| 4 | Hiring-manager credibility | 6/10 | An FDE manager will probe: "Translated customer-provided requirements" implies direct customer engagement that the source never states (the source says *users* gave Markdown docs to an agent the candidate built). "MCP servers" is plural, but the source says one server. "routing each request to one of 40+" over-specifies the routing. The OpenTelemetry bullet claims "production integration failures" and "isolate failing backend actions", which go beyond the source ("instrumentation", "diagnose integration failures"). The "Used Claude Code as a coding agent." sentence is filler for an FDE manager. |
| 5 | Impact / quantification | 7/10 | Numbers: 10,000+, 40+, 50%, 160+, 500+, 60+, 90%, 25–30, 100K+. Good density. The OpenTelemetry bullet and the Slack/Teams clause have no outcome. The Qualitest CI/CD bullet ends on the vague "fewer manual release steps". The source's "end-to-end" and "improved scalability" outcomes were dropped. |
| 6 | Seniority calibration | 8/10 | Right for 2–3 YOE: there are no account, revenue or leadership claims. "Enforced tenant-aware security" sounds slightly like a platform-owner claim. "Secured … with tenant-aware access control" is the source wording. |
| 7 | Redundancy / stuffing | 6/10 | OpenTelemetry appears in two adjacent bullets (tracing, then the eval bullet in spirit) and in skills. "end to end" was bolted onto the React Flow bullet ("configure, run, and manage automations end to end"), which reads as inserted. In skills, "production debugging" was backed by a single thin bullet. |
| 8 | Truth audit | 6/10 | See below. Nothing was invented outright, but four wordings overstate the source, and one adds customer contact the source never mentions. |

## Truth audit (Round 1 text vs. sources)

Sources: `cur_res.typ`, `cur_res.pdf`, `cur_cv.typ`, and `git show HEAD:tracks/*/…typ` (the four original tracks).

| Round 1 claim | Source says | Verdict / fix |
|---|---|---|
| "Translated **customer-provided** Markdown workflow **requirements** into executable CRM automations with an LLM workflow-generation agent" | "workflow generation agent that turns **user-provided Markdown docs** into ready-to-run CRM workflow code, reducing onboarding time by 50%" (`cur_res.pdf`). The original FDE track says "user-provided Markdown workflow specifications". | **Overstated.** It implies the candidate personally translated customer requirements. Fix: the agent the candidate built "translates user-written Markdown workflow requirements" (specifications = requirements); "user", not "customer". |
| "…through reusable **MCP servers**" | "Created **a** MCP server using FastMCP" (`cur_res.typ`); "a production MCP server" (`cur_cv.typ`) | **Plural is wrong.** Fix: "a reusable MCP server". Add the source fact "multi-tenant .NET backend" (`cur_cv.typ`, original SE track). |
| "validating **every** request with Pydantic" | "Pydantic validation" | Slightly overstated. Fix: "using Pydantic validation". |
| "Traced agent tool calls with OpenTelemetry to debug **production** integration failures and **isolate failing backend actions**" | "OpenTelemetry instrumentation" (`cur_cv.typ`); "Instrumented tool calls with OpenTelemetry to diagnose integration failures" (original FDE track) | **Embellished.** Fix: fold it into the MCP bullet as "OpenTelemetry tracing to diagnose failed calls". |
| "routing **each request to one of** 40+ specialized agents" | "routing requests across 40+ specialized sub-agents" | Over-specified. Fix: "routing requests across 40+". |
| "Gated AI agent deployments with LLM evaluations in GitHub Actions…" | "CI/CD pipelines for AI-agent deployments, running OpenTelemetry trace-based evals" (`cur_res.typ`); "wired … into GitHub Actions CI/CD pipelines that gate every deploy" (`cur_cv.typ`) | Supported. Use "trace-based LLM evals". |
| "customer-facing integration assistant" | "RAG agents that guide users through CRM workflows and generate ready-to-run API examples" (`cur_res.pdf`), "over our technical documentation" (`cur_cv.typ`) | "Customer-facing" is defensible, because the assistant faces the CRM's users. "Integration assistant" is a relabel. Fix: "customer-facing LlamaIndex RAG assistant … that guided users through CRM workflows", keeping the source wording. |
| "Enforced tenant-aware **security**" | "tenant-aware access control by propagating JWT, tenant, and role context through every agent and backend call" | Fix: "Secured agent requests with tenant-aware access control". Also restore "regex checks" from the source ("two-stage input safety using jailbreak regex checks and Lakera Guard"). |
| "Used Claude Code as a coding agent." | Claude Code appears in `cur_res` skills only. The sentence comes from the original tracks. | Not false, but it is a filler sentence. Fix: drop it from the bullet and keep Claude Code in Skills. |
| "Built a Bitbucket MCP integration for OpenAI Codex that triaged…" | "agentic code review pipeline integrating OpenAI Codex with a custom Bitbucket MCP server, automating daily PR triage across 25–30 PRs/week" | Supported. Fix: use the source's "agentic code review pipeline … custom Bitbucket MCP server". |
| Qualitest "Delivered a **shared** … storage service … behind one … API" | "Designed a cloud-agnostic Storage Service" (`cur_res.typ`) | "Shared" comes from the original track, which is acceptable. Fix: use the source's "Designed a cloud-agnostic". Note: `cur_cv.typ` says Python, while `cur_res.typ` and all tracks say Java. Java is kept. |
| Qualitest CI/CD "repeatable deployments with fewer manual release steps" | "Built **end-to-end** CI/CD pipelines with Jenkins and GitHub Actions, reducing manual deployment steps" (`cur_res.pdf`) | Fix: use the source wording, which also truthfully adds the MUST term "end-to-end". |
| Qualitest PostgreSQL "Reduced reporting query latency" | "Reduced query latency **and improved scalability**" (`cur_res.typ`) | Fix: restore "improved scalability" (a MUST term, from the source). |
| Employers, dates, locations | All match the sources. | OK |

## Per-bullet findings (Round 1 order)

**Sperse**
1. Platform at scale. Strong opener. Fix the "each request to one of" wording.
2. Markdown → automations. Truth fix (see above). Lead with the outcome ("Cut onboarding time by 50% …") for the 15-second scan.
3. MCP. Truth fixes: singular server, .NET backend, "automate CRM workflows" (source wording, which also hits the "workflow automation" SHOULD term).
4. OpenTelemetry debugging. Thin and embellished. **Merge into 3.** That saves a line.
5. Eval-gated deploys. Strongest 2026 signal (evals are at 62% in the new postings). Keep it, and say "trace-based LLM evals".
6. RAG assistant. Re-anchor to the source wording.
7. Security. Re-anchor to "tenant-aware access control" and restore the regex checks.
8. React Flow editor. Drop the bolted-on "end to end". Use the source's "agentic" ("create, run and manage agentic swarms" → "agentic workflows"). Move Temporal here, since the source puts them in one sentence.
9. Temporal/Redis/Slack/Teams. Once Temporal moves to 8, cut it to one line: Redis live progress plus Slack/Teams monitoring.
10. Dispatchers + 90%. Fine.
11. Codex. Lead with the outcome verb ("Automated PR triage …"), use "agentic", and drop the Claude Code filler sentence.

**Qualitest**: see the truth table. Use the source wording for the storage service, "end-to-end" CI/CD in one line, and "improved scalability".

**Skills**: add "agentic workflows" and "LLM evals" (exact postings phrasing) and Git (source skills). Replace the thinly backed "production debugging" with "debugging, observability" (backed by the tracing and monitoring bullets).

## FIX PLAN

1. Truth fixes: Markdown-agent wording, singular MCP server, no "every request", no "production … isolate failing backend actions", "routing requests across", "tenant-aware access control", "regex checks", Qualitest "Designed a cloud-agnostic".
2. Merge the OpenTelemetry bullet into the MCP bullet. Move Temporal into the React Flow bullet. Make the Redis/Slack/Teams bullet one line. Make the Qualitest CI/CD bullet one line. Target: about 2 empty lines at the bottom.
3. Add the missed exact terms, only where the source has them: "agentic" (×2), "evals", "scalability", "end-to-end" (Qualitest CI/CD), "automate".
4. Vary the leading verbs: Cut / Integrated / Gated / Secured / Shipped / Streamed / Automated.
5. Do not claim prototype/POC, travel, demos, discovery, enterprise customers, product feedback, ownership, communication, ambiguity or startup. These stay listed as gaps.
