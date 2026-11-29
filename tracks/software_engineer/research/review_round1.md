# Review, Round 1: current software_engineer.typ

The terms checked here are the MUST and SHOULD lists in `jd_consolidated.md`, matched as exact phrases in the text that `pdftotext` extracts from the PDF.

## Scores (before)

| Angle | Score | Summary |
|---|---|---|
| 1. ATS keyword match | 5/10 | MUST 7/14 (50%), SHOULD 12/22 (55%). Missing: "backend services", "scalable", "reliability", "end-to-end", "security" or "authentication", "system design" or "architecture", "AI" or "LLM", "RESTful", "code reviews", "observability" or "monitoring", "debugging", "Go", "NoSQL", "distributed". |
| 2. ATS parsing | 8/10 | Single column, standard headings, extraction order is correct. Problems: the en dash in "25–30" sits inside `#box`; the "Cloud & Delivery" skills line wraps onto a 2nd line (just "CI/CD"); ".NET" begins with a period. |
| 3. Recruiter 15-second scan | 6/10 | Title and labels are right. Bullet 1 is good. Bullet 2 is a niche "workflow editor" bullet and does not say "full stack". Two LLM-tooling bullets (FastMCP, SQLite session state) sit in the middle of the job and read like AI-engineer content without saying so. |
| 4. Hiring-manager depth | 7/10 | Specific and credible: JWT and tenant propagation, Temporal, materialized views, signed URLs. Weak spots: "REST tools" and "conversation state" are agent jargon that a backend hiring manager will not follow. |
| 5. Impact / quantification | 6/10 | Has metrics (10,000+ users, 500+ ops, 60+, 160+, 100K+, 50%, 25–30 PRs). Several bullets have no outcome: the SQLite bullet, the React views bullet, and "reduce data retrieval latency" with no "so what". |
| 6. Seniority calibration | 8/10 | Reads as a 2–4 YOE individual contributor with no over-claims. It could show more ownership ("end to end", "owned"). |
| 7. Redundancy | 6/10 | The editor and Temporal bullets describe the same feature. The PostgreSQL and React-views bullets describe the same reporting work. The 500+ ops and 160+ actions bullets overlap (both are backend operation exposure). |

## Per-bullet findings

### Skills

- **Languages:** Go is missing, though it appears in the source PDF skills and in 46% of postings.
- **Backend & Frontend:** "request validation" is weak filler. "RESTful APIs" is missing (Twilio and Checkr use that exact form), and so are "API design" and "JWT authentication".
- **Data & Workflows:** No NoSQL entry; MongoDB is in the source skills and NoSQL is in 25% of postings. No pgvector.
- **Cloud & Delivery:** Wraps onto 2 lines.
- **Testing & Developer Tools:** "code reviews", "observability", "TDD", and "AI-assisted development" are missing.

### Sperse

| # | Bullet (short) | Findings | Action |
|---|---|---|---|
| S1 | Python/FastAPI backend, 10,000+ users, JWT/tenant/role | Strong. Add "backend services", "RESTful APIs", "multi-tenant", "authentication", "role-based access control". | Rewrite |
| S2 | React/TS/React Flow workflow editor | No outcome. Duplicates S3. Missing "full-stack" and "end to end". | Merge with S3 |
| S3 | Temporal resumable runs plus Redis progress | Good reliability evidence, but it is split from S2. | Merge into S2 ("fault-tolerant", "reliability") |
| S4 | 500+ ops into typed dispatch, 60+ REST tools | Good metric. "REST tools" is jargon. Add "API design" and "maintainable". | Rewrite |
| S5 | Test-first FastMCP, 160+ actions over .NET, Pydantic | Good testing signal. Recast "test-first" as "test-driven development (TDD)". | Rewrite, keep |
| S6 | GitHub Actions regression checks plus OpenTelemetry replay | Has CI/CD, testing, and observability, but those words are not literally there. Add "CI/CD", "observability", "debug". | Rewrite |
| S7 | SQLite session checkpoints | Weak for SWE readers, no outcome. | Drop (SQLite stays in skills) |
| S8 | LlamaIndex/pgvector docs search | Good chance to cover "LLM" and "RAG" (AI is in 71% of postings). | Rewrite with "LLM-powered", "RAG" |
| S9 | Markdown-to-workflow, 50% | The best metric, buried at position 9. | Move up to S3 |
| S10 | Claude Code plus Codex PR triage | Needs the exact phrase "code reviews". "Used Claude Code as a coding agent" is a weak opener. | Rewrite: lead with "Automated code reviews" and add "AI-assisted development" |

### Qualitest

| # | Bullet (short) | Findings | Action |
|---|---|---|---|
| Q1 | Java/Spring Boot storage service, S3/GCS/MinIO | Strong design evidence. Source says it was "cloud-agnostic" and "with PostgreSQL and Redis", which this version omits. Add "REST API", "secure". | Rewrite |
| Q2 | Step Functions, Lambda timeouts, 100K+ weekly | Strong. Add "reliability" and "error recovery" (source wording), and expand to "AWS Lambda". | Small edit |
| Q3 | PostgreSQL tuning | Source says "reduced query latency and improved scalability", but "scalability" was dropped here. | Rewrite and merge with Q4 |
| Q4 | React views for stakeholders | Duplicates Q3's evidence. Covers "stakeholders" and "full stack". | Merge into Q3 |
| Q5 | Jenkins/GitHub Actions CI/CD | Source says "end-to-end CI/CD pipelines ... improving developer velocity". Restore "end-to-end". | Rewrite |

## FIX PLAN

1. **Skills.** Rebuild as 5 lines, each fitting on 1 line.
   - Languages: add Go.
   - "Backend & APIs": RESTful APIs, API design, Spring Boot, FastAPI, Pydantic, JWT authentication, role-based access control.
   - "Frontend & Workflows": React, React Flow, Temporal, AWS Step Functions.
   - "Databases": PostgreSQL, SQL query optimization, Redis, MongoDB, SQLite, pgvector.
   - "Cloud & DevOps": AWS, GCS, Docker, Jenkins, GitHub Actions, CI/CD.
   - "Testing, Observability & AI Tools": TDD, regression testing, code reviews, OpenTelemetry, Git, Claude Code, OpenAI Codex, LlamaIndex.
2. **S1.** Write as "backend services and RESTful APIs for a multi-tenant CRM ... 10,000+ users ... JWT authentication and role-based access control".
3. **S2 + S3.** Merge into one "full-stack workflow editor" bullet with React, TypeScript, React Flow, and Temporal (fault-tolerant, resumable runs) plus Redis (live progress).
4. **S9.** Move up to position 3, phrased as "Shipped ... cut onboarding 50%".
5. **S4.** Write as "Redesigned the API layer: refactored 500+ backend operations into typed dispatch interfaces, consolidating 60+ individually exposed REST tools", keeping it maintainable.
6. **S5.** Write as "Built ... using test-driven development (TDD) ... Pydantic schema validation".
7. **S6.** Write as "Gated deployments in a GitHub Actions CI/CD pipeline with automated regression tests ... OpenTelemetry tracing for observability ... debug latency and failed calls".
8. **S7.** Drop it.
9. **S8.** Write as "LLM-powered documentation search (retrieval-augmented generation, RAG) with LlamaIndex, OpenAI embeddings, and pgvector".
10. **S10.** Write as "Automated code reviews ... Bitbucket MCP integration for OpenAI Codex triaging 25–30 pull requests per week ... used Claude Code for AI-assisted development".
11. **Q1.** Add "cloud-agnostic", "backed by PostgreSQL and Redis", "REST API", and "secure, time-limited access".
12. **Q2.** Add "AWS Lambda" and "improving reliability and error recovery".
13. **Q3 + Q4.** Merge into one bullet: "Optimized PostgreSQL queries (indexes, materialized views, window functions), reducing latency and improving scalability; exposed results in React views for business stakeholders".
14. **Q5.** Write as "Built end-to-end CI/CD pipelines with Jenkins and GitHub Actions, automating builds and deployments".
15. **Space freed** by the merges and the dropped bullet goes to one more truthful Sperse bullet: observability and debugging of production failures, from the FDE and AI tracks ("diagnose failed calls"), unless S6 already covers it. Then fill the page back to within about 2 lines of the bottom.
16. **Keep the labels** "Software Engineer (Full Stack)" and "Software Engineer (Backend)". They match the 46% of postings that say "full stack" and the 62% that say "backend".
