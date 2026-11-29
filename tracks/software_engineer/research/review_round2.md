# Review, Round 2: adversarial review of the Round 1 software_engineer.typ

The term lists are the combined 44-posting MUST and SHOULD lists from `jd_consolidated.md` (Round 2 section). Matching is regex over the `pdftotext` output (`se_r2/cov2.py`). The sources checked were `cur_res.typ`, `cur_res.pdf`, `cur_cv.typ` (the cover letter), and `git show HEAD:tracks/software_engineer/software_engineer.typ`.

## Scores (Round 1 version)

| # | Angle | Score | Summary |
|---|---|---|---|
| 1 | ATS exact keywords | 7/10 | Combined MUST is 13/16 (81%). The misses are "ownership" (exact word), collaboration, and communication, which are soft. On technical terms only it is 13/14. Combined SHOULD is 20/25 (80%). The misses are technical design docs, **agents/agentic**, distributed systems, Ruby, and experimentation. Several exact tokens are missing: "REST APIs" (only "RESTful APIs" and a singular "REST API" appear), "observability", "AI agents", and "integrations". Round 1's "100% MUST" reflected the 24-posting list and loose regexes. |
| 2 | ATS parsing | 8/10 | Single column, standard headings, and correct reading order. Ligatures are disabled in `comm.typ`, and pdftotext shows no `ﬁ`/`ﬂ`. Bold does not leak into the text. Problems: (a) `#box[25–30]` puts an en dash, which some parsers turn into `?` or drop; (b) ".NET" at the start of a token is harmless. |
| 3 | Recruiter 15-second scan | 8/10 | The labels "(Full Stack)" and "(Backend)" match the 48% and 77% of postings that use those words. The first two Sperse bullets (backend services/APIs and the full-stack editor) and the first two Qualitest bullets (storage service and Step Functions) are strong. The weak spot is Sperse bullet 4: the 50% metric and the SWE-core CI bullet sit below a refactor bullet that uses agent jargon. |
| 4 | Hiring-manager credibility | 7/10 | Specific and believable: Temporal resumable runs, signed URLs, materialized views, typed dispatch, deploy gating. Problems: "REST tools" is agent jargon. "Strengthened API security" overstates prompt-injection screening, which is LLM input safety, not API security. The Slack/Teams bullet has no mechanism. Five of the ten Sperse bullets are AI-flavored. That is acceptable: AI is in 80% of postings and AI-assisted tools in 45%. They should sit below the core SWE bullets, which they mostly do. |
| 5 | Impact / quantification | 6/10 | Metrics: 10,000+ users, 500+ / 60+ operations, 160+ actions, 50%, 25–30 PRs, 100K+ executions. Bullets without a clear outcome: the security/SQLite bullet, the Slack/Teams bullet, Q3 ("reducing query latency", with no number in the source, so it cannot be fixed), and Q4. |
| 6 | Seniority calibration | 9/10 | IC verbs ("built", "designed", "optimized") and no lead or mentor claims. That fits about 3.7 years of total experience. |
| 7 | Redundancy / stuffing | 6/10 | **The skills list repeats bullet terms with no added signal.** "TDD" appears in both skills and a bullet, and the combined share is 0%. "code reviews" as a skill reads as practicing peer review, which the source does not support. "AWS Lambda" sits under "Frontend & Workflows". "API design" is fine. The AI line expands both RAG and MCP, while RAG is at 2% combined. "access control" appears in skills and then "role-based access control" in a bullet, which is acceptable. There is no real stuffing in the bullets. |
| 8 | Truth audit | 7/10 | See below. One unsupported fact (Q1 "REST API"), one overstated framing ("API security"), and two skills-list claims that are not supported as skills ("TDD", "code reviews"). |

## Truth audit (each claim checked against the sources)

| Claim in Round 1 | Source | Verdict |
|---|---|---|
| Python/FastAPI backend, multi-tenant CRM, 10,000+ users | cur_res.typ S1 ("Python, LangGraph, LangChain and FastAPI, serving 10,000+ users"); cover letter ("multi-tenant .NET backend") | OK |
| "JWT authentication and role-based access control across service calls" | pdf: "tenant-aware access control by propagating JWT, tenant, and role context through every agent and backend call" | OK, but the more faithful version is "tenant- and role-based access control on every service call" |
| Full-stack editor in React, TypeScript, React Flow; Temporal resume; Redis progress | cur_res.typ S2, S5 | OK |
| Markdown-to-workflow generator, 50% | pdf ("workflow generation agent ... user-provided Markdown docs ... reducing onboarding time by 50%") | OK. Round 1's "workflow onboarding" narrowed the source wording "onboarding". |
| 500+ ops, typed dispatch, 60+ "REST tools" | pdf ("typed tool-group dispatchers, replacing 60+ per-agent REST tools") | OK. Recast as "separate REST API wrappers" for SWE readers. |
| FastMCP using TDD, 160+ actions, .NET, Pydantic | cover letter ("built test-first with Pydantic validation", ".NET"); cur_res.typ ("gave AI agents access to 160+ backend actions") | OK. "TDD" is the same concept as test-first. |
| CI/CD gating with regression tests plus OpenTelemetry replay | cur_res.typ ("GitHub Actions CI/CD ... OpenTelemetry trace-based evals ... flag latency"); cover letter ("gate every deploy"); pdf ("replaying production conversations") | OK. "Regression tests" is a recast of evals, as in the original HEAD track ("automated regression checks"). |
| "Strengthened **API security** with two-stage input screening" | pdf ("two-stage input safety using jailbreak regex checks and Lakera Guard"); cover letter ("prompt-injection defenses") | **Overstated.** It is LLM input safety, not API security. Reword as "two-stage security screening ... against prompt injection". |
| Slack and Microsoft Teams monitoring | cover letter ("fleet-management layer integrated with Slack and Teams for real-time observability") | OK. The source word is "observability". |
| RAG docs search with LlamaIndex, OpenAI embeddings, pgvector | cur_res.typ, pdf | OK |
| Codex plus Bitbucket MCP, 25–30 PRs/wk, several hours | cur_res.typ ("agentic code review pipeline") | OK. The source wording "agentic code review pipeline" is better for ATS than "Automated code reviews". |
| Q1: storage service "**exposing a REST API** for uploads..." | cur_res.typ ("handles file uploads, downloads, and deletions ... via expiring signed URLs"); HEAD track ("shared upload, download, and delete interface") | **Unsupported.** No source says REST. Changed to "one upload, download, and delete interface". |
| Q1: cloud-agnostic, PostgreSQL and Redis, Java/Spring Boot | cur_res.typ | OK. The cover letter says "Python", which conflicts. The resume sources say Java/Spring Boot, so that version is kept. |
| Q2: "improving reliability and error recovery" | cur_res.typ ("error recovery") | "Reliability" is a light gloss on "reducing timeouts". Acceptable. |
| Q3: latency and scalability | cur_res.typ | OK |
| Q4: React and D3.js views | cur_res.typ (React); pdf (D3.js) | OK |
| Q5: end-to-end CI/CD with Jenkins and GitHub Actions, developer velocity | pdf | OK |

### Skills: support and backing

| Skill | Source | Bullet backing? |
|---|---|---|
| Go | cur_res.pdf skills | **Skills-list only** |
| MongoDB | cur_res.typ and pdf skills | **Skills-list only** |
| Docker | cur_res.typ and pdf "Others" | **Skills-list only** |
| SQL | implied by the PostgreSQL work | Yes (Q3) |
| JavaScript | cur_res.typ "JavaScript/TypeScript" | Indirect (React) |
| TDD | cover letter "test-first" | Yes (FastMCP bullet). **Removed from skills:** it duplicated the bullet and is at 0% in JDs. |
| code reviews | Only *automated* code review triage | **Removed from skills:** as a skill it implies practicing peer review, which the source does not state. The bullet keeps the true "agentic code review pipeline". |
| API design | Storage service design and typed dispatch interfaces | Indirect. Kept as "RESTful API design". |
| role-based access control | pdf "role context ... access control" | Yes. Reworded to "tenant- and role-based". |
| Kubernetes; EC2, RDS, CloudWatch, CloudFormation | cur_res skills | Not added. No backing, and they are niche (K8s 20%). The candidate may add them if they can discuss them. |

## FIX PLAN

1. **Skills, de-duplicated.**
   - Drop "TDD" and "code reviews".
   - Move AWS Lambda to Cloud as "AWS (S3, Lambda)".
   - Add D3.js to Frontend.
   - Change "RESTful APIs" to "REST APIs, RESTful API design" so both tokens appear.
   - Shorten the MCP expansion to "MCP" (MCP is already explained by context) to make room for "AI agents" (30%).
   - Rename the testing item to "Automated regression testing".
2. **S1.** Use "backend services and REST APIs" (exact "REST APIs") and "tenant- and role-based access control on every service call" (the faithful source wording).
3. **S2.** Add "end to end" for the ownership MUST, since the editor spans React through Temporal and Redis.
4. **Reorder.** Put the refactor (architecture) bullet at position 3, then the 50% metric, then CI/CD. Core SWE content now fills the first five Sperse bullets, and AI-flavored bullets come after.
5. **Refactor bullet.** Change "60+ individually exposed REST tools" to "60+ separate REST API wrappers" to remove agent jargon.
6. **Markdown bullet.** Restore the source wording ("workflow generation agent", "user-provided Markdown docs", "ready-to-run").
7. **CI bullet.** Change to "Gated every deployment" (source: "gate every deploy").
8. **FastMCP bullet.** "test-first (TDD)" plus "gives AI agents access to" (source wording; covers agents/agentic).
9. **Code review bullet.** Use "agentic code review pipeline" (source exact). Replace `#box[25–30]` with "25 to 30" so there is no en dash.
10. **Security bullet.** Drop the "API security" overstatement and use "two-stage security screening ... against prompt injection".
11. **Slack/Teams bullet.** Change to "Slack and Microsoft Teams integrations for real-time observability" (source word "observability" is now MUST tier; "integrations" is a 45% SHOULD).
12. **Q1.** Remove the unsupported "REST API" and use "one upload, download, and delete interface".
13. **Do not add** distributed systems, design docs, on-call, Kafka, Ruby, A/B tests, Node.js, or root cause. None is supported (see Gaps).
