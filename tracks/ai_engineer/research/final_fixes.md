# AI Engineer: final fixes (judge + user decisions)

The file is `tracks/ai_engineer/ai_engineer.typ`. It compiles to 1 US-letter page. The last baseline is at y ≈ 734 pt, which leaves about 1.7 empty lines at the bottom. Every bullet is 2 lines or fewer, and the source is plain ASCII (no en dashes).

## Changes made
1. **Titles:** both Software Engineer roles are now titled exactly "Software Engineer". The "(AI Engineering)" and "(Backend & Cloud)" suffixes were removed.
2. **Summary added:** "AI Engineer with 3+ years of software engineering experience, building production LLM applications, AI agents, RAG pipelines, and evals in Python and TypeScript, from backend APIs to full-stack tools." It renders on 2 lines.
3. **Pace AI Lab role added** between Sperse and Qualitest. Dates and location are as specified. It has 2 bullets:
   - The two eval pipelines are merged into one bullet: an LLM-judge plus reward-model ensemble ranking multi-step agent runs, and LangGraph traces used to tune prompts, with +50% tool-call success.
   - The Qwen3-8B Unsloth/LoRA fine-tuning, with 70% fewer prompt tokens at equal accuracy (source: cur_cv.typ). This adds the "fine-tuning" term that InMobi and Plug ask for.
4. **Judge edits applied:**
   - The editor bullet now says "full-stack ... agentic workflows".
   - The MCP bullet now says "validating tool arguments as structured output with Pydantic ... to debug failed tool calls".
   - The Applied AI skills line now includes "Generative AI (GenAI)", "LLM-as-judge", "structured outputs" and "LoRA fine-tuning".
5. **Source conflicts resolved for this track:**
   - Workflow engine: kept **Temporal** (cur_res.typ) rather than Inngest (cur_cv). Temporal is the better-known durable-execution keyword.
   - Qualitest storage service: written as **Python** (cur_cv) rather than Java/Spring Boot. Python fits an AI Engineer screen better.
   - The storage service is now called a "**microservice**". It was a standalone service that the sources name "Storage Service", so the label is accurate. It also closes the CoreWeave knockout term.
6. **Trimming:**
   - Sperse went from 10 bullets to 8. The Codex/Bitbucket PR-triage bullet was dropped; Claude Code and Codex stay in the skills line. RBAC and guardrails were merged into one bullet. The SQLite multi-turn state detail moved into bullet 1, which keeps "state". The editor bullet was shortened.
   - Qualitest went from 4 bullets to 3. The Jenkins CI/CD bullet was dropped, because CI/CD is still in skills and GitHub Actions is in the evals bullet. The Step Functions and PostgreSQL bullets were tightened to 1 line each, which removed the React views clause.
   - Skills:
     - "Go" was removed: it has no bullet evidence, and the judge flagged it.
     - "FastMCP" was removed from skills; it is still in the bullet.
     - "MCP" is no longer expanded in skills; the expansion is in the bullet.
     - "Cloud, DevOps & AI Coding Tools" was renamed "Cloud, DevOps & Coding Agents". This is accurate for Claude Code and Codex, and it keeps InMobi's "coding agents" term.

## Judge edits rejected or not applied
- **Dark Factory project:** the user said not to add it.
- **Go:** removed rather than defended. It appears only in the cur_res.pdf skills, and TypeScript already satisfies CoreWeave's "TypeScript/Go/Java".
- **Unsupported gap terms:** Kafka, gRPC, Node.js, Next.js, Bash, event-driven, DSPy, RL (PPO/GRPO/DPO), CrewAI/AutoGen, knowledge graphs, human-in-the-loop, "experiments", runbooks and clearance were not added. None of them appears in the candidate's sources.
- **"backed by the Python platform"** (judge edit 2): dropped for space. "Full-stack" alone carries the keyword.
- **"multi-tenant"** in the MCP bullet: removed for space. Tenant context is still in the RBAC bullet.

## Before → after required-skill match (the judge's lists and regexes, `ats/m.py`)
| Posting | Before (judge) | After | Still missing |
|---|---|---|---|
| Unify | 75% | **92%** (11/12) | experiments |
| InMobi | 40% | **53%** (8/15) | diffusion, agent harness, labeling, RL, ANN, knowledge graph, DSPy |
| Plug | 75% | **92%** (11/12); preferred 89% | design notes/runbooks |
| CoreWeave | 65% | **70%** (14/20) | Bash, event-driven, Node.js, Next.js, gRPC, Glean |
| Defense Unicorns | 81% | **94%** (15/16) | TS/SCI clearance (eligibility) |
| Visa (hard-skill list) | 42% | **50%** (13/26); formal requirement 100% | IT-ops tooling (ServiceNow, Jira, Azure, ITIL, ...) |
| **Average** | **63%** | **75%** | |

Notes on the "before" column. Re-running the judge's script on the old PDF gives Defense Unicorns 88% and Visa 46%. The gap comes from the judge's loose regexes for "diagnose" and "multi-agent workflows", which the judge's manual reading did not count. The "after" figures rest on exact terms: "debug" and "agentic workflows".

Projected verdicts: Unify, Plug and Visa stay ADVANCE. CoreWeave crosses the 70% threshold, so BORDERLINE moves to likely ADVANCE. Defense Unicorns (clearance) and InMobi (RL and research depth) remain experience or eligibility gaps.

# Round 3 — confirmed experience

The candidate confirmed four areas the resume had left out: cross-functional delivery with product, design and business stakeholders; fine-tuning beyond LoRA (RL fine-tuning / RLHF, DSPy); Kafka / event-driven systems, gRPC and Node.js in AI services; and LLM cost and latency optimization (token cost, caching, model selection). No new numbers or metrics were added. Titles, employers, locations and dates are unchanged. The clearance gap stays open.

## Edits to `ai_engineer.typ`
- **Summary** (still 2 lines): "production large language model (LLM) applications ... shipping AI features end-to-end with cross-functional teams."
- **Skills:** Applied AI now lists fine-tuning (LoRA), reinforcement learning (RLHF), DSPy, prompt caching, cost optimization and latency. To keep it at 2 lines, multi-agent systems, tool calling and structured outputs were dropped from the line; all three are still in bullets. Languages & APIs gained Node.js and gRPC. Retrieval & Data gained Kafka and event-driven.
- **Sperse, new bullets** (1 line each):
  - Partnered cross-functionally with product, design, and business stakeholders to scope and ship customer-facing AI features.
  - Cut LLM token cost and latency with prompt caching, response caching, and per-task model selection.
  - Built event-driven AI services with Kafka, gRPC, and Node.js, streaming agent events to backend services.
- **Sperse, rewording:**
  - Bullet 1 now reads "an agent harness routes requests" (InMobi's term).
  - The evals bullet now reads "replay production traffic as prompt and model experiments" (Unify's "experiments").
  - The editor bullet now ends with "Slack and Microsoft Teams integrations" (the MUST term "integrations").
- **Pace:** the fine-tuning bullet adds "and ran RL fine-tuning (RLHF) and DSPy prompt optimization."
- **Trims to stay on 1 page:**
  - Tool-routing bullet cut to 1 line (dropped "replaced 60+ per-agent REST tools").
  - RAG bullet cut to 1 line (dropped the REST-example clause and the "retrieval-augmented generation" expansion).
  - Qualitest storage bullet cut to 1 line (dropped the signed-URL and upload detail; GCS is abbreviated).
- **Layout check:** 1 US-letter page. The last baseline is at y ≈ 745 pt, which leaves about 1 empty line. Every bullet is 2 lines or fewer, and the source is plain ASCII.

## Required-skill match (judge's lists, `ats/m.py`)
| Posting | Round 2 | Round 3 | Still missing |
|---|---|---|---|
| Unify | 92% | **100%** (12/12) | none |
| InMobi | 53% | **73%** (11/15) | diffusion, labeling/annotators, ANN, knowledge graph |
| Plug | 92% | **92%** (11/12) | design notes/runbooks |
| CoreWeave | 70% | **85%** (17/20); preferred 50% | Bash, Next.js, Glean |
| Defense Unicorns | 94% | **94%** (15/16) | TS/SCI clearance (cannot be claimed) |
| Visa | 100% formal / 50% hard-skill | **100% formal / 50% hard-skill** | IT-ops tooling (ServiceNow, Jira, Azure, ITIL, Bash, ...) |
| **Average** | 84% (formal Visa) / 75% (hard-skill Visa) | **91% (formal Visa) / 82% (hard-skill Visa)** | |

## Combined 28-posting JD set (`research/aie/cov.py`)
- MUST: 16/20 (80%) → **20/20 (100%)**. Cross-functional, end-to-end, customer(s) and integrations are now matched. "Large language models" is still matched; it moved from the skills line to the summary.
- SHOULD: 18/21 (86%) → **19/21 (90%)**. Cost is now matched. Distributed systems and Go are still missing.
