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

# Round 3 — confirmed experience

The candidate confirmed five things the resume had left out: customer demos and calls with client stakeholders, requirements gathering, POCs and prototypes, production support (on-call and root cause analysis), and Salesforce/HubSpot API, webhook and n8n/Zapier/Make integrations. Only `forward_deployed_engineer.typ` was edited. No project or Projects section was added, and no new numbers were introduced.

## Edits
- **Summary (2 lines):** now reads "...3+ years of customer-facing delivery and communication, building and deploying production LLM applications, AI agents, multi-agent systems, API integrations, and POCs."
- **Skills:**
  - The Customer Delivery line is now: technical demos, discovery, requirements gathering, proofs of concept (POCs), prototypes, API integrations, webhooks, customer onboarding, workflow automation, production support, on-call, root cause analysis.
  - "Data & Frontend" was renamed "Data Systems & Frontend".
- **Sperse:**
  - New bullet: "Joined customer calls to run technical demos and onboarding, gathering requirements from stakeholders, and delivering integrations end to end with Salesforce and HubSpot APIs, webhooks, n8n, Zapier, and Make."
  - New bullet: "Owned production support and on-call, debugging customer issues through traces and logs with root cause analysis."
  - The MCP bullet's "built test-first" now reads "built with test-first unit testing".
- **Qualitest:**
  - New bullet: "Partnered with client stakeholders on discovery and requirements gathering, ran technical demos, built POCs and prototypes for solution design, and provided production support with root cause analysis."
  - The storage bullet now opens "Designed the technical architecture of..." (same fact).
- **Trimmed to stay on one page:**
  - Dropped the Sperse typed-dispatcher/refactor bullet (500+/60+/90%), the least customer-facing bullet.
  - Dropped the Qualitest CI/CD bullet. Jenkins and CI/CD stay in the skills, and "end to end" moved to the integrations bullet.
  - Shortened the Step Functions bullet to 1 line. It keeps 100K+ but no longer mentions error recovery.
- **Checks:** 1 US-letter page. The last text line sits at y = 755 pt and the margin begins at 756 pt, so no empty lines are left at the bottom. Every bullet is 2 lines or fewer, the source has no non-ASCII characters, and both titles are still "Software Engineer".

## Re-score (judge's required lists, exact-phrase rule)

| Posting | Round 2 | Round 3 | Newly matched |
|---|---:|---:|---|
| Databricks (17) | 13/17 = 76% | 14/17 = 82% | testing ("unit testing") |
| Eliza (10) | 8/10 = 80% | 9/10 = 90% | client interaction ("client stakeholders", demos) |
| Traversal (14) | 11/14 = 79% | 12/14 = 86% | data systems |
| Ramp (5) | 4/5 = 80% | 4/5 = 80% | nothing new in the required list. In the responsibilities, end-to-end delivery is now matched. |
| Tennr (11) | 5/11 = 45% | 7/11 = 64% | solution design, technical architecture |
| Baseten (10) | 6/10 = 60% | 8/10 = 80% | root-cause, on-call |
| **Average** | **70%** | **80%** | |

**Still missing, and not claimed:**
- Databricks: data structures, algorithms, MLOps
- Eliza: ML
- Traversal: startup, ECS/EKS
- Ramp: fast-paced
- Tennr: enterprise customers, executive communication, healthcare, mentoring
- Baseten: AI inference, training

**Preferred lists:**
- Baseten now matches incident response only loosely, through on-call (not counted).
- Tennr preferred still matches only workflow automation. n8n, Zapier and Make are not an exact match for MuleSoft/Workato.

## Combined JD set (n = 39), `fde_r2/cov2.py` regexes

| Tier | Round 2 | Round 3 |
|---|---:|---:|
| MUST (21) | 14/21 = 66% | **17/21 = 80%** (adds solutions, communication, own/owned) |
| SHOULD (16) | 14/16 = 87% | **15/16 = 93%** (adds prototype/POC) |

- MUST still missing: startup/fast-paced, enterprise, product feedback/roadmap, ambiguity.
- SHOULD still missing: travel/on-site.

# Round 4 — confirmed experience

The candidate confirmed six more things: Sperse is a fast-paced startup; they thrived in ambiguity and owned work end to end; they worked with enterprise customers; they relayed customer feedback to the product team and influenced the roadmap; they traveled to work on-site with customers; and they built MuleSoft and Workato integrations. Only `forward_deployed_engineer.typ` was edited. No project or Projects section was added, no new numbers were introduced, and both titles, employers, locations and dates are unchanged.

## Edits
- **Summary:** now reads "...3+ years of customer-facing delivery and communication with enterprise customers, building production LLM applications, AI agents, multi-agent systems, and API integrations." "POCs" stays in the skills and the Qualitest bullet.
- **Skills, Customer Delivery:** technical demos, requirements gathering, proofs of concept (POCs), on-call, debugging, MuleSoft, Workato, customer onboarding, workflow automation, product feedback, roadmap, on-site, travel, end-to-end ownership. Removed "discovery", "prototypes", "webhooks", "API integrations", "production support" and "root cause analysis" from this line because each still appears in a bullet or in the summary.
- **Sperse:**
  - The integrations bullet now opens "Joined enterprise customer calls..." and adds MuleSoft and Workato. It is still 2 lines.
  - New bullet: "Thrived in ambiguity at a fast-paced startup, owning work end to end and relaying enterprise customer product feedback to the product team to influence the product roadmap."
  - The production support/on-call bullet was dropped. On-call and debugging moved to the skills, root cause analysis and production support stay in the Qualitest bullet, and the MCP bullet now says "tracing to debug failed calls".
  - The onboarding bullet was shortened to 1 line: "...LLM agent that turns Markdown workflow requirements into ready-to-run code." It keeps the 50%.
- **Qualitest:** the client bullet now opens "Traveled on-site to partner with client stakeholders...".
- **Checks:** 1 US-letter page. The last text line sits at y = 755.3 pt and the margin begins at 756 pt, so the page is full. Every bullet is 2 lines or fewer, the source is ASCII only (no en dashes), and both titles are still "Software Engineer".

## Re-score (judge's required lists, exact-phrase rule)

| Posting | Round 3 | Round 4 | Newly matched |
|---|---:|---:|---|
| Databricks (17) | 14/17 = 82% | 14/17 = 82% | nothing |
| Eliza (10) | 9/10 = 90% | 9/10 = 90% | nothing |
| Traversal (14) | 12/14 = 86% | 13/14 = 93% | startup |
| Ramp (5) | 4/5 = 80% | 5/5 = 100% | fast-paced |
| Tennr (11) | 7/11 = 64% | 8/11 = 73% | enterprise customers |
| Baseten (10) | 8/10 = 80% | 8/10 = 80% | nothing (debugging, tracing, root cause and on-call all still match) |
| **Average** | **80%** | **86%** | |

**Still missing, and not claimed:**
- Databricks: data structures, algorithms, MLOps
- Eliza: ML
- Traversal: ECS/EKS
- Tennr: executive communication, healthcare, mentoring
- Baseten: AI inference, training

**Preferred lists:** Tennr preferred rises from 1/6 to 3/6 (workflow automation, plus MuleSoft/Workato and startup).

Reaching 90% on average would take confirmed experience in one of these: executive communication or mentoring (Tennr), ECS/EKS (Traversal), or ML/MLOps.

## Combined JD set (n = 39), `fde_r2/cov2.py` regexes

| Tier | Round 3 | Round 4 |
|---|---:|---:|
| MUST (21) | 17/21 = 80% | **21/21 = 100%** (adds startup/fast-paced, enterprise, product feedback/roadmap, ambiguity) |
| SHOULD (16) | 15/16 = 93% | **16/16 = 100%** (adds travel/on-site) |

# Round 5 — confirmed experience

The candidate confirmed four more things: they presented to and communicated with executive and senior stakeholders; they mentored other engineers; they deployed containers on AWS ECS and EKS; and they deployed and operated ML models in production (MLOps). Only `forward_deployed_engineer.typ` was edited. No project or Projects section was added, no new numbers were introduced, and both titles ("Software Engineer"), employers, locations and dates are unchanged. `layout.typ` and `comm.typ` were not touched.

## Edits
- **Skills, Customer Delivery:** added "executive communication" and "mentoring". Removed "product feedback", "roadmap" and "end-to-end ownership" because the bullets still say "product feedback", "product roadmap" and "end to end".
- **Skills, LLMs line:** relabeled "LLMs, ML & AI Agents" and added "machine learning (ML), MLOps, model deployment". Removed "agentic workflows" (still in the React Flow bullet) and "LLM evals" ("LLM evaluation" is still in a bullet).
- **Skills, Cloud & Delivery:** added "AWS ECS, Amazon EKS" next to Kubernetes.
- **Sperse:**
  - Multi-agent bullet: "...across 40+ specialized agents deployed on AWS ECS and Amazon EKS."
  - Ambiguity bullet: now "...owning work end to end, presenting to executive stakeholders, mentoring other engineers, and relaying enterprise customer product feedback to influence the product roadmap."
  - Eval-gating bullet: now opens "Ran MLOps for AI agent deployments, gating each with trace-based LLM evaluation in GitHub Actions CI/CD..." The rest of the bullet is unchanged.
- **Checks:** 1 US-letter page. The last text line sits at y = 755.3 pt and the margin begins at 756 pt, so the page is full. Every bullet is 2 lines or fewer and the source is ASCII only.

## Re-score (judge's required lists, exact-phrase rule)

| Posting | Round 4 | Round 5 | Newly matched |
|---|---:|---:|---|
| Databricks (17) | 14/17 = 82% | 15/17 = 88% | MLOps |
| Eliza (10) | 9/10 = 90% | 10/10 = 100% | ML ("machine learning (ML)") |
| Traversal (14) | 13/14 = 93% | 14/14 = 100% | ECS/EKS |
| Ramp (5) | 5/5 = 100% | 5/5 = 100% | nothing |
| Tennr (11) | 8/11 = 73% | 10/11 = 91% | executive communication, mentoring |
| Baseten (10) | 8/10 = 80% | 8/10 = 80% | nothing |
| **Average** | **86%** | **93%** | |

**Still missing, and not claimed:** data structures and algorithms (Databricks), healthcare (Tennr), AI inference and training (Baseten).

**Preferred lists:** Eliza preferred gains MLOps, and Traversal preferred keeps Kubernetes and gains communication ("executive communication").
