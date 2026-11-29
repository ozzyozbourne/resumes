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
