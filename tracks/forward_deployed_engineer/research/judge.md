# Independent ATS + Recruiter Judgment: forward_deployed_engineer.pdf

Judged 2026-11-29. Resume read as ATS text through `pdftotext`. It is 1 page, its fonts are embedded Unicode NewCM, and it has no hidden text, images or text boxes. Target: Forward Deployed Engineer roles asking for about 2–3 years of experience.

## 0. How the postings were chosen

I picked the six postings myself from employer ATS boards, using the public Greenhouse and Ashby posting APIs (the employer's own text). All six were live on 2026-11-29 and each asks for 1–4 years of experience. After choosing, I compared my list with `jd_consolidated.md`. Three of my six also appear there (Ramp, Tennr, Baseten). Three do not (Databricks, Eliza, Traversal). The set covers the main kinds of FDE role: AI agent software engineering, data/AI platform, AI services consulting, post-sales implementation and ML infrastructure.

| # | Company / Title | YOE ask | Posted | URL |
|---|---|---|---|---|
| 1 | Databricks – Associate Forward Deployed Engineer (NYC/MV) | 2+ | 2026-11-24 | https://databricks.com/company/careers/open-positions/job?gh_jid=8907988002 |
| 2 | Eliza – Forward Deployed Engineer (US) | 2+ | 2026-03-24 | https://jobs.ashbyhq.com/eliza/222d68fb-b331-4211-9bfa-7111ec8fb1b2 |
| 3 | Traversal – AI Engineer, Forward Deployed Engineer (NYC) | 3+ | 2026-11-03 | https://jobs.ashbyhq.com/traversal/bbeab2c4-3510-47c4-b992-260b853d9bdd |
| 4 | Ramp – Software Engineer, Forward Deployed, Enterprise Product | 3+ (preferred) | 2026-10-22 | https://jobs.ashbyhq.com/ramp/09360e92-fc95-4ba6-9611-dfefd60b13ce |
| 5 | Tennr – Forward Deployed Engineer (Post-Sales) | 3+ | 2026-11-13 | https://jobs.ashbyhq.com/tennr/5547643e-8d63-408d-a32d-d78491b27557 |
| 6 | Baseten – Forward Deployed Engineer (Training) | 1–2 min | 2026-08-19 | https://jobs.ashbyhq.com/baseten/11ab2593-6648-4943-ab4a-284fe7e89720 |

Matching rule: a keyword counts if the term, its acronym or its expansion appears in the pdftotext output. Synonyms a keyword ATS would miss do not count. For example, "40+ specialized agents" does not match "multi-agent", "customer" does not match "client", and "pgvector" does not match "vector search". The employer name "Qualitest" does not count as "test".

Candidate tenure: Qualitest Feb 2021–Dec 2023 (about 2.9 years) plus Sperse Feb 2026–present (about 0.8 years), for **about 3.7 years** of professional experience. The 2024–2025 gap is covered by the MS.

## 1. Per-posting ATS simulation

### 1. Databricks – Associate FDE (2+)
- **Required (17):** Python ✓, JavaScript ✓, TypeScript ✓, full-stack ✗, back-end ✓ ("backend"), APIs ✓, front-end framework ✓ (React), data structures ✗, algorithms ✗, testing ✗, version control ✓ (Git), cloud AWS/Azure/GCP ✓ (AWS), CI/CD ✓, MLOps ✗, ML/AI models and AI APIs ✓ (LLMs, OpenAI), customer-facing ✓, Bachelor's in CS ✓.
- **Required match: 12/17 = 71%.**
- **Preferred:** Apache Spark ✗, distributed data processing ✗, Databricks certification ✗. **0/3.**
- **Missing:** full-stack, data structures, algorithms, testing, MLOps, Spark.
- **Verdict: ADVANCE. Fit 74.** The role is framed as early career with 2+ years, and the MS CS 4.0 fits well. The resume never says "full-stack" even though it shows React plus FastAPI.

### 2. Eliza – FDE (2+)
- **Required (10):** software engineering ✓, full-stack ✗, backend ✓, ML ✗, AI projects ✓, Python ✓, JavaScript/TypeScript ✓, AWS/GCP/Azure ✓, CI/CD ✓, client interaction ✗ (the resume says "customer-facing").
- **Required match: 7/10 = 70%.**
- **Technology named in the responsibilities:** LangChain ✓, LLMs ✓, APIs ✓, evaluation pipelines ✓ ("LLM evals"), TensorFlow/PyTorch ✗, prompt engineering ✗, fine-tuning ✗, data pipelines ✗. **4/8.**
- **Preferred (7):** LLMs/OpenAI ✓, customer-facing technical role ✓, vector search ✗, prompt engineering ✗, MLOps ✗, MLflow/W&B/SageMaker ✗, security/privacy/compliance ✗. **2/7 = 29%.**
- **Verdict: ADVANCE. Fit 71.** The LLM and agent depth is strong. "Prompt engineering" and "fine-tuning" are missing even though the candidate's own CV shows Qwen3-8B LoRA fine-tuning and prompt tuning.

### 3. Traversal – AI Engineer, FDE (3+)
- **Required (14):** software engineering ✓, backend ✓, data systems ✗, cloud infrastructure ✓, LLM-based applications ✓, multi-agent systems ✗, model evaluation ✓ ("evals… across prompt and model versions"), startup ✗, AWS ✓, ECS/EKS ✗, Postgres ✓ (PostgreSQL), S3 ✓, observability ✓, monitoring ✓.
- **Required match: 10/14 = 71%.**
- **Preferred (5):** communication ✗, project management ✗, Terraform ✗, Kubernetes ✗ (it is in the candidate's sources but missing from this resume), SRE ✗. **0/5.**
- **Verdict: BORDERLINE. Fit 62.** The candidate meets the 3+ years nominally, but only about 10 months of it is LLM work. The role pays $200–275K and is highly selective. The phrase "multi-agent" is missing, which is the single most costly omission given the 40-agent orchestrator.

### 4. Ramp – SWE, Forward Deployed, Enterprise Product (3+ preferred)
- **Required (5):** software engineering ✓, building with and for agents ✓, shipping products at scale ✓ (10,000+ users, "Shipped"), customer-facing ✓, fast-paced ✗.
- **Required match: 4/5 = 80%.**
- **Responsibility terms:** product specs ✗, Sales/Customer Success collaboration ✗, end-to-end delivery ✗ (the resume does say "end-to-end CI/CD", but that is not the same thing).
- **Verdict: ADVANCE. Fit 70.** The keyword list is short and agent-heavy, and the resume is saturated with agent work. Ramp's bar is high, but this resume clears the screen.

### 5. Tennr – FDE (Post-Sales) (3+ SaaS delivery / solution design)
- **Required (11):** SaaS ✗, solution design ✗, CS degree ✓, APIs ✓, systems integration ✓ ("integrations"), technical architecture ✗, enterprise customers ✗, communicating technical concepts to executives ✗, cross-functional stakeholders ✓ ("stakeholders"), healthcare domain ✗, mentoring ✗.
- **Required match: 4/11 = 36%.**
- **Preferred (6):** workflow automation ✗ (the resume says "automate CRM workflows", and a phrase match misses it), RPA ✗, MuleSoft/Workato ✗, consulting ✗, solution architecture ✗, startup ✗. **0/6.**
- **Verdict: REJECT. Fit 40.** This is an implementation-lead role. The resume shows no enterprise delivery, project ownership or mentoring. Even so, Sperse is a multi-tenant CRM and "SaaS" never appears.

### 6. Baseten – FDE (Training) (1–2 min)
- **Required (10):** software engineering ✓, production systems ✓, full stack ✗, debugging ✓, logs/metrics/traces ✓ ("tracing"), root-cause ✗, customer-facing ✓, AI inference ✗, training ✗, on-call ✗.
- **Required match: 5/10 = 50%.**
- **Preferred (12):** storage systems ✓ (storage service), LLM architectures ✓, networking ✗, Kubernetes ✗, Slurm/Ray ✗, GPU ✗, vLLM/TensorRT-LLM/SGLang ✗, GPU profiling ✗, SFT/RL ✗, PyTorch/JAX ✗, incident response ✗, distributed systems ✗. **2/12 = 17%.**
- **Verdict: REJECT. Fit 38.** This is an ML infrastructure specialization. The candidate's CV has CUDA kernel tuning with Nsight and LoRA fine-tuning, none of which is on this resume.

### Summary

| Posting | Required match | Verdict | Fit |
|---|---|---|---|
| Databricks Assoc. FDE | 71% | ADVANCE | 74 |
| Eliza FDE | 70% | ADVANCE | 71 |
| Traversal FDE | 71% | BORDERLINE | 62 |
| Ramp FDE | 80% | ADVANCE | 70 |
| Tennr FDE | 36% | REJECT | 40 |
| Baseten FDE | 50% | REJECT | 38 |
| **Average** | **63%** | **3 ADVANCE / 1 BORDERLINE / 2 REJECT** | **59** |

## 2. Holistic scores (1–10)

| Dimension | Score | Notes |
|---|---|---|
| ATS parseability | 9 | Single column, embedded Unicode fonts, standard headings, clean pdftotext output. Location and date lines extract on separate lines from title and company, which is acceptable. The PDF has a minor xref warning (`Suspects object is wrong type`) that is harmless. |
| Keyword alignment | 6 | Strong on agent, LLM, MCP, RAG, AWS and CI/CD terms. Exact phrases are missing: multi-agent, full-stack, prompt engineering, SaaS, fine-tuning, Kubernetes, GCP, vector search, production deployment. |
| Impact and metrics | 7 | Good numbers: 10,000+ users, 40+ agents, 50%, 160+ actions, 500+/60+, 90%, 25–30 PRs/week, 100K+ executions. Two Qualitest bullets have no metric. "Improved tool-selection accuracy by 90%" is ambiguous (relative or absolute?). |
| 15-second recruiter scan | 7 | The title parentheticals signal FDE immediately. There is no summary line. The Sperse role has 10 dense bullets, so the most important two get buried. |
| Seniority fit for 2–3 YOE | 7 | About 3.7 years total fits 2–3+. Recent AI-specific tenure is only about 10 months, and the 2024–25 MS gap is visible but explained. |
| Credibility / no buzzword stuffing | 6 | Mostly backed by source documents. Penalized for the rewritten job titles and the "Forward Deployed Engineering" skills heading, which claims customer onboarding and customer integrations without a bullet showing direct customer engagement. |

## 3. Credibility audit (against cur_res.typ, cur_res.pdf, cur_cv.typ)

| Claim on FDE resume | Source evidence | Assessment |
|---|---|---|
| Title "Software Engineer (AI Agent Deployment & Integrations)" at Sperse | All sources say "Software Engineer" | **Overstated / risky.** The parenthetical reads as an official title. A background check or reference call would show plain "Software Engineer". Move the framing into a summary. |
| Title "Software Engineer (Cloud Platform Integrations)" at Qualitest | Sources say "Software Engineer" | **Same risk.** No source describes the Qualitest role as "integrations". |
| Skills heading "Forward Deployed Engineering: Customer integrations… customer onboarding" | The onboarding-time reduction (50%) is sourced. No source describes direct work with external customers. | **Mild stretch.** "Onboarding" is supported; "customer integrations" as a skill is inferred. |
| "customer-facing LlamaIndex RAG assistant" | cur_res.typ: RAG agents "answer product questions"; cur_res.pdf: "guide users through CRM workflows" | Plausible. "Customer-facing" is inferred but reasonable for a user-facing CRM assistant. |
| 10,000+ users, 40+ agents, 160+ actions, 500+/60+, 90%, 50%, 25–30 PRs, 100K+ | All present in sources | OK. |
| FastMCP server on a multi-tenant .NET backend, with Pydantic and OpenTelemetry | cur_cv.typ | OK. |
| Gated deployments with trace-based evals in GitHub Actions | cur_cv.typ ("gate every deploy"), cur_res.typ | OK. |
| JWT/tenant/role propagation, regex checks and Lakera Guard | cur_res.pdf | OK. |
| Temporal for durable execution | cur_res.typ says Temporal; **cur_cv.typ says Inngest** | **Source inconsistency.** The candidate should confirm which one (or both) before an interview probes it. |
| Qualitest storage service in "Java and Spring Boot" | cur_res.typ says Java/Spring Boot; **cur_cv.typ says Python** | **Source inconsistency.** Confirm. |
| Slack / Microsoft Teams run monitoring | cur_cv.typ (fleet management integrated with Slack and Teams) | OK. |
| Omitted: Pace AI Lab "AI Researcher" role (Sep–Dec 2025), Dark Factory project | In cur_res.pdf and cur_cv.typ | Not a credibility issue, but it drops real, keyword-rich evidence (LLM judges, evaluation, fine-tuning, distributed agent orchestration). |

I found no outright invented experience. The main credibility risk is the two rewritten job titles.

## 4. Final verdict: **NOT YET**

The bar is ADVANCE on at least 5 of 6 postings and an average required-skills match of at least 70%. The resume gets ADVANCE on 3 of 6 and averages 63%. It clears AI-agent FDE screens (Databricks, Eliza, Ramp) and comes close on Traversal. It fails the post-sales implementation variant (Tennr) and the ML-infrastructure variant (Baseten). Truthful phrase-level edits can lift Traversal, Eliza, Databricks and part of Tennr. Baseten would stay a REJECT unless the CV's fine-tuning and CUDA work is surfaced.

## 5. Top 5 truthful edits, ranked by expected score gain

1. **Add a 2-line summary under the contact line**, with exact ATS phrases that the sources support:
   > Forward Deployed / full-stack software engineer with 3+ years building production LLM applications and multi-agent systems for a multi-tenant SaaS CRM. Python, TypeScript, React, AWS; customer integrations, prompt engineering, LLM evaluation, observability.

   This adds "full-stack", "multi-agent systems", "SaaS", "production", "prompt engineering" and "3+ years". Expected effect: Traversal, Eliza and Databricks rise by about 5–7 points each, and Tennr gains SaaS.
2. **Restore plain job titles**: "Software Engineer" at Sperse and "Software Engineer" at Qualitest. The FDE framing then lives in the summary. Rename the skills label "Forward Deployed Engineering" to "Customer Delivery". This removes the biggest credibility flag at no ATS cost, because ATS weights skills and body text, not title parentheticals.
3. **Restore the Pace AI Lab entry**, which is backed by cur_res.pdf and cur_cv.typ:
   > **AI Researcher**, Pace Artificial Intelligence Lab, New York, NY, Sep 2025 – Dec 2025
   > • Built an agent-evaluation pipeline that ensembles LLM judges and reward models to rank multi-step tool-use runs, then used top traces to tune prompts, increasing tool-call success by 50%.
   > • Fine-tuned Qwen3-8B with Unsloth and LoRA to internalize tool schemas into model weights, cutting prompt tokens by ~70% at equal task accuracy.

   This adds "evaluation", "fine-tuning", "LoRA", "reward models" and "prompt tuning". It helps Eliza (fine-tuning, ML), Traversal (model evaluation) and Baseten (post-training).
4. **Rewrite the first Sperse bullet** to hit the exact phrases:
   > Built and deployed a production multi-agent system for a multi-tenant SaaS CRM serving 10,000+ users, using Python, FastAPI, and LangGraph to route requests across 40+ specialized agents.

   In the RAG bullet, change "with OpenAI embeddings and pgvector" to "with OpenAI embeddings and pgvector vector search".
5. **Add source-backed skills that were dropped** (all appear in cur_res.typ or cur_res.pdf). Change the Cloud & Delivery line to:
   > AWS (EC2, S3, Lambda, Step Functions, API Gateway, CloudWatch), GCP (Cloud Storage), Docker, Kubernetes, Git, GitHub Actions, Jenkins, CI/CD, OpenTelemetry

   Add LangSmith and Langfuse to the LLMs line, and add MongoDB to the Workflow & Data line. This adds Kubernetes (Traversal and Baseten preferred) and GCP (Databricks and Eliza). Only list Kubernetes if the candidate can discuss it; it is in the source resume.

Optional sixth edit: bring back Dark Factory as a one-line project ("distributed coding-agent orchestrator… across multiple machines with retries and timeout handling"). It adds "distributed systems" evidence.

Projected result after edits 1–5: Databricks about 82%, Eliza about 85%, Traversal about 79%, Ramp about 80%, Tennr about 45%, Baseten about 60%. That averages about 72% with ADVANCE on 4 of 6. Passing 5 of 6 would also need a genuine bullet about customer or stakeholder delivery, if the candidate has one (for example, gathering CRM workflow requirements from users or tenants). It should not be invented.

## 6. Housekeeping before interviews
- Resolve Temporal vs Inngest at Sperse, and Java vs Python for the Qualitest storage service, across all documents.
- Clarify "improved tool-selection accuracy by 90%" by stating the baseline and the result, for example "from X% to Y%".
