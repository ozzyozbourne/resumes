# AI Engineer resume: Round 1 changes

## Keyword coverage (exact-phrase regex against the PDF text, terms from jd_consolidated.md)

| Tier | Before | After |
|---|---|---|
| MUST (19 terms) | 13/19 = **68%** | 18/19 = **95%** |
| SHOULD (16 terms) | 15/16 = 94% | 15/16 = 94% |

- MUST terms added: end-to-end, testing ("test-first"), reliability ("reliable and resumable"), customer ("customer accounts"), monitoring ("monitored agents", Langfuse/OpenTelemetry).
- MUST terms still missing: cross-functional collaboration (gap, no evidence).
- SHOULD: "distributed systems" is still missing (gap). "Prompt engineering", "guardrails" and "RAG (retrieval-augmented generation)" are now explicit in both the skills and the bullets.

## Changes
1. Job labels: "Software Engineer (Applied AI)" → "Software Engineer (AI Engineering)"; "(Backend & Data)" → "(Backend & Cloud)".
2. Skills regrouped:
   - Applied AI line: + AI agents, prompt engineering, guardrails.
   - Languages & APIs: + REST APIs.
   - "Agent Frameworks & Observability": + Langfuse, LangSmith, OpenTelemetry.
   - "Retrieval & Data": "vector databases (pgvector)", + SQLite.
   - "Cloud & Delivery": + AWS.
3. New quantified bullet: "Improved tool-selection accuracy by 90%…" (source: cur_res.pdf). Merged with the typed-dispatcher bullet.
4. Bullet 1 now says "multi-agent system … 40+ specialized AI agents" and adds Langfuse.
5. Evals bullet tightened to one sentence: replay → score tool-call accuracy, latency and unsafe behavior → gate deployments.
6. RAG bullet spells out "retrieval-augmented generation (RAG)".
7. MCP bullet: test-first Model Context Protocol (MCP) server, 160+ LLM-callable tools, multi-tenant .NET backend, Pydantic, and tracing to diagnose failed calls.
8. Access-control bullet: "tenant-aware, role-based access across customer accounts".
9. Guardrails bullet: two-stage guardrails (regex + Lakera Guard), monitoring of unsafe behavior, SQLite checkpoints.
10. Temporal bullet: "reliable and resumable", Redis progress, and Slack/Microsoft Teams integrations (source: cover letter, FDE track).
11. Codex bullet now leads with "Automated code review…".
12. Qualitest:
    - Merged the PostgreSQL-tuning and React-views bullets.
    - Storage bullet restored to source detail (cloud-agnostic; PostgreSQL + Redis; uploads, downloads, deletions).
    - CI/CD bullet uses "end-to-end … improved developer velocity" (source PDF).
13. Verb variety: Built ×6 → ×3.
14. Verified: Pages 1, every bullet ≤ 2 lines, content ends at the bottom margin (no blank lines).

Everything added is traceable to cur_res.typ, cur_cv.typ, cur_res.pdf or the other track files. All Sperse facts stay under Sperse and all Qualitest facts under Qualitest.
