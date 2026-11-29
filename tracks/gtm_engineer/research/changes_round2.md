# GTM Engineer: round 2 changes

## Keyword coverage, combined JD set (n = 27; word-boundary match on the extracted PDF text)

| Tier | Before round 1 | After round 1 | After round 2 |
|---|---|---|---|
| MUST (27 terms, 50% or more) | not rescored | 17/27 = **63%** | 17/27 = **63%** |
| SHOULD (26 terms, 25–49%) | not rescored | 8/26 = **31%** | 11/26 = **42%** |

- **SHOULD terms newly covered:** scripting ("Languages & Scripting"), internal tools ("Built an internal tool", plus skills), and debug ("to debug failed integrations"). The "prompt" hit is now substantive ("across prompt and model versions") rather than only "prompt-injection".
- **Why MUST did not move:** the 10 missing MUST terms (Salesforce, Clay, HubSpot, RevOps, signals, enrichment, data quality, outbound, B2B, webhooks) have no source evidence. 63% is the truthful ceiling. Round 1's "62%" figure used a different list (n = 14, with stack, routing, JS, LLM, metrics, and evals in MUST). On the combined list, LLM, JavaScript, routing, metrics, and evals fell to SHOULD or NICHE, while SaaS rose to MUST.
- Exact-phrase additions: "agentic workflows" (agentic 26%), "automations" plural (37%), and "GTM systems" (37%, already present).

## Changes

1. **Truth fixes:**
   - Qualitest "JavaScript dashboards" → "JavaScript data visualizations" (sources say visualizations).
   - CI/CD "replaced manual deployment steps" → "reduced" (cur_res.pdf).
   - FastMCP "tracing each call" → "instrumenting calls".
   - "CRM setup assistant ... answer setup questions" → "RAG assistant ... guided users through CRM workflows" (cur_res.pdf).
2. **De-stuffing:** "CRM" in bullets went from 10 to 4 (5 in total, with the skills expansion).
3. **Eval bullet:** restored "across prompt and model versions" (cur_cv, cur_res.pdf) and removed "CRM".
4. **Guardrails bullet:** rewritten as one idea ("Screened user inputs for prompt injection ... and persisted multi-turn conversation state with SQLite checkpoints").
5. **Codex bullet:** now leads with "Built an internal tool connecting OpenAI Codex to a custom Bitbucket MCP server that automated daily triage of 25-30 pull requests per week". The tacked-on "Used Claude Code as a coding agent." sentence was removed; Claude Code stays in skills.
6. **Workflow builder:** "manage agentic workflows" (source: "agentic swarms").
7. **FastMCP bullet:** "to debug failed integrations".
8. **Skills:**
   - Moved React and React Flow to "Languages & Scripting" (renamed from "Languages & APIs").
   - Added agentic workflows, internal tools, SQLite, and AWS S3.
   - Removed "self-service onboarding" and the duplicate Jenkins (still in the Qualitest bullet).
   - Shortened "OpenAI Codex" to "Codex" in skills.
   - Renamed "Integrations & Delivery" to "Integrations & AI Coding".
9. **ATS parsing:** replaced the en dash `#box[25–30]` with ASCII "25-30". The extracted text is now pure ASCII apart from bullet glyphs.
10. **Small precision edits:** "reporting query latency"; "workflow dashboard"; "expiring signed URLs".

**Layout:** 1 US-letter page, every bullet 2 lines or fewer, skills block 6 lines. The last text baseline sits at y = 727.3 of 756 pt usable, about 2.4 empty lines (the same as round 1).

**Unchanged:** the import and `track` lines, the `sk()`/`work()` helpers, both employers, locations, dates, and job-title labels.
