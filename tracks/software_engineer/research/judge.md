# Independent ATS and Recruiter Judgment: Software Engineer track

- Date: 2026-11-29
- Resume: `tracks/software_engineer/software_engineer.pdf` (1 page, text extracted with `pdftotext`)
- Target: Software Engineer, Software Engineer II, Backend and Full Stack roles asking for about 2 to 3 years of experience
- Judge: an independent reviewer. I did not write this resume and edited no resume files.

## 0. How the resume reads to an ATS

- It is one page in one column, and the text comes out in the right order. pdftotext prints one harmless warning ("Suspects object is wrong type"). No hidden text, no tables, no images.
- Each job header comes out as Title / Location / Company / Dates on separate lines (for example `Software Engineer (Full Stack)` / `Phoenix, AZ` / `Sperse` / `Feb 2026 - Present`). Most parsers handle this. The location sits between the title and the employer, though, so a few weaker parsers (older Taleo, some iCIMS configs) may tag "Phoenix, AZ" as the employer. Low risk.
- Experience: Qualitest Feb 2021 to Dec 2023 (2 yr 11 mo) plus Sperse Feb 2026 to present (10 mo) comes to about 3.7 years. The 2024 to 2025 gap is covered by the full-time MS dates. That clears 2+ and 3+ YOE filters.
- There is no summary line. That is fine for ATS, but it costs a little in the 15-second scan.

## 1. Postings selected (chosen independently, all live in Sep to Nov 2026)

| # | Company (type) | Title | YOE | Source |
|---|---|---|---|---|
| 1 | Amazon (big tech) | Software Development Engineer II (Checkout release/validation tooling), Seattle, posted 2026-11-19 | 3+ | amazon.jobs/en/jobs/10609756 |
| 2 | Stripe (large) | Backend / API Engineer, Radar | 2+ | stripe.com/jobs/search?gh_jid=8301253 |
| 3 | Rippling (mid/large) | Software Engineer II, Backend - Platform Team | 2+ | ats.rippling.com/rippling/jobs/18d9c9ed-c878-4e78-83a0-6e24cf0bcc9d |
| 4 | Robinhood (large) | Software Engineer, Backend (updated 2026-11-16) | 2+ | boards.greenhouse.io/robinhood/jobs/7263592 |
| 5 | Samsara (mid/large) | Software Engineer II, Remote US (updated 2026-11-23) | 3+ | samsara.com/company/careers/roles/8223645 |
| 6 | Robinhood (large) | Full Stack Software Engineer, Credit Cards & Banking (updated 2026-11-23) | 3 | boards.greenhouse.io/robinhood/jobs/8008723 |

Sanity check, done after selection: postings 2 to 6 also appear in the writers' `jd_consolidated.md`. Their Greenhouse sweep and mine hit the same live boards. Amazon is not in their set, so it is a fully independent test. I also looked at a Microsoft SE II Backend posting (closed) and an Uplight SE II (closed, actually 4 to 6 YOE) and excluded both.

## 2. Simulated ATS screen for each posting

Scoring rules:
- Exact or near-exact matches count: an acronym or its expansion, plural or tense variants, and a stem like "scalability" for "scaling".
- Synonyms a keyword ATS would miss do not count. "PostgreSQL" does not count for "data modeling", and "streaming via Redis" does not count for "Kafka".
- Half credit (0.5) only where the literal phrase is partly present.
- "Required %" uses only the posting's required or basic qualifications. "All %" adds the preferred qualifications and the named stack.

### 1. Amazon SDE II: required 50%, all 50%, BORDERLINE, fit 62

| Keyword | Type | Match |
|---|---|---|
| 3+ yrs professional software development | Req | Yes, by dates (~3.7 yrs). The literal phrase "software development" is absent |
| Design patterns | Req | No |
| Reliability | Req | Yes |
| Scaling / scalability | Req | Yes ("scalability") |
| Distributed (software applications/systems) | Req | No |
| Multi-threaded | Req | No |
| Java / C# / C++ / Perl | Req | Yes (Java) |
| Object-oriented design | Req | No |
| Bachelor's in CS | Req | Yes |
| Software development life cycle | Pref | No |
| Coding standards | Pref | No |
| Code reviews | Pref | Yes ("code review pipeline") |
| Source control | Pref | No ("Git" is a synonym, so no credit) |
| Build processes | Pref | Yes ("automated builds") |
| Testing | Pref | Yes |
| Operations | Pref | 0.5 (the word appears, but as "backend operations") |

- Required: 4/8 = 50%. All: 7.5/15 = 50%.
- Recruiter view: the team builds release and validation tooling with replay validation. "Gated every deployment… replaying production requests" is an unusually good fit for that.
- Amazon's basic quals, though, screen for Java, OOD, design patterns and distributed systems. The Java work is 2021 to 2023, and the recent role reads as Python, TypeScript and AI.
- Verdict: BORDERLINE. Truthful edit 2a/2b below would likely move it to ADVANCE.

### 2. Stripe Backend/API Engineer, Radar: required 100%, all 69%, BORDERLINE, fit 66

| Keyword | Type | Match |
|---|---|---|
| 2+ yrs industry software engineering | Req | Yes |
| Production software | Req | Yes |
| Data-driven investigation / debugging | Req | Yes ("debug failed calls", tracing) |
| Distributed systems | Pref | No |
| Real-time services | Pref | Yes |
| Reliability | Pref | Yes |
| Latency | Pref | Yes |
| APIs | Pref | Yes |
| Developer platforms | Pref | No |
| User interfaces for complex workflows | Pref | 0.5 ("workflow editor", but not "UI" or "user interface") |
| ML or AI in production | Pref | Yes (AI) |
| Fraud / abuse / risk / security | Pref | Yes ("security screening" against prompt injection) |
| Idea to launch with customers | Pref | No ("customer" is absent) |

- Required: 3/3 = 100%. The hard-skill requirements are generic. All: 9/13 = 69% (rounded from 9.5).
- Recruiter view: the AI-in-production work plus the security screening for a fraud/risk team is a real hook. Stripe's bar is driven by brand and scope, though.
- The resume never says "distributed", never says "customers", and has no headline scale number at Qualitest beyond "100K+ weekly executions".
- Verdict: BORDERLINE.

### 3. Rippling SE II, Backend Platform: required 100%, all 64%, ADVANCE, fit 80

| Keyword | Type | Match |
|---|---|---|
| 2+ yrs backend engineer | Req | Yes ("backend" x5, "Software Engineer (Backend)") |
| Python / Go | Req | Yes (both) |
| Relational databases (e.g. PostgreSQL) | Req | Yes (PostgreSQL; the word "relational" is absent) |
| API design | Desc | Yes ("RESTful API design") |
| Data modeling | Desc | No |
| Event modeling | Desc | No |
| Service performance optimization | Desc | 0.5 ("SQL query optimization", not "performance") |

- Required: 3/3 = 100%. All: 4.5/7 = 64%.
- Recruiter view: Python, FastAPI and Postgres, multi-tenant, JWT and RBAC, plus a large backend refactor (500+ ops). This is a clean match for an HR/platform backend team.
- Verdict: ADVANCE.

### 4. Robinhood Software Engineer, Backend: required 50%, all 55%, BORDERLINE, fit 58

| Keyword | Type | Match |
|---|---|---|
| 2+ yrs software development | Req | Yes, by dates |
| Code quality and review processes | Req | Yes ("code review") |
| Backend development | Req | Yes |
| System design | Req | No |
| Go or Python | Req | Yes |
| Kafka or similar data streaming | Req | No (only "streaming live progress via Redis"; ATS looks for Kafka) |
| Large-scale datasets | Req | No |
| Fintech | Bonus | No |
| Postgres | Bonus | Yes |
| Kubernetes | Bonus | No |
| Redis | Bonus | Yes |
| AWS | Bonus | Yes |

- Required: 3/6 = 50%. All: 6/11 = 55%.
- Recruiter view: Kafka is listed as hands-on. The resume has no Kafka or event-streaming and no large-data processing. Python, Postgres, Redis and AWS keep it in play.
- Verdict: BORDERLINE.

### 5. Samsara Software Engineer II: required 85%, all 67%, ADVANCE, fit 82

| Keyword | Type | Match |
|---|---|---|
| 3+ yrs customer-facing production systems | Req | Yes, by dates ("production" yes, "customer" no) |
| Golang / Java / Python | Req | Yes |
| Reviewing peers' code | Req | Yes ("code review", "pull requests") |
| Backend services | Req | Yes |
| APIs | Req | Yes |
| Modern web applications | Req | 0.5 (React, but no "web") |
| Integrating LLMs into products | Req | Yes |
| Agentic workflows | Req | Yes ("agentic", "AI agents", "workflow") |
| Evaluations of AI output | Req | No. The resume no longer says "eval", though the source resume does |
| Metrics / logs / tests / tracing to validate releases | Req | Yes ("tracing", "tests", "release") |
| AI/LLM products in production | Pref | Yes |
| Agent tooling | Pref | Yes (MCP server for agents) |
| RAG | Pref | Yes |
| Prompt engineering | Pref | No |
| Conversational experiences | Pref | No |
| LLM evaluation | Pref | No |
| Observability | Pref | Yes |
| Go | Stack | Yes |
| TypeScript | Stack | Yes |
| React | Stack | Yes |
| GraphQL | Stack | No |
| React Native | Stack | No |
| MySQL | Stack | No |

- Required: 8.5/10 = 85%. All: 15.5/23 = 67%.
- Recruiter view: this is the strongest match. AI-native full stack work with RAG, agents, tracing and release validation, at 3+ YOE.
- Verdict: ADVANCE.

### 6. Robinhood Full Stack, Credit Cards & Banking: required 50%, all 50%, REJECT, fit 45

| Keyword | Type | Match |
|---|---|---|
| 3 yrs building customer-facing applications | Req | Yes by dates. "Customer-facing" is absent |
| React / React Native | Req | Yes (React) |
| Backend development | Req | Yes |
| Mobile experience (stated in the role summary) | Req | No |
| Scala | Stack | No |
| TypeScript | Stack | Yes |

- Required: 2/4 = 50%, counting React and backend as hits and customer-facing and mobile as misses. All: 3/6 = 50%.
- Recruiter view: the team explicitly wants a full stack engineer "with mobile experience" for a consumer app. The resume has no mobile work at all.
- Verdict: REJECT.

### Summary

| # | Posting | Required % | All % | Verdict | Fit |
|---|---|---|---|---|---|
| 1 | Amazon SDE II | 50% | 50% | BORDERLINE | 62 |
| 2 | Stripe Radar | 100% | 69% | BORDERLINE | 66 |
| 3 | Rippling SE II Backend | 100% | 64% | ADVANCE | 80 |
| 4 | Robinhood Backend | 50% | 55% | BORDERLINE | 58 |
| 5 | Samsara SE II | 85% | 67% | ADVANCE | 82 |
| 6 | Robinhood Full Stack | 50% | 50% | REJECT | 45 |
| | **Average** | **72.5%** | **59%** | **2 ADVANCE, 3 BORDERLINE, 1 REJECT** | **65.5** |

## 3. Holistic scores (1 to 10)

| Dimension | Score | Notes |
|---|---|---|
| ATS parseability | 9 | Single column, standard headings, clean text order. Minor risk from the location sitting between title and company |
| Keyword alignment | 7 | Strong on Python, FastAPI, Java, Spring Boot, PostgreSQL, Redis, AWS, React, TypeScript, REST and CI/CD. Missing: distributed systems, OOD/design patterns, system design, Kafka/messaging, microservices, unit/integration testing, Kubernetes, data modeling, "evals" |
| Impact and metrics | 6 | Good numbers at Sperse (10,000+ users, 500+/60+, 50%, 160+, 25 to 30 PRs/wk). Qualitest bullets 3 to 5 have no numbers ("reducing query latency" with no figure). About 4 of 10 Sperse bullets have no outcome (RAG, Lakera, Slack/Teams, workflow editor) |
| 15-second recruiter scan | 7 | Titles, dates and stack are clear. But a 10-month job gets 10 bullets while the 3-year job gets 5. That makes the profile read as "AI engineer, 10 months" more than "backend engineer, ~4 years". No summary line |
| Seniority fit for 2 to 3 YOE | 8 | About 3.7 yrs plus an MS. Right for SE II. Not over-leveled |
| Credibility / no buzzword stuffing | 7 | Mostly traceable to the source resumes (see section 4). Weak points: absolutes ("every service call", "every deployment", "every request"), AI tools listed under "Testing & Tools", AWS Step Functions listed under "Frontend & Workflows", and the reframing of LLM evals as "automated regression tests" |

## 4. Credibility audit (against `cur_res.typ`, `cur_res.pdf` and `cur_cv.typ`)

| Claim in SE resume | Evidence in source | Assessment |
|---|---|---|
| Title "Software Engineer (Full Stack)" at Sperse, "Software Engineer (Backend)" at Qualitest | All sources say "Software Engineer" | **Low to medium risk.** The parentheticals look like official titles. A background check will return "Software Engineer". Better to drop them, or put the focus in a bullet |
| Python/FastAPI backend and REST APIs for a multi-tenant CRM serving 10,000+ users, JWT plus tenant/role access control | cur_res: "multi-agent CRM… FastAPI, serving 10,000+ users… secure access control". cur_res.pdf: "propagating JWT, tenant, and role context through every agent and backend call" | Supported. It reframes a multi-agent system as "backend services", which is a fair reframe. Be ready to explain that it is an agent platform |
| Full-stack workflow editor in React, TypeScript, React Flow, on Temporal, live progress via Redis | cur_res: React Flow/TS platform with Temporal, plus Redis progress tracking | Supported. **Inconsistency:** cur_cv says "React Flow and Inngest", not Temporal. Pick one and keep the cover letter consistent |
| Refactored 500+ ops, replaced 60+ REST wrappers | cur_res.pdf: same numbers ("per-agent REST tools") | Supported |
| Workflow generation agent, onboarding cut by 50% | cur_res.pdf, same claim | Supported |
| "Gated every deployment with automated regression tests… replaying production requests with OpenTelemetry tracing to catch latency regressions" | cur_res: "OpenTelemetry trace-based evals… flag latency, accuracy and safety issues". cur_cv: "trace-driven eval suites that replay real production conversations… wired into GitHub Actions CI/CD pipelines that gate every deploy" | **Mildly overstated / reframed.** The source describes LLM eval suites replaying conversations, not classic regression tests replaying requests. Defensible, but an interviewer who asks about the test framework will hear "LLM evals". Restoring the word "evals" is both more honest and better for keywords (Samsara) |
| FastMCP server built test-first (TDD), 160+ actions, multi-tenant .NET backend, Pydantic | cur_cv: "built test-first with Pydantic validation", "multi-tenant .NET backend", 160+ | Supported |
| Codex plus Bitbucket MCP review pipeline, 25 to 30 PRs/week | cur_res, same | Supported |
| RAG with LlamaIndex, OpenAI embeddings, pgvector | cur_res, same | Supported |
| Two-stage screening (regex plus Lakera Guard), SQLite checkpoints | cur_res.pdf, same | Supported |
| Slack and Microsoft Teams integrations for observability | cur_cv: "fleet-management layer integrated with Slack and Teams for real-time observability" | Supported (cover letter only) |
| Qualitest Java/Spring Boot storage service across S3, GCS and MinIO | cur_res: Java/Springboot. cur_cv says **Python**, PostgreSQL, Redis | Supported by the resume. **Source inconsistency:** fix the cover letter |
| Step Functions, 100K+ weekly executions | All sources | Supported |
| PostgreSQL optimization; React and D3.js reporting views | cur_res plus cur_res.pdf | Supported |
| Jenkins plus GitHub Actions CI/CD at Qualitest | cur_res.pdf | Supported |
| Skills: Go, MongoDB, SQLite, Google Cloud Storage | Go and MongoDB are in the cur_res.pdf skills. GCS and SQLite are in bullets | Go and MongoDB have **no bullet evidence**. Fine to list, but expect questions about them |

Nothing looks invented outright. The main credibility risks are the title parentheticals, the evals-to-regression-tests reframe, and the Temporal/Inngest and Java/Python inconsistencies between the source documents.

Also note that several true and relevant items from the source resumes were dropped:
- The "Dark Factory" distributed orchestrator project
- Kubernetes, EC2, RDS, CloudWatch, API Gateway and CloudFormation (cur_res skills)
- LangGraph and LangChain
- The word "evals"

Restoring some of these would close real keyword gaps truthfully.

## 5. Final verdict: NOT YET

- The PASS rule needs ADVANCE on at least 5 of 6 postings and an average required-skill match of 70% or more.
- The result is ADVANCE on 2 of 6. The average required match is 72.5%. The keyword threshold is met, but the advance count is not.
- The resume clears ATS parsing easily and is competitive for Python/Postgres backend and AI-flavored full stack roles. It falls short on classic big-tech and fintech backend screens: distributed systems, OOD, Kafka, system design. It also falls short on mobile full stack roles.

### (a) Truthful edits possible with existing evidence (exact replacement text)

1. **Restore "evals" and stop calling them regression tests.** This adds the Samsara and AI keywords and is more accurate.
   - Replace: `Gated every deployment with automated regression tests in a *GitHub Actions* CI/CD pipeline, replaying production requests with *OpenTelemetry* tracing to catch latency regressions and debug failed calls before release.`
   - With: `Gated every deployment with trace-driven eval and regression suites in a *GitHub Actions* CI/CD pipeline, replaying production traffic with *OpenTelemetry* tracing to catch latency, accuracy, and safety regressions before release.`

2. **Name the design pattern and the distributed aspect in the Qualitest storage service.** The single interface over three providers is literally the adapter/strategy pattern. This adds Amazon's "design patterns" and "object-oriented design" keywords.
   - Replace: `Designed a cloud-agnostic *Java* and *Spring Boot* storage service on *PostgreSQL* and *Redis* with one upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO*, using expiring signed URLs.`
   - With: `Designed a cloud-agnostic *Java* and *Spring Boot* storage microservice on *PostgreSQL* and *Redis*, using object-oriented design and the adapter pattern to expose one upload, download, and delete interface across *AWS S3*, *Google Cloud Storage*, and *MinIO* with expiring signed URLs.`
   - Use "microservice" only if it was deployed as its own service. Otherwise use "service".

3. **Add "distributed" where it is true.** Step Functions orchestrating Lambdas is a distributed workflow.
   - Replace: `Orchestrated long-running jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving reliability and error recovery across 100K+ weekly executions.`
   - With: `Orchestrated long-running distributed jobs with *AWS Step Functions*, reducing *AWS Lambda* timeouts and improving reliability and error recovery across 100K+ weekly executions.`

4. **Restore the Dark Factory project** from cur_res (one line). It adds "distributed" and "fault tolerance" credibly:
   `Dark Factory (Elixir, TypeScript), github.com/ozzyozbourne/dark-factory: Built a distributed coding-agent orchestrator that splits large requests into dependency-aware task DAGs and runs them across multi-machine AI agents with retries and timeouts.`
   If space is tight, drop the Slack/Teams bullet to make room.

5. **Skills fixes.**
   - Replace: `Testing & Tools: Automated regression testing, OpenTelemetry tracing, Claude Code, OpenAI Codex`
   - With: `Testing & Observability: Unit and integration testing, TDD, Pytest, LLM evals, OpenTelemetry tracing`
   - Use "Pytest" only if it was actually used. The TDD FastMCP work suggests it was, so confirm before adding.
   - Move Claude Code and OpenAI Codex to the "AI Integration" line.
   - Move AWS Step Functions out of "Frontend & Workflows" into "Cloud & DevOps".
   - Replace: `AWS (S3, Lambda)`
   - With: `AWS (S3, Lambda, Step Functions, EC2, RDS, CloudWatch, API Gateway)`
   - Add Kubernetes to the "Cloud & DevOps" line only if the person can talk about real use. cur_res lists it, but no bullet backs it.

6. **Drop the title parentheticals.** Use `Software Engineer` for both roles. This avoids a mismatch at the background check. The bullets already show the backend and full stack focus.

7. **Rebalance the scan.** Cut Sperse to 7 or 8 bullets: merge the Lakera/SQLite bullet into the RAG bullet, and drop or merge the Slack/Teams bullet. Put a number on the Qualitest query bullet if one is known. Do not invent a latency figure.

8. **Add "customer" where it is true.** For example: `…for a multi-tenant CRM serving 10,000+ customer users…`. Phrase it as `customer-facing workflow editor` only if end customers actually use it.

9. **Fix source inconsistencies outside this resume.** In cur_cv, Temporal vs. Inngest and Java vs. Python for the storage service need to match the resume before any cover letter goes out.

Expected effect of edits 1 to 5: Amazon would likely become ADVANCE, Stripe borderline-to-advance, and Samsara stronger. Robinhood Backend and Robinhood Full Stack would not change.

### (b) Gaps only closable by real new experience (do not fabricate)

- **Kafka / event streaming / async messaging** (Robinhood Backend; common across fintech backend roles)
- **Mobile / React Native** (Robinhood Full Stack, Samsara stack)
- **Large-scale data processing / big datasets** (Robinhood)
- **Multi-threaded / concurrency work** stated as such (Amazon)
- **Formal system design ownership at scale** (design docs for high-QPS services)
- **GraphQL, MySQL, Scala, C#** (Samsara and Robinhood stacks. The .NET backend was integrated with, not written in C#)
- **Fintech / fraud / risk domain** (Stripe Radar, Robinhood)
- **Azure** (Microsoft-style SE II roles)

A small side project, such as a Kafka-backed event pipeline, or real on-the-job exposure would be needed before any of these can be claimed.
