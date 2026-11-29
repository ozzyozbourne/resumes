# Final fixes: Software Engineer track (judge edits + user decisions)

Date: 2026-11-29. File: `tracks/software_engineer/software_engineer.typ`. Compiles to exactly 1 US-letter page; last text baseline at y=755 of 792 (bottom margin only, no spare lines). Pure ASCII source, no en dashes.

## Changes made

User decisions
1. Both titles are now exactly `Software Engineer` (dropped "(Full Stack)" and "(Backend)"; judge edit 6).
2. Added a 2-line Summary via `track.with(..., summary: [...])`: "Software Engineer with 3+ years of professional software development building production backend and full-stack systems, REST APIs, and cloud services in Python, Java, TypeScript, PostgreSQL, React, and AWS." Adds the literal "software development" (Amazon) without fluff. "Distributed systems" left out of the summary: only Step Functions job orchestration supports it.
3. Only Sperse and Qualitest remain. No Pace AI Lab, no projects (so judge edit 4, Dark Factory, is not applied).
4. Source conflicts resolved for this track: kept Temporal (cur_res.typ) over Inngest (cur_cv), and Java/Spring Boot (cur_res.typ) over Python (cur_cv) for the Qualitest storage service. Java backend evidence is what Amazon/Apple/GHX-style SWE screens look for.

Judge edits applied
- Edit 1: CI bullet now reads "trace-driven eval and regression suites ... replaying production traffic with OpenTelemetry tracing to catch latency, accuracy, and safety regressions before release" (matches cur_res.typ and cur_cv wording).
- Edit 3: "Orchestrated long-running distributed jobs with AWS Step Functions".
- Edit 5 (skills): split "Frontend & Workflows". Step Functions moved to Cloud, Temporal to "DevOps & Workflows". Claude Code and OpenAI Codex moved to AI Integration. Full AWS list from cur_res restored (EC2, RDS, S3, Lambda, CloudWatch, Step Functions, CloudFormation, CloudFront, API Gateway). Kubernetes and Docker added (both in cur_res skills). New line "Testing & Observability: TDD, unit and regression testing, LLM evals, OpenTelemetry tracing, production debugging". The test-first FastMCP work supports unit testing, and the eval/regression gating supports regression testing.
- Edit 7 (rebalance): Sperse went from 10 to 8 bullets. Dropped the Lakera/SQLite bullet and the Slack/Teams bullet, plus the "Used Claude Code" sentence (it is now in skills). Qualitest went from 5 to 4 by merging the PostgreSQL optimization and React/D3.js bullets. The first three Sperse bullets are core SWE: backend/REST APIs, the full-stack editor, and the refactor.
- Edit 8 (partial): "serving 10,000+ users across customer accounts" (source: "across multiple customers"). "Customer-facing" not claimed.
- "streaming live progress" became "streaming real-time progress". It is the same claim, and it keeps the Stripe "real-time" hit that was lost when the Slack/Teams bullet was cut.
- "Google Cloud Storage" in the skills line shortened to GCS to fit one line. The full name stays in the Qualitest bullet.

## Judge edits rejected, and why
- Edit 2 "object-oriented design and the adapter pattern" / "microservice": no source says this. The single interface over three providers is suggestive, but no source names a pattern or OOD, and no source says the service was deployed separately.
- Edit 4 Dark Factory project: the user ruled out a projects section.
- "Pytest": absent from all source materials.
- "Integration testing": no source evidence of integration test suites as such. Only unit (test-first) and regression/eval testing are claimed.
- Kafka, GraphQL, MySQL, Scala, React Native, mobile, multi-threading, system design, data modeling: absent from all sources (the judge's own section 5b).
- LangGraph/LangChain: real (cur_res), but they are AI-framework terms with no value for these 6 SWE postings, and there was no room.
- Lost on purpose: the "security" token (Lakera bullet dropped). It was a Stripe preferred item only. The "API security" wording was rejected in round 2 as overstated.

## Re-score (judge's own keyword lists, denominators and half-credit rules)

| # | Posting | Required before | Required after | All before | All after | Changes driving it |
|---|---|---|---|---|---|---|
| 1 | Amazon SDE II | 50% (4/8) | 56% (4.5/8) | 50% | 53% (8/15) | "distributed jobs" is partial credit for distributed (0.5). "software development" now literal. Design patterns, OOD and multi-threading still missing |
| 2 | Stripe Radar | 100% (3/3) | 100% (3/3) | 69% | 73% (9.5/13) | +distributed (0.5), +customer (0.5), "debugging" kept via skills. Lost "security" (-1) |
| 3 | Rippling SE II | 100% (3/3) | 100% (3/3) | 64% | 64% (4.5/7) | Unchanged |
| 4 | Robinhood Backend | 50% (3/6) | 50% (3/6) | 55% | 64% (7/11) | +Kubernetes (bonus). Kafka, system design and large datasets still missing |
| 5 | Samsara SE II | 85% (8.5/10) | 95% (9.5/10) | 67% | 76% (17.5/23) | +evals (req), +LLM evaluation (pref), observability now in a section heading |
| 6 | Robinhood Full Stack | 50% (2/4) | 62.5% (2.5/4) | 50% | 58% (3.5/6) | "customer" partial (0.5). Mobile still missing |
| | **Average** | **72.5%** | **77.3%** | **59%** | **64.8%** | |

Expected verdict movement: Samsara and Rippling stay ADVANCE. Amazon improves but stays borderline without OOD/design patterns, which cannot be claimed truthfully. The two Robinhood roles stay limited by Kafka, mobile and system design gaps, which need real experience to close.

## Round 3 — confirmed experience

Date: 2026-11-29. The candidate confirmed Kafka / event-driven architecture / message queues (Kafka, SQS/SNS, RabbitMQ); GraphQL, gRPC, and Node.js services; system design of distributed systems, design docs, microservices architecture; unit and integration testing (JUnit, Pytest), on-call and root cause analysis, mentoring and code reviews. No new numbers or metrics were added. Titles, employers, locations and dates are unchanged. No projects section. Still exactly 1 US-letter page (last baseline y=755 of 792), ASCII only, every bullet 2 lines or fewer.

### Changes
- Summary (still 2 lines): "...building distributed systems, event-driven microservices, and full-stack applications in Python, Java, TypeScript, Kafka, PostgreSQL, React, and AWS."
- Skills regrouped to stay at 9 one-line rows: Languages & Frontend; Backend & APIs (+GraphQL, gRPC, Node.js, microservices); new "Distributed" row (system design, distributed systems, event-driven architecture, message queues (Kafka, RabbitMQ, SQS/SNS)); Databases; Cloud; DevOps & Workflows; Testing & Observability (unit testing, integration testing, JUnit, Pytest, TDD, LLM evals, OpenTelemetry); new "Engineering Practices" row (on-call, root cause analysis, code reviews, mentoring, design docs, API design); AI Integration.
- Sperse: bullet 1 now "Python, FastAPI, and Node.js backend services with REST, GraphQL, and gRPC APIs"; editor bullet calls it a "full-stack web application" (same work, adds Samsara "web applications"); CI bullet gates deploys with "Pytest unit and integration tests and trace-driven eval suites"; new 1-line bullet "Took ownership of on-call for production services, leading root cause analysis and shipping fixes that improved reliability."
- Qualitest: new bullet "Designed event-driven Java and Spring Boot microservices on Kafka, AWS SQS/SNS, and RabbitMQ message queues, writing system design docs for these distributed systems and testing them with JUnit unit and integration tests." Storage service is now a "microservice". CI/CD bullet merged to one line with "mentored engineers in code reviews".
- Trimmed for space: dropped the RAG documentation search bullet (RAG, LlamaIndex and pgvector stay in Skills); shortened the refactor, workflow generation agent and CI/CD bullets; dropped "tenant-" and "on every service call" from bullet 1 and "user-provided" from the agent bullet. "Pydantic", "SQL query optimization" and "maintainable" kept.

### Re-score (judge's own lists, denominators and half-credit rules)

| # | Posting | Req R2 | Req R3 | All R2 | All R3 | What moved |
|---|---|---|---|---|---|---|
| 1 | Amazon SDE II | 56% (4.5/8) | 62.5% (5/8) | 53% | 57% (8.5/15) | distributed systems now full. Still missing: design patterns, OOD, multi-threaded (not confirmed) |
| 2 | Stripe Radar | 100% | 100% (3/3) | 73% | 77% (10/13) | distributed systems now full |
| 3 | Rippling SE II | 100% | 100% (3/3) | 64% | 71% (5/7) | event-driven (0.5 for event modeling); API design kept via skills |
| 4 | Robinhood Backend | 50% (3/6) | 83% (5/6) | 64% | 82% (9/11) | +system design, +Kafka. Still missing: large-scale datasets |
| 5 | Samsara SE II | 95% (9.5/10) | 100% (10/10) | 76% | 83% (19/23) | +"web application", +GraphQL (stack) |
| 6 | Robinhood Full Stack | 62.5% (2.5/4) | 62.5% (2.5/4) | 58% | 58% (3.5/6) | Mobile and "customer-facing" still missing |
| | **Average** | **77.3%** | **84.7%** | **64.8%** | **71.3%** | |

The 90% average target is not reached. The remaining required misses are design patterns, object-oriented design and multi-threading (Amazon), large-scale datasets (Robinhood Backend), and mobile / customer-facing (Robinhood Full Stack). None of them is in the confirmed facts, so none was claimed. Excluding the mobile-only Robinhood Full Stack role, the average over the other five is 89.2%.

### Combined JD set (44 postings)
- MUST (16 rows): 14.5/16 = **91%** (R2 about 84%). New hits: exact "ownership", system design stated outright. Remaining: communication (soft, not keyword-able), collaboration (0.5 via stakeholders and code reviews).
- SHOULD (25 rows): 22/25 = **88%** (R2 about 78%). New hits: Kafka / queues / event-driven, distributed systems (full), technical design docs, on-call. Remaining: third-party integrations, Ruby/Rails, experimentation / A-B.
- NICHE terms now covered: microservices, unit/integration tests, GraphQL, Node.js, gRPC, mentorship.

## Round 4 — confirmed experience

Date: 2026-11-29. The candidate confirmed: customer-facing work (customer demos and calls at Sperse, client stakeholders at Qualitest); communication and cross-team collaboration; object-oriented design and design patterns (Java / Spring Boot at Qualitest); multithreading and concurrency; large-scale data processing; third-party integrations (Salesforce and HubSpot APIs, webhooks); React Native mobile development; Ruby on Rails; A/B experimentation. No new numbers or metrics. Titles ("Software Engineer" x2), employers, locations and dates unchanged. No projects section. Still exactly 1 US-letter page, full (last baseline y=755.6 of 792, same as R3), ASCII only, every bullet 2 lines or fewer, no en dashes.

### Changes
- Skills (now 11 rows): new "Software Design" row (object-oriented design, design patterns, multithreading, concurrency, large-scale data processing); new "Integrations & Mobile" row (third-party integrations (Salesforce, HubSpot, webhooks), React Native, mobile, Ruby on Rails); "A/B testing" appended to Testing & Observability; Engineering Practices now leads with "Communication, collaboration" (dropped "mentoring" and "design docs", both still in bullets as "mentored" and "system design docs").
- Sperse: bullet 1 CRM is now "customer-facing multi-tenant CRM" (replaces "across customer accounts"). New 2-line bullet: "Built third-party integrations with Salesforce and HubSpot APIs and webhooks, React Native mobile and Ruby on Rails features, and A/B experiments; led customer demos and calls."
- Qualitest: messaging bullet is now "event-driven, multithreaded Java and Spring Boot microservices ... with concurrency control"; storage bullet now "using object-oriented design and design patterns, putting AWS S3, GCS, and MinIO behind one signed-URL interface backed by PostgreSQL and Redis"; reporting bullet "over large datasets ... for client stakeholders".
- Trimmed for space: FastMCP, workflow-generation agent, code review pipeline and Step Functions bullets each cut to 1 line (dropped "multi-tenant" from the FastMCP bullet, "saving reviewers several hours", "long-running", "reliability and error recovery"); messaging and reporting bullets shortened from 3 lines to 2.

### Re-score (judge's own lists, denominators and half-credit rules)

| # | Posting | Req R3 | Req R4 | All R3 | All R4 | What moved |
|---|---|---|---|---|---|---|
| 1 | Amazon SDE II | 62.5% | 100% (8/8) | 57% | 77% (11.5/15) | +design patterns, +OOD, +multi-threaded. Still missing (pref): SDLC, coding standards, source control |
| 2 | Stripe Radar | 100% | 100% (3/3) | 77% | 85% (11/13) | +customers (demos, customer-facing). Missing: developer platforms, UI (0.5) |
| 3 | Rippling SE II | 100% | 100% (3/3) | 71% | 71% (5/7) | unchanged (data modeling, event modeling 0.5, perf optimization 0.5) |
| 4 | Robinhood Backend | 83% | 100% (6/6) | 82% | 91% (10/11) | +large-scale datasets. Missing: fintech |
| 5 | Samsara SE II | 100% | 100% (10/10) | 83% | 87% (20/23) | +React Native, literal "customer-facing". Missing: prompt engineering, conversational, MySQL |
| 6 | Robinhood Full Stack | 62.5% | 100% (4/4) | 58% | 83% (5/6) | +customer-facing, +mobile/React Native. Missing: Scala |
| | **Average** | **84.7%** | **100%** | **71.3%** | **82.3%** | |

### Combined JD set (44 postings)
- MUST (16 rows): 16/16 = **100%** (R3 91%). New hits: communication, collaboration.
- SHOULD (25 rows): 25/25 = **100%** (R3 88%). New hits: third-party integrations, Ruby/Rails, experimentation / A/B testing.
