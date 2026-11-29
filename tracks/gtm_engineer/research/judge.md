# Independent judge: GTM Engineer resume (ATS + recruiter screen)

Judged 2026-11-29. Resume: `tracks/gtm_engineer/gtm_engineer.pdf`, read the way an ATS reads it (`pdftotext`). It is 1 page. pdftotext printed a harmless "Suspects object" warning and the text came out cleanly. The writers' `jd_consolidated.md` was opened only after scoring, as a sanity check. Only one posting overlaps (Braintrust), and their per-posting notes agree with mine on what the market requires: Salesforce and HubSpot (each about 70–80%), Clay, webhooks and enrichment.

## 1. Postings sampled (independent pull, live employer ATS APIs, all open on 2026-11-29)

| # | Company | Title | YOE asked | Source |
|---|---|---|---|---|
| 1 | Baseten | GTM Engineer (NYC) | 3+ | https://jobs.ashbyhq.com/baseten/5cd2f489-b9ee-428b-b252-94e83d55f107 |
| 2 | Sierra | GTM Engineer (SF) | 3+ | https://jobs.ashbyhq.com/Sierra/1c991675-099f-49dd-9b9b-bd3c9111e65c |
| 3 | Perplexity | Member of Technical Staff (GTM Engineer, Growth) | 2+ | https://jobs.ashbyhq.com/Perplexity/3b523d3a-23bd-4887-8e3c-239d14d66b06 |
| 4 | LlamaIndex | GTM Engineer (SF) | 1+ | https://jobs.ashbyhq.com/llamaindex/3e7dfcda-dd8d-47d2-ba6b-7ab5479bfddd |
| 5 | Braintrust | GTM Engineer (SF) | 3+ | https://jobs.ashbyhq.com/Braintrust/65e834aa-ef60-45de-aed6-bc0fe9066f09 |
| 6 | Pigment | GTM Engineer (NYC) | 1–3+ | https://jobs.lever.co/pigment/9aae74f6-96df-4e17-a100-5ed76c1ce8d5 |

Rejected while sampling: Intercom/Fin GTM Engineer (Applied AI), 4+ years. Perplexity Growth GTM Engineer, RevOps, 4+ years. Cognition GTM Systems Engineer, 4+ years. Clay GTM Engineer CX, 6–10 years. Modal GTM Engineer Data Platform, no YOE stated. Clera, which is a DevRel or sales role.

## 2. Simulated ATS screen per posting

**Method.** I wrote a deterministic keyword script with case-insensitive whole-word matching over the pdftotext output.
- An acronym or its expansion counts as a match.
- An "X, Y, or similar" list counts as one keyword, satisfied by any member.
- Synonyms that a keyword ATS would miss do not count. For example, "resumable" does not satisfy "durable workflows", and "multi-tenant SaaS" does not satisfy "B2B SaaS".
- Percentages are the literal ATS result. Where a literal hit is a false positive a recruiter would discount, it is marked (FP).

### 1. Baseten: required 6/14 = 43%, preferred 3/12 = 25%
- **Matched:** GTM Engineering; workflow automation; Claude Code/Codex; agents; agentic workflows; APIs. Preferred: reporting, dashboards, API integrations.
- **Missing (required):** RevOps; Vercel; durable workflows; **Clay**; **Salesforce** (data model, CRM-level changes); n8n/Zapier/Make/Workato; webhooks; B2B.
- **Missing (preferred):** enrichment; data warehouse; BigQuery/Databricks; Sigma/Hex; alerting; agent platforms or agent SDKs.
- **Recruiter verdict: REJECT, fit 35/100.** Clay plus Salesforce plus 3 years of GTM or technical RevOps are the core hard filters, and the resume shows none of them.

### 2. Sierra: required 13/26 = 50%, preferred 2/9 = 22%
- **Matched:** GTM Engineering; Python; TypeScript; CRM; LLMs; prompt; evaluation; error recovery; SQL; "pipelines" (FP: these are CI/CD pipelines, not data pipelines); PostgreSQL; AI agents/internal tools; OpenTelemetry/observability.
- **Missing (required):** async; database schema; production incidents/logs; **Salesforce, HubSpot, Outreach, Clay**; enrichment providers (ZoomInfo/Cognism); leads/lead flow; warehouse; B2B SaaS; scoring/routing; Fivetran/reverse ETL.
- **Missing (preferred):** Apex, LWC, SLDS, Platform Events.
- **Recruiter verdict: BORDERLINE (low), fit 45/100.** Python, TypeScript and LLM evals are a strong match. "Hands-on inside a modern GTM stack" is a must and is absent.

### 3. Perplexity MTS Growth GTM: required 11/19 = 58%, preferred 2/13 = 15%
- **Matched:** GTM engineering; production; TypeScript; React; Python; SQL; "instrumenting" (partly FP: OTel tracing, not product events); REST APIs; API integrations; PostgreSQL; AWS.
- **Missing (required):** data models; warehouse; Snowflake; dbt; A/B experiments; webhooks; Next.js; Eppo.
- **Missing (preferred):** PLG, PQL, lead scoring, entity resolution/dedup, enrichment, Salesforce, Default, Chili Piper, Intercom, Clay, Hightouch/Polytomic.
- **Recruiter verdict: BORDERLINE, fit 55/100.** This is the best structural fit. "2+ years as a growth, GTM, data or **full-stack engineer**" accepts a SWE, and Salesforce is consumer-only and nice-to-have. The real misses are the warehouse, dbt and experiment experience.

### 4. LlamaIndex: required 13/23 = 57%, preferred 2/8 = 25%
- **Matched:** GTM engineering; workflows; reporting; Python; REST APIs; SQL; monitoring; "routing" (FP: agent request routing, not lead routing); LLMs; Claude Code; MCP; prompt; documentation.
- **Missing (required):** B2B SaaS; **deep HubSpot administration** (workflows, custom objects, properties, lists); webhooks; pagination; rate limits; auth; Clay/Apollo.
- **Missing (preferred):** PLG; PostHog/Segment; warehouse; funnel metrics (MQL, win rate).
- **Strict score:** 12/23 = 52% once the routing FP is removed.
- **Recruiter verdict: BORDERLINE, fit 50/100.** The MCP, Claude Code, Slack-bot and agent layer is an exact cultural fit, and the candidate has shipped LlamaIndex RAG. However, "Deep HubSpot administration" is a hard requirement.

### 5. Braintrust: required 8/18 = 44%, preferred 1/3 = 33%
- **Matched:** software engineer; go-to-market; SQL; "pipelines" (FP); AI agents; agentic/multi-agent; CRM; internal tools. Preferred: LLM evaluation/observability, which is Braintrust's own product domain.
- **Missing (required):** pipeline stages; forecasting; territories; ABM; **dbt**; data modeling; revenue/business metrics; warehouse; enrichment; product usage data.
- **Recruiter verdict: BORDERLINE, fit 58/100.** "3+ years in software engineering" is accepted, and shipped agents plus evals and observability are compelling for an evals company. The posting still wants dbt, warehouse work and B2B GTM fluency.

### 6. Pigment: required 7/17 = 41%
- **Matched:** GTM; LLMs; agentic workflows; prompt; agents; internal tools; CRM automation.
- **Missing (required):** B2B SaaS; sales and outbound; **n8n, Clay, Salesforce**; human-in-the-loop; pipeline generation; experiments; ROI; copilots.
- **Recruiter verdict: REJECT, fit 35/100.** 30% of the role is outbound pipeline ownership, and it asks for "strong hands-on experience with GTM tools (n8n, Clay, Salesforce)".

### Summary
| Posting | Req match | Verdict | Fit |
|---|---|---|---|
| Baseten | 43% | REJECT | 35 |
| Sierra | 50% | BORDERLINE | 45 |
| Perplexity MTS | 58% | BORDERLINE | 55 |
| LlamaIndex | 57% (52% strict) | BORDERLINE | 50 |
| Braintrust | 44% | BORDERLINE | 58 |
| Pigment | 41% | REJECT | 35 |
| **Average** | **48.8%** (about 46% strict) | **0 ADVANCE / 4 BORDERLINE / 2 REJECT** | **46** |

## 3. Holistic scores (1–10)

| Dimension | Score | Notes |
|---|---|---|
| ATS parseability | 8 | One page, single column, standard headings, clean text extraction, dates and locations parsed. Minor issue: a keyword ATS will match the acronym-plus-expansion skill line ("Customer Relationship Management (CRM) automation"), but a human reads it as padding. |
| Keyword alignment | 4 | Strong on the AI/LLM half of GTM engineering. Zero hits on the systems that define the role: Salesforce, HubSpot, Clay, n8n/Zapier, enrichment, webhooks, warehouse/dbt, scoring/routing. |
| Impact & metrics | 6 | Has real numbers: 50% onboarding, 10,000+ users, 160+ actions, 500+ to 60+ tools, 90% tool selection, 25–30 PRs, 100K+ executions. There are no GTM outcomes such as pipeline, conversion, time saved for reps or revenue. "Improved tool-selection accuracy by 90%" is ambiguous (relative or absolute?) and invites skepticism. |
| 15-second recruiter scan | 6 | The title says "GTM Engineering", but the first five bullets read as an AI-platform engineer: agents, FastMCP, typed dispatchers. The prompt-injection and SQLite bullets and the Codex PR-triage bullet are off-target for GTM. There is no summary line to frame the pivot. |
| Seniority fit (2–3 YOE) | 7 | About 3.7 years of professional SWE (Feb 2021 to Dec 2023, plus Feb 2026 to present), with an MS in between. That is correct for 2–3+ year asks, but 0 years in a GTM, RevOps or sales-facing function, which several postings require as a domain. |
| Credibility / no buzzword stuffing | 6 | The bullets are concrete and source-backed. The two retitled job titles are a real problem (see section 4). The "GTM Engineering:" skill line is generic category labels, not tools. |

## 4. Credibility audit (vs `cur_res.typ`, `cur_cv.typ`, `cur_res.pdf`)

| Claim in GTM resume | Source evidence | Finding |
|---|---|---|
| Title "Software Engineer **(GTM Engineering)**", Sperse | All sources say "Software Engineer" | **OVERSTATED / invented title qualifier.** It will not match a background or employment check, and recruiters treat parenthetical retitling as a red flag. Remove it. |
| Title "Software Engineer **(Business Systems)**", Qualitest | All sources say "Software Engineer". Qualitest is a QA and engineering-services firm. | **OVERSTATED / invented.** The same problem. Remove it. |
| Multi-tenant SaaS CRM, 10,000+ users, 40+ agents, tenant- and role-aware access | cur_res.typ ("serving 10,000+ users ... 40+ specialized sub-agents with secure access control"); cur_res.pdf (JWT, tenant, role propagation) | OK. "Automation layer" is a reframing of "multi-agent CRM platform", which is acceptable. |
| 50% onboarding cut via Markdown-to-CRM-workflow agent | cur_res.pdf | OK |
| React Flow + TypeScript workflow builder | cur_res.typ; CV | OK |
| 160+ actions via FastMCP, Pydantic, OpenTelemetry | CV ("160+ LLM-callable tools ... Pydantic validation and OpenTelemetry") | Mostly OK. "Integrated ... into customer workflows" and "to debug failed integrations" are a mild reframing of the purpose. |
| 500+ ops to typed dispatchers, replacing 60+ tools, 90% tool-selection gain | cur_res.pdf | OK (source-backed). The metric is ambiguous. |
| Temporal resumable runs, Redis live status, Slack/Teams monitoring | cur_res.typ (Temporal, Redis); CV (Slack/Teams fleet management) | **Source conflict:** the CV says durable workflows used **Inngest**, while cur_res.typ says **Temporal**. The candidate must confirm which. A screener asking "tell me about Temporal" is a real interview risk. |
| Eval gating in GitHub Actions | cur_res.typ; CV | OK |
| Lakera Guard + regex, SQLite checkpoints | cur_res.pdf | OK (off-target for GTM, but true) |
| LlamaIndex RAG + OpenAI embeddings + pgvector | all sources | OK |
| Codex + Bitbucket MCP, 25–30 PRs/week | cur_res.typ | OK. The wording "daily triage of 25-30 pull requests per week" is internally awkward. |
| Qualitest: SQL tuning, React/D3, Step Functions 100K+, Jenkins/GHA CI/CD | cur_res.pdf / typ | OK |
| Qualitest file service in **Spring Boot** | cur_res.typ (Java/Springboot); the CV says **Python** | Source conflict, but resolved by the resume sources. OK. |
| Skills: "business reporting, dashboards" | D3 stakeholder visualizations; workflow dashboard | Thin but defensible |
| Dropped: AI Researcher, Pace AI Lab (Sep–Dec 2025); Dark Factory project | — | Not a credibility issue. It removes truthful eval and orchestration evidence. |

There are no invented tools or metrics. The two title qualifiers are the only fabrications. The Temporal/Inngest conflict needs to be confirmed by the candidate.

## 5. Final verdict: **NOT YET**

The bar is ADVANCE on at least 5 of 6 postings with an average required match of at least 70%. The result is **0/6 ADVANCE** and a **48.8%** average. Formatting is not the cause. The resume truthfully describes an AI and agent platform engineer who builds CRM automation. The GTM Engineer screen filters on GTM-stack experience that the candidate does not yet have. Truthful edits can raise the average by roughly 5–8 points, to about 55%. That is not enough to pass on wording alone.

### (a) Truthful edits possible with existing evidence (exact text)

1. **Fix the titles (credibility, highest priority).**
   - `#work("Software Engineer (GTM Engineering)", ...)` becomes `#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")`.
   - `#work("Software Engineer (Business Systems)", ...)` becomes `#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")`.
   - Move the GTM framing into a one-line summary above Skills:
     `Software engineer who builds CRM workflow automation, API integrations, and production AI agents for a multi-tenant SaaS CRM serving 10,000+ users.`
2. **Add the "durable workflows" keyword (Baseten).** cur_res.typ says "Temporal for durable and resumable execution". Replace the Temporal bullet with:
   `Ran long-running CRM automations as durable, resumable *Temporal* workflows, streamed live run status to the workflow dashboard through *Redis*, and added *Slack* and *Microsoft Teams* monitoring for real-time observability of active runs.`
   First confirm Temporal versus Inngest. If it was Inngest, name Inngest.
3. **Add error handling (Sierra).** Change the Step Functions bullet to:
   `Orchestrated long-running jobs with *AWS Step Functions* across 100K+ weekly executions, adding retries and error handling that reduced *AWS Lambda* timeouts and improved error recovery.`
   Only use this if retries were part of it. Otherwise keep "error recovery" and add "error handling" only if that is accurate.
4. **Restore the Pace AI Lab role.** It is source-backed and adds evals, prompt tuning and LLM judges, which Sierra, Braintrust and Intercom ask for:
   `#work("AI Researcher", "New York City, NY", "Pace Artificial Intelligence Lab", "Sep 2025 - Dec 2025")`
   `- Built a *LangGraph* evaluation pipeline that scored multi-step agent runs with ensembled LLM judges and reward models, then used top traces to tune prompts, increasing tool-call success by 50%.`
5. **Skills line: replace the generic "GTM Engineering" category labels with source-backed tools.**
   `#sk("Automation & Integrations", "CRM workflow automation, API integrations, REST APIs, internal tools, Temporal, AWS Step Functions, Slack, Microsoft Teams")`
   `#sk("AI & LLM", "LLMs, AI agents, prompt engineering, LLM evaluation, RAG, MCP, FastMCP, LangGraph, LangChain, LangSmith, Langfuse, LlamaIndex, OpenAI API, Claude Code, Codex")`
   Add `Java, Spring Boot, Jenkins, Docker` to the languages and tools line, since they are already used in bullets or listed in cur_res.
6. **Reorder Sperse bullets for the 15-second scan.** Use this order: CRM onboarding (50%), workflow builder, automation layer (10,000+), FastMCP integrations, Temporal/Slack, RAG assistant, eval gating. Cut or merge the Lakera/SQLite bullet and the Codex PR-triage bullet. They spend lines on keywords no GTM posting asks for.
7. **"B2B SaaS".** Write "multi-tenant B2B SaaS CRM" **only if** Sperse's customers are businesses. That is likely, but the candidate must confirm.
8. **"Webhooks", "async", "pagination/rate limits", "OAuth".** Add these only if the candidate actually implemented them. Slack/Teams notifications and FastAPI async endpoints often do involve them. Do not add them on assumption.
9. **Clarify the 90% metric.** Clarify it, for example "from X% to Y%", if the candidate has the numbers. Otherwise keep it as is.

### (b) Gaps that only real experience can close (do not write these in)
- **CRM platforms:** Salesforce (data model, objects, flows; Apex/LWC for Sierra) and HubSpot administration (workflows, custom objects, properties, lists, lifecycle). These are the #1 filter in 5 of 6 postings.
- **Clay** (waterfall enrichment, tables, signals) and enrichment or intent providers (Apollo, ZoomInfo, Cognism, Common Room).
- **iPaaS / low-code:** n8n, Zapier, Make, Workato.
- **Lead and funnel operations:** lead scoring, lead routing (Chili Piper, Default, LeanData), MQL/PQL lifecycle, territories, ABM, forecasting, attribution, outbound and sequencing (Outreach, Apollo).
- **Data stack:** Snowflake, BigQuery, dbt, data modeling in a warehouse, reverse ETL (Hightouch, Census), BI (Hex, Sigma).
- **Growth engineering:** product event instrumentation, A/B experiments (Eppo), PLG signals, Next.js, Vercel deployments.
- **GTM-outcome metrics:** pipeline, conversion or rep time saved attributed to the candidate's builds.

The fastest legitimate path is a real, public portfolio project, honestly labelled under Projects. For example: HubSpot free CRM plus Clay or Apollo enrichment, n8n webhooks, an LLM scoring agent, and a Slack alert, with measured results. Pursuing a Salesforce or HubSpot certification would also help. Perplexity MTS Growth and Braintrust are the most winnable today, because they accept general SWE backgrounds. Prioritize applying there while closing the gaps.
