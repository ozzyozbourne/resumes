# FDE track: final fixes (judge edits + user decisions)

File: `tracks/forward_deployed_engineer/forward_deployed_engineer.typ`. It compiles to 1 US-letter page. The last text line ends at y = 742 pt, and the bottom margin begins at 756 pt, so about 1 empty line is left. Every bullet is 2 lines or fewer, and the source has no en dashes or other non-ASCII characters (the `#box[25–30]` bullet was dropped).

## Changes made

**User decisions**
1. Both job titles are now exactly "Software Engineer". The parentheticals are removed.
2. A Summary was added through `track.with(..., summary: [...])`. It renders in 2 lines: "Full-stack engineer with 3+ years of experience targeting Forward Deployed Engineer roles. Builds and deploys production LLM applications, AI agents, multi-agent systems, Python API integrations, and customer onboarding automation."
3. The resume keeps only the Sperse and Qualitest jobs, with no Pace AI Lab entry and no projects section. The skills label "Forward Deployed Engineering" was renamed "Customer Delivery". "Customer integrations" was replaced by "workflow automation", which the source supports ("automate CRM workflows").
4. Where the sources conflict:
   - **Workflow engine:** Temporal was kept (cur_res.typ and all the tracks). Inngest appears only in cur_cv.typ.
   - **Qualitest storage service:** Python was chosen (cur_cv.typ), because Python is a MUST keyword for this track. Spring Boot was dropped from the skills, and Java stays as a language.

**Judge edits applied**
- Sperse bullet 1 now reads "Built and deployed a production multi-agent system for a multi-tenant SaaS CRM serving 10,000+ users..." (judge edit 4).
- The RAG bullet now says "pgvector vector search".
- "Prompt engineering" and "LLM evals" are in the skills line. The eval bullet now says "trace-based LLM evaluation".
- The MCP bullet now says "built test-first". The source is cur_cv.typ ("built test-first with Pydantic validation").
- These source skills were restored: AWS (EC2, API Gateway, CloudWatch), GCP (Cloud Storage), Kubernetes, LangSmith, Langfuse, MongoDB, and "multi-agent systems".
- Claude Code and OpenAI Codex were removed from the skills to make room.

**Bullet cuts**
- Sperse went from 10 bullets to 8:
  - The Redis/Slack/Teams bullet was merged into the React Flow/Temporal bullet.
  - The Codex/Bitbucket PR-triage bullet was dropped. It is internal tooling and the weakest fit for an FDE role.
- Qualitest keeps 4 bullets.

## Judge edits rejected and why
- **Pace AI Lab entry and the Dark Factory project (judge edit 3 and the optional 6th edit):** the user decided to keep only the two jobs.
- **Customer-facing activity** (discovery, demos, POCs, travel, enterprise customers, client interaction, executive communication, mentoring, solution design): none of this appears in the sources, so it stays as a gap.
- **Fine-tuning, LoRA, CUDA, PyTorch and training:** these come only from the Pace AI Lab work, which was excluded.
- **"Data structures", "algorithms", "MLOps", "Spark", "on-call" and "root-cause":** the sources have no evidence for them, so they were not added.
- **Clarifying "90% tool-selection accuracy" with a baseline:** the sources have no baseline figure, so the line was left as is.

## Re-score (judge's required-skill lists, exact-phrase rule)

| Posting | Before | After | Newly matched |
|---|---:|---:|---|
| Databricks Assoc. FDE (17) | 12/17 = 71% | 13/17 = 76% | full-stack |
| Eliza FDE (10) | 7/10 = 70% | 8/10 = 80% | full-stack |
| Traversal FDE (14) | 10/14 = 71% | 11/14 = 79% | multi-agent systems |
| Ramp FDE (5) | 4/5 = 80% | 4/5 = 80% | nothing new |
| Tennr Post-Sales (11) | 4/11 = 36% | 5/11 = 45% | SaaS |
| Baseten Training (10) | 5/10 = 50% | 6/10 = 60% | full stack |
| **Average** | **63%** | **70%** | |

**Counting notes**
- **Databricks "testing":** conservatively still counted as missing, because "test-first" is not an exact match for "testing". With stemming it would match, which would make Databricks 82% and the average 71%.
- **Tennr:** the remaining gaps are solution design, technical architecture, enterprise customers, executive communication, the healthcare domain and mentoring.
- **Baseten:** the remaining gaps are root-cause analysis, inference, training and on-call.
- **Matches outside the required lists:**
  - Eliza: prompt engineering and evaluation in the responsibility terms (4/8 → 5/8). In its preferred list, vector search and prompt engineering (2/7 → 4/7).
  - Traversal preferred: Kubernetes (0/5 → 1/5).
  - Baseten preferred: Kubernetes (2/12 → 3/12).
  - Tennr preferred: workflow automation (0/6 → 1/6).
