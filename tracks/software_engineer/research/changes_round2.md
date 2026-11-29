# Changes, Round 2: software_engineer.typ

## Coverage on the combined 44-posting term lists

Matching is regex over the `pdftotext` output (`se_r2/cov2.py`).

| Tier | Original (HEAD) | After Round 1 | After Round 2 |
|---|---|---|---|
| MUST (16 terms, 2 of them soft) | 6/16 = 38% | 13/16 = 81% | 13/16 = 81% |
| MUST, technical only (14 terms) | 6/14 = 43% | 13/14 = 93% | 13/14 = 93% |
| SHOULD (25 terms) | 16/25 = 64% | 20/25 = 80% | 21/25 = 84% |

- **MUST still missing:**
  - "ownership" as an exact word. This was deliberate: the sources use "built" and "designed", never "owned", so the resume uses "end to end" instead.
  - "communication" and "collaboration", which are soft terms. "Stakeholders" covers cross-functional.
- **SHOULD gained:** agents/agentic.
- **SHOULD still missing:** technical design docs, distributed systems, Ruby, and experimentation. None has evidence.

Exact-token gains, which matter for literal-match ATS:

| Token | After Round 1 | After Round 2 |
|---|---|---|
| "REST APIs" | 0 | 2 |
| "observability" | 0 | 1 |
| "AI agents" | 0 | 2 |
| "agentic" | 0 | 1 |
| "integrations" | 0 | 1 |
| "end to end" | 0 | 1 |

Stuffing went down: "TDD" from 2 to 1, "code review" from 2 to 1.

**Layout:** 1 page. About 1.2 lines are empty above the bottom margin (51.2pt gap with a 36pt margin). No bullet is longer than 2 lines. The extracted text is ASCII apart from the bullet glyphs, so there are no en dashes and no ligatures.

## Change list

### Truth fixes
1. **Qualitest storage bullet:** removed "exposing a REST API". No source says REST. It now reads "with one upload, download, and delete interface".
2. **Sperse security bullet:** "Strengthened API security" overstated LLM input screening. It now reads "Added two-stage security screening ... against prompt injection".
3. **Skills:** removed "code reviews". The source supports only automated PR triage, not peer review. The bullet now uses the source's exact phrase, "agentic code review pipeline".
4. **Skills:** removed "TDD". It duplicated the bullet and appears in 0% of postings. The FastMCP bullet keeps "test-first (TDD)" (cover letter: "built test-first").
5. **S1:** "role-based access control" became "tenant- and role-based access control on every service call". This mirrors the source: "propagating JWT, tenant, and role context through every agent and backend call".

### ATS and readability
6. **Skills rebuilt.** Every line still fits on one line.
   - "REST APIs, RESTful API design" now covers both tokens.
   - AWS Lambda moved from Frontend to "AWS (S3, Lambda)".
   - D3.js added to Frontend; it is backed by a bullet.
   - The MCP expansion was dropped to make room for "AI agents".
   - "Automated regression testing" replaces "TDD, regression testing, code reviews".
7. **S1:** "RESTful APIs" became "REST APIs", the exact phrase used by Smartsheet and Toast.
8. **S2:** "Delivered a full-stack workflow editor" became "Built a full-stack workflow editor end to end".
9. **Reordered Sperse bullets.** The first five are now backend/auth, full-stack editor, refactor/architecture, the 50% metric, and CI/CD gating. AI-flavored bullets (FastMCP, code review, RAG, prompt-injection) follow.
10. **Refactor bullet:** "individually exposed REST tools" became "separate REST API wrappers", removing agent jargon a backend hiring manager would not follow.
11. **Markdown bullet:** restored the source wording ("workflow generation agent ... user-provided Markdown docs ... ready-to-run CRM workflow code").
12. **CI bullet:** now "Gated every deployment" (source: "gate every deploy").
13. **FastMCP bullet:** now "test-first (TDD) that gives AI agents access to 160+ existing actions" (source wording).
14. **Code review bullet:** now "agentic code review pipeline connecting OpenAI Codex to a custom Bitbucket MCP server". `#box[25–30]` became "25 to 30", which removes the en dash.
15. **Slack/Teams bullet:** now "Slack and Microsoft Teams integrations for real-time observability into running workflows" (cover-letter wording; observability is now MUST tier).

### Unchanged
- The import line, `track.with`, both employers, locations, dates, and the labels "(Full Stack)" and "(Backend)".
- Qualitest Q2 through Q5.

## Skills-list-only claims

These are supported by the source skills lists, but no bullet backs them:

- **Go:** `cur_res.pdf` skills.
- **MongoDB:** `cur_res.typ` and pdf skills.
- **Docker:** `cur_res` "Others".

The candidate should be ready to discuss each one, or remove it.

## Gaps (not claimed)

| Gap | Combined share | Note |
|---|---|---|
| Technical design docs / RFCs | 32% | |
| Distributed systems (exact) | 27% | The only source evidence is the *Dark Factory* side project ("distributed coding-agent orchestrator"). It is not on this track because the layout has no Projects section and the page is full. |
| Kafka / queues / event-driven messaging | 27% | Redis "streaming live progress" incidentally matches "streaming". |
| On-call / incident response / root cause analysis | 39% (debug/troubleshoot family) | The resume covers "debug failed calls" only. |
| Ruby/Rails | 25% | |
| Experimentation / A-B tests | 25% | |
| Node.js | 11% | |
| GraphQL | 11% | |
| Microservices (exact) | 9% | |
| Unit-test frameworks (JUnit, pytest) | 11% | |
| Kubernetes | 20% | In the `cur_res` skills but not backed by any bullet; left off. |
| Terraform / IaC | | CloudFormation is in the source AWS skills but has no backing. |
| "ownership" / "owned" | 52% | Not used, because the sources never say "owned". Using it would need the candidate's confirmation. |

If the candidate can confirm on-call participation, design docs, or peer code review at Sperse or Qualitest, those three would close the largest remaining gaps.
