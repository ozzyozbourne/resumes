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
