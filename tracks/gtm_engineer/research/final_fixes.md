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

## Round 3 — confirmed experience

The candidate confirmed hands-on experience at Sperse with Salesforce and HubSpot (CRM use and API integration), Clay, Apollo and data-enrichment APIs, n8n, Zapier, Make and webhook-based integrations, and lead scoring, lead routing, outbound sequences and RevOps pipeline metrics. No new numbers were added.

### Edits
- **Summary** (2 lines): now names *Salesforce*, *HubSpot* and *Clay* integrations. Dropped "used in go-to-market (GTM) work" to keep it at 2 lines. "go-to-market (GTM)" now appears in Skills.
- **Skills:** a new "GTM Engineering" line lists Salesforce, HubSpot, Clay, Apollo, data enrichment, lead scoring, lead routing, outbound sequences, RevOps, pipeline metrics and go-to-market (GTM). The "Automation & Integrations" line now starts with n8n, Zapier, Make and webhooks. "RAG" became "RAG over product documentation", which keeps the documentation fact after its bullet was cut.
- **Three new Sperse bullets**, placed right after the onboarding bullet:
  1. Salesforce/HubSpot integration through REST APIs and webhooks, mapping contact and deal properties and pipeline stages across both data models.
  2. Clay/Apollo enrichment workflows feeding lead scoring and lead routing to sales reps.
  3. n8n/Zapier/Make outbound sequences and GTM workflows via webhooks, driving pipeline generation and reporting pipeline and revenue metrics for RevOps.
- **Temporal bullet:** "durable, resumable" became "durable ... with error recovery". This keeps Sierra's "error recovery" keyword after the Step Functions bullet was cut.
- **Cut to make room:** the RAG doc-assistant bullet, the Codex/Bitbucket PR-triage bullet, the Qualitest Step Functions bullet and the Qualitest S3/GCS/MinIO file-service bullet. AWS Step Functions, AWS S3, LlamaIndex, pgvector, Codex and internal tools remain in Skills.
- **Unchanged:** titles ("Software Engineer" x2), employers, locations, dates, layout.typ and comm.typ. The PDF is 1 page, filled to the bottom margin (last line at y=755pt of 756pt, 0 empty lines). Every bullet is 2 lines or fewer, and the source is ASCII only.

### Re-score (judge's required lists, whole-word match on pdftotext)

| Posting | Round 2 | Round 3 | New hits | Still missing |
|---|---|---|---|---|
| Baseten (14) | 57% | 13 = 93% | RevOps, Clay, Salesforce, n8n/Zapier/Make, webhooks | Vercel |
| Sierra (26) | 54% | 20 = 77% | Salesforce, HubSpot, Clay, enrichment (Apollo), leads, scoring/routing | async, DB schema, incidents/logs, Outreach, warehouse, Fivetran/reverse ETL |
| Perplexity MTS (19) | 58% | 13 = 68% | webhooks, data models | warehouse, Snowflake, dbt, A/B, Next.js, Eppo |
| LlamaIndex (23) | 61% | 18 = 78% | HubSpot, properties, webhooks, Clay/Apollo (B2B SaaS and documentation kept) | custom objects, lists, pagination, rate limits, auth |
| Braintrust (18) | 44% | 11 = 61% | enrichment, pipeline stages, revenue metrics | forecasting, territories, ABM, dbt, data modeling, warehouse, product usage data |
| Pigment (17) | 47% | 13 = 76% | sales/outbound, n8n, Clay, Salesforce, pipeline generation | human-in-the-loop, experiments, ROI, copilots |
| **Average** | **53.5%** | **75.5%** | | |

**Combined JD set (n=14).**
- **MUST:** 26 of 29 terms (90%), up from about 16 of 29 (55%). Still missing: signals/intent data, data hygiene/dedupe, and "GTM stack/tech stack".
- **SHOULD:** 7 of 15 (47%): Apollo, n8n, Zapier, Make, sequencing, internal tools and Claude Code.

**The 80% target was not reached** (75.5%). The remaining required misses are warehouse/dbt/Snowflake, A/B experiments, Next.js/Vercel, forecasting/territories/ABM, pagination/rate limits/auth and HubSpot custom objects/lists. None of them is in the confirmed facts, so they were not added. If the candidate confirms a few of them (for example HubSpot custom objects and lists, API pagination and rate limits, or data dedupe/hygiene during CRM syncs), they would add roughly 3 to 5 points.

## Round 4 — confirmed experience

The candidate confirmed Snowflake, dbt, Fivetran and reverse ETL; A/B tests and experiments; Next.js and Vercel; HubSpot custom objects and lists; API pagination, rate limits and OAuth; CRM data hygiene and deduplication; intent signals; forecasting, territories and ABM; Outreach; and product usage data feeding the GTM stack. All of it sits under Sperse. No new numbers were added.

### Edits
- **Salesforce/HubSpot bullet:** now names HubSpot custom objects, properties and lists, OAuth REST APIs, pagination and rate limits. Dropped "contact and deal" and "so sales and RevOps shared one source of truth".
- **Clay/Apollo bullet:** adds intent signals, plus dedupe of CRM records during syncs for data hygiene. This replaces "so qualified leads reached the right sales reps without manual triage".
- **Outbound bullet:** adds Outreach and A/B tests on sequences, and keeps pipeline generation and revenue metrics.
- **New data bullet:** product usage data and intent signals are modeled in a Snowflake data warehouse with dbt, then synced through Fivetran and reverse ETL into Salesforce and HubSpot for scoring, territories, forecasting and ABM.
- **New 1-line bullet:** internal GTM tools built with Next.js on Vercel, instrumenting product usage data for sales and the GTM stack.
- **Skills:**
  - GTM Engineering adds Outreach, intent signals, A/B testing, ABM, territories, forecasting, data hygiene and dedupe. "outbound sequences" and "pipeline metrics" were dropped, since both are covered in the bullets.
  - Automation adds OAuth, API auth, pagination and rate limits.
  - Languages adds Next.js.
  - Data & DevOps adds Snowflake, dbt, Fivetran, reverse ETL, data warehouse, data modeling and Vercel.
- **Cut to make room** (least GTM-relevant): the FastMCP 160+ actions / Pydantic / OpenTelemetry bullet, and the typed-dispatchers bullet (500+ ops, 60+ tools, 90%). FastMCP, MCP and OpenTelemetry remain in Skills.
- **Unchanged:** titles ("Software Engineer" x2), employers, locations, dates, layout.typ and comm.typ.
- **Page check:** 1 page, last line at y=755.3pt of 756pt. Every bullet is 2 lines or fewer, and the source is ASCII only with no en dashes.

### Re-score (judge's required lists, whole-word match on pdftotext)

| Posting | Round 3 | Round 4 | Still missing |
|---|---|---|---|
| Baseten (14) | 93% | 14 = 100% | none |
| Sierra (26) | 77% | 23 = 88% | async, database schema, incidents/logs |
| Perplexity MTS (19) | 68% | 18 = 95% | Eppo |
| LlamaIndex (23) | 78% | 23 = 100% | none |
| Braintrust (18) | 61% | 18 = 100% | none |
| Pigment (17) | 76% | 14 = 82% | human-in-the-loop, ROI, copilots |
| **Average** | **75.5%** | **94.3%** | |

**Combined JD set.**
- **MUST:** all 27 terms in the recount, 100%. Signals, data hygiene/dedupe and "GTM stack" are now present.
- **SHOULD:** 22 of 26, 85%. Still missing: lifecycle, Marketing Ops, personalization, attribution. None of these was confirmed.
