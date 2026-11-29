# Resume track research and verification

The revision targets roles seeking roughly two to three years of professional engineering experience. The job search sampled direct employer postings, compared recurring responsibilities with employer-specific requirements, and used the supplied materials to select accomplishments and technical details. Employment dates come from the source. The titles in the track exports are functional labels proposed for each track.

## GTM Engineer

- Engineering-led GTM postings emphasize production CRM and API integration, workflow reliability, and monitoring. The resume leads with tenant-aware CRM automation serving 10,000+ users, typed integrations for 160+ backend actions, resumable workflows, release checks, and onboarding automation. [Nivoda, 2+ years](https://jobs.ashbyhq.com/Nivoda/252f79d0-cd36-4552-ade1-4582042fe0e0/) · [Vega, 2+ years](https://jobs.ashbyhq.com/vegatech/9cf6e4fd-5063-4744-adac-d7d837c45b45) · [Gorgias, 3+ years](https://jobs.ashbyhq.com/gorgias/0edd3bec-7b07-4f45-8eb0-7eb6626b5dd8)
- Specific openings ask for Salesforce administration, funnel attribution, or lead lifecycle ownership. These are separate screening criteria. [Justworks, 2–3 years](https://job-boards.greenhouse.io/justworks/jobs/8383270) · [Checkr, 3+ years](https://job-boards.greenhouse.io/checkr/jobs/8246108)

## AI Engineer

- Postings emphasize delivering production LLM components with Python, retrieval, API integration, evaluation, and deployment. The resume uses examples of on-demand tool context, typed MCP interfaces, grounded retrieval, trace-based release checks, and resumable agent execution. [Capco, 2–3 years](https://job-boards.greenhouse.io/capco/jobs/8178266) · [Graham Holdings, 2–5 years](https://ghco.gcs-web.com/static-files/605910e2-f99e-4061-b5c6-4c8d50ce1f39) · [Kpler, 3+ years](https://jobs.lever.co/kpler/e914f4a8-2a6a-41d1-9c0a-51fdd23a5e75)
- Some openings distinguish professional software experience from years spent building production AI systems. [Capco, 3+ overall and 1+ in AI/ML](https://job-boards.greenhouse.io/capco/jobs/8384285) · [Axiomatic, specialist comparator](https://job-boards.greenhouse.io/axiomaticai/jobs/5027927101)

## Software Engineer

- Backend and full-stack postings emphasize delivering production features across API, persistence, and frontend boundaries, with testing, performance, and observability. The resume leads with service access boundaries, backend interface refactoring, and end-to-end workflow delivery. Java/Spring Boot, PostgreSQL optimization, AWS failure recovery, and CI/CD show depth at Qualitest. [GHX, 2–3 years](https://job-boards.greenhouse.io/globalhealthcareexchangeinc/jobs/4742669005) · [Bandwidth, 2–4 years](https://job-boards.greenhouse.io/bandwidth/jobs/8400122) · [Diligent, 2–3 years](https://job-boards.greenhouse.io/diligentcorporation/jobs/6020954004) · [Flexport, 3+ years](https://job-boards.greenhouse.io/flexport/jobs/8326088)

## Forward Deployed Engineer

- The recurring pattern is owning a scoped customer integration, shipping to production, debugging across systems, and making common deployment work reusable. The resume emphasizes onboarding automation, reusable CRM integrations, self-service API guidance, production release checks, and cross-provider storage integration. [Manifold, 2+ years](https://jobs.ashbyhq.com/manifold-industries/f91ead63-e0b6-4763-82cc-a64424319c30) · [Sift, 2+ years](https://jobs.ashbyhq.com/siftstack/ab86585a-49d9-4e74-8741-d6a3c997ac30) · [Endeavor AI, 3+ years](https://jobs.ashbyhq.com/endeavorai/75392531-e448-4a1a-9a24-8e5fba4a24b3/) · [Teleskope, 3+ years](https://jobs.ashbyhq.com/teleskope/278bce22-653b-41f1-aaeb-2c2f7c7f4092)
- Discovery calls, customer sign-off, UAT ownership, and named integration protocols can be important posting-specific signals. The supplied track evidence centers on customer-facing software and integration delivery. [Whippy, 2+ years](https://jobs.ashbyhq.com/whippy/8013f907-e90f-4e3d-92c2-d14808891efb)

## Source and format decisions

- `cur_res.typ` determines the layout, education, GPA, employers, locations, and dates. The original title is Software Engineer at both employers. Confirm the track-specific labels against your records before submitting. The track exports use its original `comm`, `edu`, `sk`, and `work` helpers and start with Education, followed by Technical Skills and Professional Experience. Only Sperse and Qualitest appear. The Projects section is removed.
- The experience bullets draw on `cur_res.typ`, supplementary engineering detail from `cur_cv.typ`, and accomplishments recorded in the older `cur_res.pdf`. Where the source documents differ on the workflow engine or storage implementation, the track text uses Temporal and Java/Spring Boot as specified in `cur_res.typ`.
- Rebuild any track from the repository root with `typst compile --root . resume.Tracks/<track>/<track>.typ`. Local checks cover one-page output, contact links, extraction order, field grouping, and target keyword coverage. Employer-specific screening decisions remain unverified.

## Expanded experience and final review

The expansion added four Sperse bullets and two Qualitest bullets to each track. The plan prioritized production design, implementation details, and results from the supplied materials. Parallel reviews checked the plan against fresh postings and flagged where the material did not establish a hiring requirement. Those gaps include Salesforce administration and attribution for GTM, deeper retrieval methods for AI, specific testing frameworks for Software Engineering, and direct customer sign-off or go-live ownership for FDE.

- **GTM.** Added evidence for self-service enablement, runtime visibility, typed CRM action groups, and reporting. [Crexi, 3+ years](https://job-boards.greenhouse.io/crexi/jobs/4751623005) · [Justworks, 2–3 years](https://job-boards.greenhouse.io/justworks/jobs/8383270)
- **AI.** Added input safeguards and state, visual workflow configuration, workflow generation, and AI-assisted review automation. [Capco, 2–3 years](https://job-boards.greenhouse.io/capco/jobs/8178266) · [Unify, 3+ years](https://jobs.ashbyhq.com/unify/cf6a04a0-dd94-4345-aef2-168f38b50ae1)
- **Software Engineering.** Added typed boundary validation, durable execution, documentation search, persisted application state, signed URLs, and stakeholder visualization. [GHX, 2–3 years](https://job-boards.greenhouse.io/globalhealthcareexchangeinc/jobs/4742669005) · [Bandwidth, 2–4 years](https://job-boards.greenhouse.io/bandwidth/jobs/8400122)
- **FDE.** Added a visual workflow editor, service orchestration and reusable interfaces, cross-channel monitoring, and more detail on storage and reporting delivery. [Breakmark, 2–4 years](https://jobs.ashbyhq.com/breakmark/87526a4d-b026-4bef-9a03-dc257a40ffa6) · [Endex, 2+ years](https://jobs.ashbyhq.com/endex/6195df56-d33f-4ba7-81b4-80d087cb4ddc) · [Google Cloud, FDE II](https://www.google.com/about/careers/applications/jobs/results/77331446980584134-forward-deployed-engineer-ii-generative-ai-google-cloud)

| Track | Sperse bullets | Qualitest bullets | Final text baseline from bottom edge |
|---|---:|---:|---:|
| GTM | 9 | 5 | 0.93 in |
| AI | 10 | 5 | 1.11 in |
| Software Engineering | 9 | 6 | 0.93 in |
| FDE | 9 | 6 | 1.11 in |

Final independent reviews agreed on role fit, source support for the added bullets, and local parsing. pypdf plain and layout modes and Apple PDFKit recovered both employers, titles, dates, every bullet, and selected track keywords in order. Each PDF remains one page and preserves the original education block and contact links.

## AI coding tools follow-up

Reviewed postings for Claude Code, OpenAI Codex, and coding-agent workflows across all four tracks. Added the user's confirmed use of both tools to Sperse on every resume. The 25–30 pull requests per week figure comes from the Codex and Bitbucket MCP workflow recorded in `cur_res.typ`. It is specific to that integration. [Handshake, GTM](https://jobs.ashbyhq.com/handshake/bb7eeb0b-5114-496f-925e-a790b162c3e4) · [Machinify, AI](https://job-boards.greenhouse.io/machinifyinc/jobs/4146862009) · [AssemblyAI, Software Engineering](https://job-boards.greenhouse.io/assemblyai/jobs/4744387005) · [AssemblyAI, FDE](https://job-boards.greenhouse.io/assemblyai/jobs/4747340005)

All four updated PDFs remain one page, with the last text baseline 0.56–0.74 inches above the bottom edge. pypdf plain and layout modes and Apple PDFKit recover both tool names and the review volume under Sperse, along with the original education block, section order, and employment dates.

## Mid-level review and revision

Three parallel reviewers examined each track for employer requirements, support in the original files, and resume screening and readability. A second round challenged each plan against fresh postings and checked the attribution of metrics. The revised role lines retain the documented Software Engineer title and add parenthetical descriptions of the work. The same two employers, employment dates, education entries, and Typst layout carry through all four.

| Track | First-round priorities | Second-round changes and screening gaps |
|---|---|---|
| GTM | CRM onboarding, self-service workflow automation, API integrations, operational reporting, and production monitoring. | Lead with the 50% onboarding result and the workflow editor. Keep CRM audience, typed actions, and automation reliability distinct. Salesforce or HubSpot administration, outbound sequencing, and revenue attribution require separate evidence. |
| AI | Production Python agents, retrieval, evaluation, typed tool calls, and release controls. | Move trace-based evaluation and documentation retrieval directly after orchestration. Distinguish 160+ exposed actions from the 500+ operations refactor. Use employment dates when a posting specifies years of production AI experience. |
| Software Engineering | API design, frontend delivery, persistence, durable execution, regression testing, and production releases. | Put the React editor next to Temporal and Redis. Attribute validation to the integration it covers and pair Java storage with AWS failure recovery. A specific test framework or years in a particular stack can be a separate screening requirement. |
| FDE | Customer-facing onboarding, executable API examples, reusable integration interfaces, and production troubleshooting. | Move trace-based release validation ahead of platform scale. Describe integration delivery and self-service capabilities. Customer discovery, UAT, and go-live ownership require separate evidence. |

- GTM employer comparisons included postings that accept engineering experience and postings that require dedicated sales systems experience. [August](https://jobs.ashbyhq.com/august/c87016c8-1ecf-410c-809e-2a15b52c15d6/) · [Attio](https://jobs.ashbyhq.com/attio/26c31052-b667-46ae-b459-049018e55e96/) · [SigNoz](https://jobs.ashbyhq.com/signoz/f4273207-6f44-40cc-81b0-b1d8b288dc45) · [Aircall](https://job-boards.greenhouse.io/aircallioinc/jobs/4483671009)
- AI employer comparisons included overall engineering tenure with shipped LLM features and dedicated agent development. [Lumbra](https://jobs.ashbyhq.com/lumbra/1b832f0a-ab9e-4b47-b66c-3a72ec867474/) · [CARIAD](https://job-boards.greenhouse.io/cariadinc/jobs/5489687008) · [EvolutionIQ](https://job-boards.greenhouse.io/evolutioniq/jobs/6242824004) · [Tessera Labs](https://jobs.ashbyhq.com/tessera-labs/eb150714-eeb2-44b4-8a23-c893be972bed/)
- Software Engineering employer comparisons covered both Java backend roles and Python and React full-stack roles. [Smartsheet](https://job-boards.greenhouse.io/smartsheet/jobs/8097667) · [Roadie](https://job-boards.greenhouse.io/roadie/jobs/8757433002) · [Clasp](https://jobs.ashbyhq.com/clasp-group/c570534a-a8f5-41f7-ae82-3def04b38a95) · [Hello Patient](https://jobs.ashbyhq.com/hellopatient/d717b4fa-da1a-4245-8b2c-600a0213de9b)
- FDE employer comparisons covered production integration delivery and roles with explicit customer-facing experience requirements. [Parafin](https://jobs.ashbyhq.com/parafin/fb004d3c-09f4-4f85-b8f9-ca7ebe740db3/) · [Kastle](https://jobs.ashbyhq.com/kastle/a4bd5818-3b58-4e6d-880c-2c4ca2d989f6) · [UiPath](https://jobs.ashbyhq.com/uipath/1806abfb-08fd-4ddb-9abd-8eb15c8a1b9f) · [Middesk](https://jobs.ashbyhq.com/middesk/a72b1048-1001-49b1-92bd-9c44574f939b)

The final local checks cover one-page output, reading order, complete contact links, and exact phrases used by the relevant tracks. Actual employer screening depends on each opening and its configured criteria. [Greenhouse resume parsing](https://support.greenhouse.io/hc/en-us/articles/200989175-Unsuccessful-resume-parse) · [Greenhouse talent matching](https://support.greenhouse.io/hc/en-us/articles/41396009937307-Talent-Matching)
