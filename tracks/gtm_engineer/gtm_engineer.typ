#import "../../comm.typ": track, sk, work
#show: track.with("GTM Engineer", summary: [GTM Engineer with 3+ years of software engineering experience building CRM automation, *Salesforce*, *HubSpot*, and *Clay* integrations, AI agents, and APIs in *Python* and *SQL* for a multi-tenant B2B SaaS CRM.])

== Technical Skills
#sk("GTM Engineering", "Salesforce, HubSpot, Clay, Apollo, Outreach, data enrichment, intent signals, lead scoring, lead routing, A/B testing, ABM, territories, forecasting, data hygiene, dedupe, RevOps, go-to-market (GTM)")
#sk("Automation & Integrations", "n8n, Zapier, Make, webhooks, CRM and workflow automation, API integrations, REST APIs, OAuth, API auth, pagination, rate limits, internal tools, Temporal, AWS Step Functions, Slack, Microsoft Teams")
#sk("AI & LLM", "AI agents, agentic workflows, LLM evaluation, prompt engineering, RAG over product documentation, MCP, FastMCP, LangGraph, LangChain, LangSmith, Langfuse, LlamaIndex, OpenAI API, Claude Code, Codex")
#sk("Languages & Frameworks", "Python, SQL, JavaScript, TypeScript, Java, FastAPI, Spring Boot, React, Next.js, React Flow")
#sk("Data & DevOps", "Snowflake, dbt, Fivetran, reverse ETL, data warehouse, data modeling, PostgreSQL, pgvector, Redis, AWS Lambda, AWS S3, GitHub Actions, Jenkins, Docker, Vercel, OpenTelemetry")

== Professional Experience
#work("Software Engineer", "Phoenix, AZ", "Sperse", "Feb 2026 - Present")
- Cut CRM workflow onboarding time by 50% by building an LLM agent that turned user-provided Markdown instructions into ready-to-run CRM automation code.
- Integrated the CRM with *Salesforce* and *HubSpot* custom objects, properties, and lists through OAuth REST APIs and webhooks, handling pagination and rate limits and mapping pipeline stages across both data models.
- Built data enrichment workflows on *Clay* and *Apollo* APIs with intent signals that fed lead scoring and lead routing, deduplicating CRM records during syncs to enforce data hygiene.
- Automated outbound sequences in *Outreach* and GTM workflows with *n8n*, *Zapier*, and *Make* via webhooks, running A/B tests on sequences, driving pipeline generation and reporting revenue metrics for RevOps.
- Modeled product usage data and intent signals in a *Snowflake* data warehouse with *dbt*, synced via *Fivetran* and reverse ETL into Salesforce and HubSpot for scoring, territories, forecasting, and ABM.
- Built internal GTM tools with *Next.js* on *Vercel* instrumenting product usage data for sales and the GTM stack.
- Shipped a self-service *React Flow* and *TypeScript* workflow builder so users could configure, launch, and manage agentic workflows without writing orchestration code.
- Built a *Python*, *FastAPI*, *LangGraph*, and *LangChain* automation layer for a multi-tenant SaaS CRM serving 10,000+ users, routing requests to 40+ specialized AI agents with tenant- and role-aware access control.
- Ran long-running CRM automations as durable *Temporal* workflows with error recovery, streamed live run status to the workflow dashboard through *Redis*, and added *Slack* and *Microsoft Teams* monitoring for active runs.
- Gated agent releases in *GitHub Actions* with LLM evaluations that replayed production conversations across prompt and model versions to measure latency, tool-call accuracy, and unsafe behavior.

#work("Software Engineer", "Noida, India", "Qualitest", "Feb 2021 - Dec 2023")
- Cut reporting query latency by tuning *PostgreSQL* *SQL* with window functions, materialized views, and indexes.
- Built interactive *JavaScript* data visualizations with *React* and *D3.js* on the optimized queries so business stakeholders could explore reporting data directly.
- Built end-to-end *Jenkins* and *GitHub Actions* CI/CD pipelines that reduced manual deployment steps.
