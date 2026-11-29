# GTM Engineer: final fixes (judge + user decisions)

File: `tracks/gtm_engineer/gtm_engineer.typ`. The compiled PDF is 1 US-letter page with about 2 empty lines at the bottom (last text at y=728.6pt, text area ends at 756pt, line pitch 13.3pt). Every bullet is 2 lines or fewer, and the source is pure ASCII (no en dashes).

## Changes made
1. **Titles.** Both `work()` titles are now exactly "Software Engineer". The "(GTM Engineering)" and "(Business Systems)" qualifiers are gone. Employers, locations and dates are unchanged.
2. **Summary added** (2 rendered lines): "Software engineer (3+ years) applying as a GTM Engineer. Builds CRM automation, AI agents, LLM workflows, APIs, and integrations in Python and SQL on a multi-tenant B2B SaaS CRM, a core go-to-market (GTM) system." It says "applying as" so it does not claim GTM Engineer as a held title.
3. **Durable execution.** The Temporal bullet now reads "Ran long-running CRM automations as durable, resumable *Temporal* workflows ...". The source is cur_res.typ: "Temporal for durable and resumable execution". Temporal was kept over Inngest (cur_cv) because it is the resume source and the better-known name.
4. **Sperse bullets reordered for the 15-second scan:** onboarding 50%, workflow builder, automation layer (10,000+), FastMCP integrations, Temporal/Slack/Teams, RAG assistant, eval gating, dispatchers, internal tool.
5. **Cut:** the Lakera Guard/prompt-injection/SQLite bullet, which no GTM posting asks for.
6. **Condensed:** the Codex PR-triage bullet is now 1 line that leads with "Built an internal tool". "Internal tools" is a Sierra, Braintrust and Pigment keyword, and the bullet also fills the page. It also fixes the awkward "daily ... per week" wording.
7. **LangChain added** to the automation-layer bullet. The source is cur_res.typ: "Python, LangGraph, LangChain and FastAPI".
8. **Qualitest file service:** "Java and Spring Boot" (the cur_res.typ version) instead of Python (cur_cv), because it backs the Java and Spring Boot skills. Shortened to 1 line ("signed URLs"; "expiring" dropped for space).
9. **Skills rewritten with backed tools in place of generic labels.** Added LangChain, LangSmith, Langfuse, Java, Spring Boot, Jenkins, Docker and AWS Step Functions, plus Slack and Microsoft Teams under integrations. All of them appear in cur_res.typ or cur_res.pdf. Removed the generic labels "GTM systems", "business reporting", "dashboards" and the CRM acronym expansion. The first category is named "GTM Engineering & Automation" so the literal keyword "GTM Engineering" survives now that it is no longer in the titles, and it lists real items.
10. **"B2B SaaS" used once,** in the summary. Rationale: Sperse's product is a multi-tenant CRM ("multi-tenant .NET backend", "across multiple customers"), and its tenants are organizations that manage their own customer relationships. That makes it business software sold to businesses. **The candidate should confirm this before submitting.** If it is wrong, the score falls back to the "without B2B" column below.

## Judge edits rejected or modified
- **Restore the Pace AI Lab role:** rejected per user decision 3 (two jobs only, no projects).
- **Step Functions "retries and error handling":** rejected. No source says retries were part of the Qualitest work; "error recovery" is kept.
- **Webhooks, async, pagination, rate limits, OAuth:** rejected. None of the candidate's materials mention them.
- **Clarify the 90% metric:** not done. There is no before/after data in the sources.
- **"Confirm Temporal vs Inngest":** resolved by the user's rule, Temporal chosen.
- **Judge's summary text:** modified to add the required phrases "GTM Engineer" and "go-to-market (GTM)", plus Python and SQL.
- **Not added (no source evidence):** Salesforce, HubSpot, Clay, n8n, Zapier, Apollo, Snowflake, dbt.

## Re-score (judge's own required-skill lists, whole-word match on the pdftotext output)

| Posting | Before | After | Without B2B | New hits |
|---|---|---|---|---|
| Baseten (14) | 6 = 43% | 8 = 57% | 7 = 50% | durable workflows, B2B |
| Sierra (26) | 13 = 50% | 14 = 54% | 13 = 50% | B2B SaaS |
| Perplexity MTS (19) | 11 = 58% | 11 = 58% | 11 = 58% | none (needs warehouse, dbt, Snowflake, A/B, webhooks, Next.js, Eppo) |
| LlamaIndex (23) | 13 = 57% | 14 = 61% (57% strict) | 13 = 57% | B2B SaaS |
| Braintrust (18) | 8 = 44% | 8 = 44% | 8 = 44% | none (needs dbt, warehouse, data modeling, pipeline/forecasting) |
| Pigment (17) | 7 = 41% | 8 = 47% | 7 = 41% | B2B SaaS |
| **Average** | **48.8%** | **53.5%** (52.8% strict) | **50.0%** | |

All of the judge's earlier matches still hit. I checked GTM Engineering, workflow automation, Claude Code/Codex, agentic workflows, prompt, evaluation, error recovery, OpenTelemetry, internal tools, routing, documentation, reporting and dashboard. Preferred-skill scores are unchanged.

## Honest ceiling
These edits fix credibility (the titles) and the recruiter scan, but they move ATS match only about 5 points. That is in line with the judge's estimate. The remaining required misses are GTM-stack tools and functions the candidate has not used: Salesforce, HubSpot administration, Clay, enrichment providers, n8n/Zapier/Make, webhooks, RevOps, lead scoring/routing, outbound, and warehouse/dbt. Wording cannot truthfully close them, so a realistic required match stays in the mid-50s until the candidate has real experience with them, for example a labelled portfolio project or a CRM certification. Perplexity MTS Growth and Braintrust remain the most winnable, because they accept a general SWE background.
