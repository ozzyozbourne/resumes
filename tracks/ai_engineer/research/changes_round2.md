# AI Engineer resume: Round 2 changes

## Coverage (exact-phrase regex on pdftotext output; combined 28-posting tiers; script `research/aie/cov.py`)

| Tier | Round-1 resume | Round-2 resume |
|---|---|---|
| MUST (20 terms, ≥50%) | 18/20 = **90%** | 19/20 = **95%** |
| SHOULD (21 terms, 25–50%) | 17/21 = **81%** | 18/21 = **86%** |

- MUST gained: scale/scalable ("improve scalability", from the source). Monitoring was briefly lost in a draft and is kept through "monitoring unsafe agent behavior".
- MUST still missing: cross-functional (no evidence).
- SHOULD gained: Go (skills, from the source PDF). Kubernetes adds depth to Docker/Kubernetes, which was already matched by Docker. "access control" is now an exact phrase.
- SHOULD still missing: cost, distributed systems, full-stack.

## Change list
1. **Truth fix:** the 90% tool-selection gain is now attached to the dynamic tool-routing layer that exposes only task-relevant tool groups, as the source says. The typed-dispatcher regrouping (500+ → replacing 60+) is kept as its foundation.
2. **Truth fix:** "real-time monitors that flag unsafe agent behavior" moved from the guardrails bullet into the evals bullet, which is where the source puts it.
3. **Truth fix:** "workflow onboarding time" became "onboarding" (the source says "onboarding time by 50%").
4. Evals bullet: "Developed trace-based LLM evals … scoring tool-call accuracy and latency, monitoring unsafe agent behavior, and gating GitHub Actions deploys."
5. Bullet 1: "production multi-agent CRM platform serving 10,000+ users … where a main orchestrator routes each request to one of 40+ specialized AI agents".
6. Access bullet now says "role-based access control" (exact phrase).
7. Guardrails bullet: "two-stage input guardrails against prompt injection and jailbreaks", plus SQLite multi-turn conversation state.
8. Merged the React Flow editor and Temporal/Redis/Slack/Teams bullets into one bullet (11 → 10 Sperse bullets).
9. Codex bullet: "Automated daily pull-request triage…".
10. Qualitest PostgreSQL bullet: "+ improve scalability".
11. Skills: + multi-agent systems, + Go, + Kubernetes; the last line is relabeled "Cloud, DevOps & AI Coding Tools" and kept on one line so "CI/CD" does not split.
12. Layout: 1 page; every bullet ≤ 2 lines; the last text line ends at y ≈ 727 pt against a 756 pt content limit (about 2 lines of buffer). Round 1 ended at 754 pt, flush against the margin.
13. Verb mix: Built ×4 (Round 1: ×3, but with 11 Sperse bullets), plus Developed, Improved, Delivered, Enforced, Added, Shipped, Automated, Orchestrated, Designed and Tuned.

## Gaps (not claimed)
- **Cross-functional collaboration** (54%, MUST). The source has no product, design or PM partnership evidence; only "business stakeholders" (Qualitest), which is kept.
- **Cost** (36%). No cost-reduction evidence; "reducing context bloat" is not a cost claim.
- **Distributed systems** (32%). Only the Dark Factory personal project, which is outside this track's employers.
- **Full-stack** (25%). The work is full-stack in practice (a Python backend plus a React Flow/TypeScript editor), but the label was not added to avoid overreach. It is a candidate for a cover letter.
- **Anthropic / Claude API** (part of the 43% model-API term). Only OpenAI APIs are evidenced; Claude Code is a coding tool.
- **Go, Kubernetes**: skills-line only, from the candidate's own source skills list, with no bullet evidence. Be ready to discuss them.
- **Fine-tuning / LoRA, LLM-as-judge**: Pace AI Lab (academic) only. Not placed under an employer.
- **Sandboxes / environments, HIPAA, Salesforce, Vercel, webhooks, Kafka**: no evidence.
