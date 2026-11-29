# Forward Deployed Engineer: consolidated 2026 job descriptions (Round 1)

Collected 2026-11-29. The postings come from employer ATS boards, read through the public Ashby posting API (`api.ashbyhq.com/posting-api/job-board/<org>`) and the Greenhouse board API (`boards-api.greenhouse.io/v1/boards/<org>/jobs`), so each record is the employer's own text. There are two exceptions: Deploy, read from its Lever page, and Artifact, read from its YC jobs page. Every posting has a 2026 publish or update date, except Deploy and Artifact, whose pages show none. Each asks for roughly 1–4 years of experience. Postings asking for 5+ years were excluded from the counts, including OpenAI FDE, Notion, Decagon, Replit, Cursor, Vercel, Figma and LangChain non-early-career. They were still read for context.

## Postings used (n = 23)

| # | Company | Title | YOE | Source |
|---|---|---|---|---|
| 1 | LangChain | Deployed Engineer (Early Career, SF) | 1–3 | https://jobs.ashbyhq.com/langchain/0f35c8e1-9318-411d-929b-04c60e6d8522 |
| 2 | Ramp | Software Engineer, Forward Deployed, Enterprise Product | 3+ (preferred) | https://jobs.ashbyhq.com/ramp/09360e92-fc95-4ba6-9611-dfefd60b13ce |
| 3 | Vapi | Solutions Engineer | 3+ | https://jobs.ashbyhq.com/vapi/0ac869b1-0697-479d-a22b-17a5e160ffe5 |
| 4 | Baseten | Forward Deployed Engineer (Training) | 1–2 min | https://jobs.ashbyhq.com/baseten/11ab2593-6648-4943-ab4a-284fe7e89720 |
| 5 | Tennr | Forward Deployed Engineer (Post-Sales) | 3+ | https://jobs.ashbyhq.com/tennr/5547643e-8d63-408d-a32d-d78491b27557 |
| 6 | Bland AI | Agent Solutions Engineer | 3–10 | https://jobs.ashbyhq.com/bland/824f7ebb-6d71-4484-bc7d-a2bcd4441a70 |
| 7 | Labelbox | Forward Deployed Engineer, Enterprise Accounts | 3+ | https://job-boards.greenhouse.io/labelbox/jobs/5294769007 |
| 8 | Labelbox | Forward Deployed Engineer, RL Environments | 2+ | https://job-boards.greenhouse.io/labelbox/jobs/5101187007 |
| 9 | Nexla | Customer Engineer | 3+ | https://job-boards.greenhouse.io/nexla/jobs/4746440005 |
| 10 | Modal | Forward Deployed Engineer – ML (London) | 2+ | https://jobs.ashbyhq.com/modal/053ff040-7701-40fb-b349-2f8ea5f870d6 |
| 11 | PathAI | Implementation Engineer, Digital Diagnostics | 2–5 | https://www.pathai.com/careers/8860672002?gh_jid=8860672002 |
| 12 | Anthropic | Forward Deployed Engineer | 4+ | https://job-boards.greenhouse.io/anthropic/jobs/5423029008 |
| 13 | Scale AI | Frontier Agents Engineer (Forward Deployed Engineering) | 4+ | https://job-boards.greenhouse.io/scaleai/jobs/4694861005 |
| 14 | Stripe | Integration Engineer (Client-Facing) | 4+ | https://stripe.com/jobs/search?gh_jid=8405596 |
| 15 | Deploy | Forward Deployed Software Engineer | 1+ | https://jobs.lever.co/hive/55154d4d-bd3e-4f83-9ec3-982da1e8da42 |
| 16 | Artifact (YC W25) | Forward-Deployed Software Engineer | 3+ | https://www.ycombinator.com/companies/artifact-2/jobs/8j2BXI0-forward-deployed-software-engineer |
| 17 | Manifold | Forward Deployed Engineer | 2+ | https://jobs.ashbyhq.com/manifold-industries/f91ead63-e0b6-4763-82cc-a64424319c30 |
| 18 | Endeavor AI | Forward Deployed Engineer | 3+ | https://jobs.ashbyhq.com/endeavorai/75392531-e448-4a1a-9a24-8e5fba4a24b3 |
| 19 | Whippy | Forward Deployed Engineer | 2+ | https://jobs.ashbyhq.com/whippy/3e8eac61-a3bb-46db-b463-f5f5754d8dc9 |
| 20 | Breakmark | Forward Deployed Engineer (full-stack) | 2–4 | https://jobs.ashbyhq.com/breakmark/87526a4d-b026-4bef-9a03-dc257a40ffa6 |
| 21 | Breakmark | Forward Deployed Engineer (integrations/onboarding) | 2–4 | https://jobs.ashbyhq.com/breakmark/ff72bb5b-7ae1-4c63-817f-e5ca6fa6ee23 |
| 22 | Endex | Forward Deployed Engineer | 2+ | https://jobs.ashbyhq.com/endex/6195df56-d33f-4ba7-81b4-80d087cb4ddc |
| 23 | Middesk | Forward Deployed Engineer | 3+ | https://jobs.ashbyhq.com/middesk/a72b1048-1001-49b1-92bd-9c44574f939b |

YOE spread: 1+ to 2 years (4), 2+ to 2–5 years (8), 3+ years (8), 4+ years (3). The median ask is about 2–3 years of professional software engineering. Customer-facing time is usually "preferred", not required.

### Per-posting notes (required / preferred / responsibilities)

- **LangChain (1–3):** Required: strong Python and JavaScript, "building and deploying agent-based or LLM-powered applications beyond simple API calls, including multi-step workflows, orchestration, and failure handling", and technical communication. Preferred: LangChain/LangGraph in production, "LLM evaluation, observability, or guardrails", AWS/GCP/Azure, containers, Kubernetes. Responsibilities: co-build production AI agents with customers, POCs, "help customers deploy and operate agent-based applications", reusable patterns/cookbooks/example code, field feedback to product, 40% travel.
- **Ramp (3+):** Required: "extensive experience building with and for agents", shipping at scale, customer-facing comfort. Responsibilities: "deliver software end to end" for the largest customers, scope specs, build agents, work with Sales/CS, influence the roadmap.
- **Vapi (3+):** Required: "REST APIs, webhooks, and scripting in Python or JavaScript", build "a working prototype quickly". Preferred: LLM-based applications, telephony. Responsibilities: technical discovery, scope integrations with CRM/backend systems, pilots to production handoff, reusable demos and reference architectures, documentation.
- **Baseten (1–2):** Required: production SWE, "debugging complex production issues – working through logs, metrics, and traces to root-cause problems in unfamiliar systems", ambiguity, customer interest, on-call. Preferred: Kubernetes/Ray, vLLM, GPU work. Responsibilities: take objectives "from vague to shipped", evals, first responder on failures, "recipes and reference implementations that make the product more self-serve".
- **Tennr (3+):** Required: "APIs, systems integration, and technical architecture", enterprise engagements, communication. Preferred: "workflow automation, RPA, or enterprise integration platforms". Responsibilities: end-to-end implementations, scalable configurable solutions on platform APIs, documentation.
- **Bland (3–10):** Required: "integrating AI or automation features into real-world applications", "integrating LLMs or AI SDKs", "REST/JSON, scripting languages (Python or JavaScript)", Git. Preferred: deploying LLM tools or agents, "AI agent design, orchestration". Responsibilities: translate customer challenges into agents that integrate APIs and data sources, prototype fast, own delivery end to end, on-site work.
- **Labelbox Enterprise (3+):** Required: Python, "leading LLM or agent-based projects", translating business processes into technical solutions. Responsibilities: agentic workflows, architecture and integration design across "SaaS, API, SSO, and security", onboarding and implementation, demos and POCs.
- **Labelbox RL Env (2+):** Required: Python plus a systems language, Docker/sandboxing, debugging across process and container boundaries, developer tooling. Responsibilities: CI/CD, observability (structured logging, trajectory capture), rapid prototyping.
- **Nexla (3+):** Required: read Python and Java errors, Python/shell scripts, SQL/Postgres, "REST APIs and authentication mechanisms (OAuth2, SSO, token-based)", JSON/CSV. Preferred: Airflow, Kafka, "Claude Code, MCP, and AI agents". Responsibilities: root cause analysis, troubleshooting customer pipelines through logs and connectors, knowledge-base documentation.
- **Modal ML (2+):** Required: ML engineering, vLLM/SGLang, communication. Responsibilities: architect customer AI workloads, demos and POCs. Niche (ML infrastructure).
- **PathAI (2–5):** Required: client-facing SaaS implementation. Preferred: HL7. Responsibilities: hands-on technical implementation with customer IT, project management, on-call. Niche (healthcare implementation).
- **Anthropic (4+):** Required: "production experience with LLMs including advanced prompt engineering, agent development, evaluation frameworks, and deployment at scale", Python (plus TypeScript/Java), discovery and communication. Responsibilities: "deliver technical artifacts for customers like MCP servers, sub-agents, and agent skills", "codify repeatable deployment patterns", 25–50% travel.
- **Scale AI (4+):** Required: distributed systems and system design. Responsibilities: "integrate with customer systems", agent architectures combining "LLMs, retrieval, memory, tools", "reliability, observability, latency, scalability, retries", evaluation harnesses and "regression suites", "tracing, observability, monitoring, guardrails", rapid prototyping, "translate ambiguous customer problems".
- **Stripe Integration Engineer (4+):** Required: write code and "quickly debug user code snippets", SQL, API security, "mapping business requirements into reliable technical solutions", "AI tools (e.g. coding assistants, LLM-based agents)". Responsibilities: "plan and execute integration engineering end-to-end", proof-of-concept integrations, CI/CD feedback, technical writing.
- **Deploy (1+):** Required: Python or JavaScript/TypeScript, "software architecture and API integrations", supporting technical customers. Responsibilities: own end-to-end delivery, support tickets, documentation, product feedback.
- **Artifact (3+):** Required: full-stack (Python, React, TypeScript), "debug across the stack". Responsibilities: "build applications, pipelines, and scripts to support customer deployments", travel.
- **Manifold (2+):** Required: "testing, version control, debugging, and API development", Python, TypeScript/JavaScript, full-stack, "relational databases, REST APIs, and external data integrations", "rapidly prototype", "translate ambiguous requirements into technical solutions". Preferred: React, Python/FastAPI, Docker, cloud, LLMs/agentic workflows, "turn customer-specific solutions into reusable capabilities". TS/SCI clearance (niche).
- **Endeavor AI (3+):** Required: "taking projects from an ambiguous problem to production", Python/TypeScript, "turning business problems into technical solutions", travel.
- **Whippy (2+):** Required: "integrating third-party systems or working with external APIs in production", "debugging production systems under time pressure", "webhook-based architectures", enterprise customers.
- **Breakmark FS (2–4):** Required: TypeScript, React, Python/Node, "lead customer deployments", "turn customer needs into clear engineering work", reusable product capabilities, on-site work.
- **Breakmark Integrations (2–4):** Required: "Python, REST APIs, SQL", "a portfolio of real integrations", AI/LLMs, "design prompts, evaluate outputs". Responsibilities: "run onboarding end to end", "build integrations with client systems", feedback on agent behavior.
- **Endex (2+):** Required: production software, "APIs, authentication and enterprise systems", Python/TypeScript. Responsibilities: "Ship Customer Integrations", "authentication, permissions, data boundaries", "add observability and recovery behavior", "Make Work Reusable", AI agent workflows.
- **Middesk (3+):** Required: Python plus TypeScript/Go, "designing and operating APIs, distributed systems, and cloud infrastructure", "strong debugging skills", "LLM-powered applications, agents, or AI workflows, including familiarity with evals". Responsibilities: "production-grade integrations", "own deployments end-to-end", "evals, test harnesses", reusable solutions. Preferred: workflow automation, observability systems.

## Frequency tables

Counts come from case-insensitive regex matches over the full posting text (script: `freq.py`, run over the 23 saved postings). Counts for Go, SQL and React are approximate, because some of those postings say "relational databases" or "full-stack" instead of naming the tool.

### MUST-HAVE (≥ 50% of postings)

| Term / concept | Postings | % | Typical ATS phrasing |
|---|---:|---:|---|
| Deploy / deployment | 21 | 91% | "customer deployments", "deploy and operate", "deployment at scale" |
| Communication (technical + non-technical) | 19 | 82% | "explain technical concepts to non-technical stakeholders" |
| Customer-facing | 18 | 78% | "customer-facing technical role", "work directly with customers" |
| Python | 16 | 69% | "Python", "Python or TypeScript" |
| AI agents / agentic | 16 | 69% | "AI agents", "agent-based applications", "agentic workflows" |
| APIs / REST APIs | 15 | 65% | "REST APIs", "external APIs", "API development" |
| Integration(s) | 15 | 65% | "customer integrations", "systems integration", "integrate with customer systems" |
| LLM | 14 | 60% | "LLM-powered applications", "LLMs" |
| Product feedback / roadmap | 14 | 60% | "influence the product roadmap", "field feedback" |
| Implementation / onboarding | 14 | 60% | "onboarding", "implementations end-to-end" |
| Production | 13 | 56% | "ship to production", "production systems" |
| End-to-end ownership | 13 | 56% | "own deployments end-to-end", "deliver software end to end" |
| Startup / fast-paced | 13 | 56% | (culture filter, not a skill keyword) |
| Scalable / at scale | 12 | 52% | "scalable solutions", "at scale" |
| Ambiguity | 12 | 52% | "ambiguous problems / requirements" |

### SHOULD-HAVE (25–50%)

| Term / concept | Postings | % |
|---|---:|---:|
| Travel / on-site | 11 | 47% |
| Stakeholders | 11 | 47% |
| Reusable patterns / reference implementations | 11 | 47% |
| Translate requirements into technical solutions | 10 | 43% |
| Workflow automation | 9 | 39% |
| Observability / tracing / monitoring | 9 | 39% |
| TypeScript | 8 | 34% |
| Prototype / POC / pilot | 8 | 34% |
| Documentation | 8 | 34% |
| Debugging / troubleshooting / root cause | 8 | 34% |
| Security / compliance / permissions | 7 | 30% |
| Evals / evaluation | 7 | 30% |
| Discovery | 7 | 30% |
| Cloud (AWS / GCP / Azure) | 7 | 30% |
| JavaScript | 6 | 26% |
| Go | 6 | 26% (approx.) |
| API integrations (exact phrase) | 6 | 26% |

### NICHE (< 25%)

On-call/incidents (22%), full-stack (22%), Docker/containers (22%), multi-step workflows/orchestration (17%), distributed systems (17%), demos (17%), ETL/data pipelines (17%), authentication/OAuth/SSO (17%), SQL (13%+), React (13%), prompt engineering (13%), MCP (13%), Kubernetes (13%), Java (13%), guardrails (13%), CI/CD (13%), webhooks (8%), Postgres (8%), Claude Code / AI coding assistants (8%), RAG/retrieval (4%), LangChain/LangGraph (4%).

Note: some niche items carry more weight than their frequency suggests in AI-company FDE postings (Anthropic, Scale, LangChain, Middesk), because they are the concrete form of a MUST concept. MCP servers and evals are what "deploying AI agents" looks like in practice, and tracing is how "debugging production issues" is done.

### Recurring responsibilities (share of postings)

| Responsibility | % |
|---|---:|
| Deploy / ship solutions into customer production environments | ~90% |
| Build customer integrations with APIs and customer systems | ~65% |
| Build and deploy LLM / AI agent solutions for customers | ~65% |
| Feed field learnings back into product; make solutions reusable | ~60% |
| Own onboarding / implementation end to end | ~60% |
| Translate ambiguous customer requirements into technical solutions | ~45% |
| Debug production issues in customer environments (logs, traces, root cause) | ~35–40% |
| Prototype / POC / pilot quickly | ~35% |
| Write documentation, reference architectures, example code | ~35% |
| Cloud deployment and infrastructure | ~30% |
| On-site / travel | ~47% |

## 2–3 YOE profile

**Scope.** A strong 2–3 YOE FDE candidate shows ownership of a feature or integration from spec to production for real users or customers. They do not need to show ownership of whole accounts or a deployment practice. Postings at this level ask for "shipped and maintained production software" (Endex), "a portfolio of real integrations or systems you've shipped" (Breakmark), and work taken "from an ambiguous problem to production" (Endeavor). Account leadership, deal sizes, executive selling, and team mentoring appear only in 4–5+ YOE postings.

**Technologies expected.** Python (near universal), plus TypeScript/JavaScript. REST APIs and integration with external systems. Hands-on LLM / agent application work beyond simple API calls: orchestration, tool calling, evals, failure handling. One cloud (usually AWS). CI/CD. Tracing or observability for debugging. SQL / relational databases. Bonus items: MCP, RAG, Docker, React.

**Evidence and metrics hiring teams look for:**
- Production scale: users, tenants or customers served, request or job volumes (for example, 10,000+ users or 100K+ weekly executions).
- Customer outcome metrics: onboarding or time-to-value reduction, manual work removed, self-service enablement.
- Reliability and quality signals: evals gating releases, failure recovery, latency or accuracy improvements.
- Reuse: one integration or interface serving many customers or workflows, reusable patterns, documentation and example code.
- Debugging stories: traces and logs used to find root cause in production.

**Right-leveled verbs.** Built, shipped, integrated, deployed, debugged, automated, instrumented, reduced. "Owned delivery of X" is fine for a component.

**Over-leveled signals to avoid at 2–3 YOE:** "led the FDE team", "owned the account", "drove $X ARR", "architected the company platform", "mentored N engineers", "advised C-level executives", or claiming many enterprise customer go-lives.

**Under-leveled signals to avoid:** task lists without outcomes ("worked on", "helped with", "assisted"), only internal tooling with no user or customer impact, no production or scale signal, tool lists with no accomplishment context, and only classroom or project work.

**Customer-facing gap handling.** Many postings prefer direct customer interaction (discovery calls, demos, on-site work). Candidates coming from product engineering compensate by showing customer-facing software, multi-tenant or multi-customer integrations, self-service onboarding, and production support. This reframing is legitimate when the work genuinely served external users.

---

# Round 2 — combined JD set

Collected 2026-11-29 by the Round 2 reviewer. All 16 new postings were re-fetched live from the employer's own ATS API (Ashby posting API or Greenhouse board API) on that date. None appear in the Round 1 table. Each has a 2026 publish date and asks for 1–4 years (or "2+", "3+", "4+"). The new 16 plus the Round 1 23 give **n = 39**. Script: `scratchpad/fde_r2/freq2.py` (Round 1 regexes plus extra terms). One false positive was removed by hand: `\bdemo` also matches "demonstrate", so only `\bdemos?\b` is reported.

## New postings (n = 16)

| # | Company | Title | YOE | Source |
|---|---|---|---|---|
| 24 | Hatch | Forward Deployed Engineer | 1–4 | https://jobs.ashbyhq.com/Hatch/ed801333-2dc9-4bba-9bff-0ec38a2b05b1 |
| 25 | LangChain | Deployed Engineer (Atlanta) | 3+ | https://jobs.ashbyhq.com/langchain/3e31c750-67f2-4d3d-ac29-48a2b57cf4bd |
| 26 | LangChain | Agent Engineer, Pre-sales | 3+ (1+ shipping LLM systems) | https://jobs.ashbyhq.com/langchain/32c6fe13-76e0-49a2-849d-991014416987 |
| 27 | Composio | MTS – Applied AI Engineer (customer-facing) | 2–4 | https://jobs.ashbyhq.com/composio/a4046674-59ee-41fd-9045-2a7058a467e1 |
| 28 | Unify | Applied AI Engineer | 3+ | https://jobs.ashbyhq.com/unify/cf6a04a0-dd94-4345-aef2-168f38b50ae1 |
| 29 | Greptile | Field Engineering | 3+ | https://jobs.ashbyhq.com/greptile/87de72d7-b4be-406a-bcf5-4b3d601bdd37 |
| 30 | Tennr | Implementation Engineer | 3+ | https://jobs.ashbyhq.com/tennr/ee43bc67-6c07-49ce-887d-f934048b3d65 |
| 31 | Cognition | Applied AI Engineer – APAC | 3+ | https://jobs.ashbyhq.com/cognition/12250aa8-c371-440c-8189-04872fd43eeb |
| 32 | Teleskope | Forward Deployed Engineer | 4+ | https://jobs.ashbyhq.com/teleskope/278bce22-653b-41f1-aaeb-2c2f7c7f4092 |
| 33 | Notion | Forward Deployed Engineer, India | 3–6 | https://jobs.ashbyhq.com/notion/79c18580-c927-456c-9d5f-72efbc6c43cb |
| 34 | OpenAI | Early Access Deployment Engineer | 4+ | https://jobs.ashbyhq.com/openai/ee6b7ece-ffcb-4546-8b4c-ef755ec21c14 |
| 35 | Anthropic | Applied AI Engineer, Startups | 4+ | https://job-boards.greenhouse.io/anthropic/jobs/5432575008 |
| 36 | Whippy | Solutions Engineer, Post-Sale | 2–5 | https://jobs.ashbyhq.com/whippy/b7f61bde-b61b-40be-aef6-e34ec78be91e |
| 37 | Factory | Solutions Engineer, Mid-Market | 2–3 | https://jobs.ashbyhq.com/factory/563ec0f6-446d-4c62-a603-7753892d756f |
| 38 | Ema | Solutions Engineer | 2–5 | https://jobs.ashbyhq.com/ema/5224df3c-9bef-406d-8b0c-381f2055c6c4 |
| 39 | CodeRabbit | Commercial Field Engineer – Pre-sales | 2+ | https://jobs.ashbyhq.com/coderabbit/a5fad4ec-46d4-4e6a-8383-fde5f772bca1 |

Excluded after reading (5+ YOE or not engineering): Decagon Agent Deployment Engineer (5), Writer AI Deployment Engineer (5+), Cursor FDE (5), LiveKit FDE (7), Replit FDE (5), Plaid Implementation Engineer (4+, but integration-support heavy), AirOps FDE (4–7, BizOps), Rogo and Harvey "Forward Deployed" finance roles.

### Key phrasings in the new postings
- **Hatch (1–4):** "ship to production early"; "prompt design, tool calling and orchestration, evals"; "debug their failures yourself, working through agent traces, LLM tool-call" logs; "the integration layer that connects Hatch's products to client systems".
- **LangChain Agent Engineer:** "Writes evals for every feature shipped"; "Python or TypeScript (ideally both)"; "build end-to-end applications".
- **Composio (2–4):** "Move from a rough prototype to a reliable production workflow, with traces, evals, guardrails"; "define state, permissions, guardrails, evals"; "debug and ship".
- **Unify:** "Build evals from real customer tasks, and use traces and failure analysis"; "connecting agents to … integrations, and workflow infrastructure".
- **Tennr Implementation:** "building, testing, and deploying software integrations for external, enterprise customers"; "debug your way through an unfamiliar system"; "Fluency with agentic and AI-assisted" tools.
- **Notion FDE India:** "production-grade data migrations, integrations, and automations"; "Evidence of working on production systems, not only prototypes".
- **OpenAI EADE:** "prototype solutions, design useful evaluations, and troubleshoot".
- **Anthropic AAI Startups:** "prototypes and technical documentation—including evaluation suites".
- **Ema / Greptile / CodeRabbit / Factory:** PoCs and pilots, demos, customer enablement, onboarding.

## Combined frequency tables (n = 39)

### MUST-HAVE (≥ 50%)

| Term / concept | R1 (n=23) | New (n=16) | Combined | Tier change |
|---|---:|---:|---:|---|
| Deploy / deployment | 91% | 81% | 87% | |
| "solution(s)" (generic) | 78% | 87% | 82% | new term tracked |
| Communication | 82% | 81% | 82% | |
| Own / ownership | 73% | 81% | 76% | new term tracked |
| Customer-facing | 78% | 68% | 74% | |
| AI agents / agentic | 69% | 81% | 74% | |
| Python | 69% | 68% | 69% | |
| Integration(s) | 65% | 68% | 66% | |
| Workflow(s) | 56% | 75% | 64% | new term tracked |
| Ship / shipping | 47% | 87% | 64% | **SHOULD → MUST** |
| Production | 56% | 75% | 64% | |
| Startup / fast-paced | 56% | 75% | 64% | |
| Implementation / onboarding | 60% | 62% | 61% | |
| Enterprise | 65% | 56% | 61% | new term tracked |
| Product feedback / roadmap | 60% | 56% | 58% | |
| LLM | 60% | 56% | 58% | |
| Scalable / scale | 52% | 62% | 56% | |
| APIs / REST APIs | 65% | 43% | 56% | |
| End-to-end | 56% | 50% | 53% | |
| Requirement(s) | 52% | 50% | 51% | new term tracked |
| Ambiguity | 52% | 50% | 51% | |

### SHOULD-HAVE (25–50%)

| Term / concept | R1 | New | Combined | Tier change |
|---|---:|---:|---:|---|
| Stakeholders | 47% | 50% | 48% | |
| Translate requirements into solutions | 43% | 50% | 46% | |
| Prototype / POC / pilot | 34% | 62% | 46% | rising |
| Workflow automation | 39% | 50% | 43% | |
| Reusable / repeatable | 47% | 37% | 43% | |
| Evals / evaluation | 30% | 62% | 43% | rising sharply |
| TypeScript | 34% | 50% | 41% | |
| Travel / on-site | 47% | 31% | 41% | |
| Observability / tracing / monitoring | 39% | 43% | 41% | |
| Documentation | 34% | 50% | 41% | |
| Debug / troubleshoot | 34% | 50% | 41% | |
| Cloud (AWS/GCP/Azure) | 30% | 43% | 35% | |
| "agentic" (exact word) | 26% | 43% | 33% | new term tracked |
| Security / compliance | 30% | 31% | 30% | |
| Orchestration / multi-step workflows | 17% | 37% | 25% | **NICHE → SHOULD** |
| JavaScript | 26% | 25% | 25% | |

### Dropped to NICHE (< 25%)

| Term | R1 | Combined | Tier change |
|---|---:|---:|---|
| Discovery | 30% | 23% | **SHOULD → NICHE** |
| Go | 26% | 20% | **SHOULD → NICHE** |
| "API integration(s)" exact phrase | 26% | 20% | **SHOULD → NICHE** |

Other NICHE (combined): Docker 23%, demos 23%, on-call 20%, guardrails 20%, prompt engineering 17%, pilot 17%, Kubernetes 17%, "evals" exact 17%, CI/CD 17%, Git/GitHub 15%, full-stack 15%, auth/OAuth/SSO 15%, webhooks 12%, tool calling 12%, technical documentation 12%, RAG 12%, MCP 12%, SQL 10%, React 10%, Claude Code / AI coding tools 10%, LangChain/LangGraph 7%, Java 7%.

### Exact ATS phrasings Round 1 missed
- **"agentic"** (33%). The Round 1 resume said "AI agent" everywhere but never "agentic". The source does use it ("agentic swarms", "agentic code review pipeline").
- **"evals"** (17% exact; "evaluation" is the 43% superset). Round 1 had only "LLM evaluation(s)". Newer postings (LangChain, Composio, Unify, Hatch) write "evals". Use both forms.
- **"ship / shipped"** is now MUST (64%). Round 1 used it once.
- **"orchestration"** is now SHOULD. Round 1 had it only inside "orchestration code".
- **"scalability"** (scale, 56%). Round 1 dropped the source's "improved scalability" from the Qualitest PostgreSQL bullet.
- **"Model Context Protocol (MCP)"**: write the expansion once and use "MCP" after that.
- **"traces"/"tracing"**: postings pair them with evals ("traces, evals, guardrails"). Keep "trace-based evals" together.

## Refined 2–3 YOE profile (Round 2)

The Round 1 profile still holds. Round 2 refinements:
- **Evals are now near-core.** In the 2026 postings at this level, evaluation appears in 62% of the new set. The ask is concrete: evals built from real customer tasks or production traffic, used to gate releases ("ships each feature with its scorecard"). Replaying production conversations through evals in CI is exactly the evidence wanted.
- **"Prototype → production" is the signature arc.** 62% of the new postings mention prototypes, POCs or pilots, and they ask for proof of *production* systems rather than prototypes alone (Notion). A 2–3 YOE candidate without customer POCs should lead with production scale and reliability.
- **Debugging agents through traces.** Hatch, Unify and Composio all describe debugging through agent traces and tool-call logs. OpenTelemetry tracing on tool calls is the right-level evidence.
- **Integration layer + permissions.** "Permissions", "guardrails" and "data boundaries" recur. Tenant-aware access control and prompt-injection screening line up directly.
- **Shipping verbs.** "Ship", "own" and "end-to-end" dominate. At 2–3 YOE, "shipped X to N users" beats "owned the account".
- **Still not expected at this level:** account ownership, revenue, team leadership. Pre-sales Solutions Engineer variants (Factory, CodeRabbit, Ema, Whippy) add demos, POCs and enablement, which this candidate cannot claim.
