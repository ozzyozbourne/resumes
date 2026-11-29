# Changes, Round 1: software_engineer.typ

## Keyword coverage

Coverage was measured as exact-phrase or regex matches in the `pdftotext` output. The term lists are in `jd_consolidated.md`.

| Tier | Before | After |
|---|---|---|
| MUST (14 terms) | 7/14 = 50% | 14/14 = 100% |
| SHOULD (23 terms) | 12/23 = 52% | 20/23 = 87% |

- **MUST terms added:** backend services, scalability, reliability, architecture, end-to-end, security and authentication, AI and LLMs.
- **SHOULD terms added:** Go, code reviews, OpenTelemetry tracing and monitoring, maintainable, API design, RESTful, NoSQL (MongoDB), debugging.
- **SHOULD terms still missing:** distributed systems, Kafka or event-driven messaging, technical design docs. There is no evidence for any of them; see Gaps below.

Page check: 1 page. About 1.3 lines are empty above the bottom margin. No bullet is longer than 2 lines, and the extracted text reads in order.

## Changes

1. **Skills, rebuilt into 7 lines that each fit on one line.**
   - Added Go and MongoDB (both from the `cur_res.pdf` / `cur_res.typ` skills).
   - Added RESTful APIs, API design, JWT authentication, access control, TDD, code reviews, and OpenTelemetry tracing.
   - Added an "AI Integration" line that spells out the acronyms: LLMs, retrieval-augmented generation (RAG), Model Context Protocol (MCP), LlamaIndex, FastMCP. MCP appears in the bullets, so the expansion now appears too.
   - Removed the "request validation" filler.
   - Removed the 2-line wrap on the Cloud line.
2. **S1.** Now "backend services and RESTful APIs for a multi-tenant CRM serving 10,000+ users" plus "JWT authentication and role-based access control". This is the source fact: JWT, tenant, and role context propagated through calls.
3. **S2 + S3 merged** into one full-stack editor bullet (React, TypeScript, React Flow, Temporal resumable runs, Redis live progress). This removes the duplicate evidence.
4. **The 50% onboarding bullet moved from #9 to #3**, so the top three bullets show backend, full stack, and a metric.
5. **500+ ops bullet.** Now says "typed dispatch architecture" and "shared, maintainable operation groups".
6. **FastMCP bullet.** "Test-first" is recast as "test-driven development (TDD)", which is the same practice.
7. **CI bullet.** Now "Gated deployments with automated regression tests in a GitHub Actions CI/CD pipeline ... OpenTelemetry tracing ... debug failed calls". The source says "gate every deploy" and "diagnose failed calls".
8. **SQLite-only bullet removed.** SQLite is now part of a new security bullet using the source pdf's "two-stage input safety ... Lakera Guard, with SQLite checkpointing".
9. **New Slack and Microsoft Teams monitoring bullet**, taken from the FDE and GTM tracks and the cover letter.
10. **Docs-search bullet.** Now "LLM-powered ... retrieval-augmented generation (RAG) ... OpenAI embeddings". The source says "LlamaIndex-powered RAG agents using OpenAI embeddings".
11. **PR bullet.** Now opens with "Automated code reviews" (source: "agentic code review pipeline") and adds "AI-assisted development" for the Claude Code mention.
12. **Qualitest storage bullet.** Restored "cloud-agnostic" and "PostgreSQL and Redis" from `cur_res.typ`, and added "REST API".
13. **Step Functions bullet.** Now "AWS Lambda" plus "reliability and error recovery" (source wording).
14. **PostgreSQL bullet.** Restored "improving scalability" from `cur_res.typ`. The React views bullet now names D3.js, which comes from the `cur_res.pdf` Qualitest bullet.
15. **CI/CD bullet.** Now "end-to-end CI/CD pipelines ... improving developer velocity", from the source pdf.
16. **Labels kept:** "Software Engineer (Full Stack)" and "Software Engineer (Backend)".

## Gaps (not claimed)

There is no supporting evidence for any of these, so none appears on the resume.

- **Technical design docs / RFCs:** 38% of postings.
- **Kafka / message queues / event-driven architecture:** 29%.
- **Distributed systems (exact phrase):** 25%. The closest real evidence is Temporal and Step Functions orchestration, which is described concretely instead.
- **On-call rotation / production incident response:** 25%.
- **GraphQL and gRPC:** 17% and 8%.
- **Microservices (exact term):** 17%.
- **Kubernetes:** 17%. It is listed in `cur_res` skills, but no accomplishment backs it, so it was left out.
- **Unit and integration test frameworks** (JUnit, Pytest, Playwright): 21%.
- **Mentorship:** 17%. Optional at this level.
- **A/B testing and experimentation:** 21%.

## Notes for Round 2

- Go and MongoDB appear only in the skills line. The candidate should be ready to discuss them, or they can be removed.
- If the candidate can confirm any of these, they would close the remaining SHOULD gaps:
  - unit-test frameworks (JUnit for the Spring Boot service, pytest for FastAPI)
  - design docs
  - any use of a message queue
