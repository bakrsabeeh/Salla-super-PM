![GitHub stars](https://img.shields.io/github/stars/bakrsabeeh/Salla-super-PM)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow?style=flat-square)](https://github.com/bakrsabeeh/Salla-super-PM/blob/main/LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-welcome-brightgreen?style=flat-square)](https://github.com/bakrsabeeh/Salla-super-PM/blob/main/CONTRIBUTING.md)

# Salla Super PM — PM Skills Marketplace for Salla Platform

> 24 AI skills and 24 guided workflows across 9 plugins. Claude Code, Cowork, and more. From discovery to strategy, execution, measurement, and communication — with Salla platform context built in.

**Every skill knows Salla's 7 pillars, 4 merchant segments, Saudi market regulations, competitors, seasonality, and is Arabic-first.**

Designed for Claude Code and Cowork. Skills compatible with other AI assistants.

## Start Here

New merchant feature idea? → `/salla-briefing` + `/opportunity-assessment`  
Need strategic clarity? → `/okr-writer` + `/quarterly-plan`  
Writing a PRD? → `/write-prd` (with compliance pre-check, Arabic/mobile ACs, Gherkin stories)  
Planning a launch? → `/launch-plan` (ZATCA, Arabic QA, mobile QA gates)  
Measuring impact? → `/platform-metrics` or `/experiment-review`

## Why Salla Super PM?

Generic AI gives you text. **Salla Super PM gives you Salla-aware structure.**

Each skill encodes a proven PM framework tailored to Salla's market, compliance environment, and merchant base — and walks you through it step by step. You get the rigor of modern PM practice built into your daily workflow, not sitting on a bookshelf.

**Pre-loaded Salla context:**
- **7 platform pillars**: Store Builder, Checkout & Cart, SallaPayments, Salla Shipping, App Store, Merchant Analytics, Loyalty & CRM
- **4 merchant segments**: Nano (0–50 orders/mo), SMB (50–500), Mid-Market (500–5K), Enterprise (5K+)
- **Saudi market**: VAT 15%, Mada / STC Pay / Apple Pay / Tamara / Tabby, SMSA / Aramex / Naqel / J&T, ZATCA e-invoicing, SAMA, PDPL
- **Competitors**: Zid (primary local), Shopify (global benchmark), Youcan, Expandcart, WooCommerce
- **Seasonality**: Ramadan, Eid Al-Fitr, Eid Al-Adha, White Friday, Saudi National Day (Sep 23), 11.11
- **Arabic-first**: RTL, bilingual (AR/EN), Hijri calendar, mobile-first (>70% of Salla merchant traffic)

## How It Works (Skills, Commands, Plugins)

**Skills** are the building blocks. Each skill gives Claude domain knowledge, analytical frameworks, or a guided workflow for a specific Salla PM task.

Skills load automatically when relevant — no invocation needed. For explicit invocation, use `/plugin-name:skill-name` or `/skill-name` (Claude adds the prefix).

**Commands** are user-triggered workflows invoked with `/command-name`. They chain one or more skills into end-to-end processes. For example, `/launch-plan` chains PRD acceptance criteria, compliance gates, Arabic QA, and CS prep into a launch checklist.

**Plugins** group related skills and commands into installable packages. Each plugin covers a Salla PM domain — discovery, strategy, execution, measurement, communication.

Commands flow into each other, matching your PM workflow. After any command completes, it suggests relevant next commands — just follow the prompts.

## Installation

### Claude Cowork (recommended for non-developers)

1. Open **Customize** (bottom-left)
2. Go to **Browse plugins** → **Personal** → **+**
3. Select **Add marketplace from GitHub**
4. Enter: `bakrsabeeh/Salla-super-PM`

All 9 plugins install automatically. You get both commands (`/write-prd`, `/launch-plan`, etc.) and skills.

### Claude Code (CLI)

```bash
# Step 1: Add the marketplace
claude plugin marketplace add bakrsabeeh/Salla-super-PM

# Step 2: Install individual plugins (or all at once)
claude plugin install salla-core@Salla-super-PM
claude plugin install salla-merchant-understanding@Salla-super-PM
claude plugin install salla-discovery@Salla-super-PM
claude plugin install salla-product-strategy@Salla-super-PM
claude plugin install salla-define@Salla-super-PM
claude plugin install salla-planning@Salla-super-PM
claude plugin install salla-execution@Salla-super-PM
claude plugin install salla-communication@Salla-super-PM
claude plugin install salla-measure@Salla-super-PM
```

### Codex CLI (OpenAI)

```bash
# Step 1: Add the marketplace
codex plugin marketplace add bakrsabeeh/Salla-super-PM

# Step 2: Install the plugins you want
codex plugin add salla-core@Salla-super-PM
codex plugin add salla-merchant-understanding@Salla-super-PM
codex plugin add salla-discovery@Salla-super-PM
# ... (and so on for the remaining plugins)
```

**What you get:** every skill (the PM frameworks), available to Codex and invocable by name.

**What's different from Claude Code:** the `/slash` commands install but don't run as Codex slash commands. To run a workflow, describe the steps in plain language:

> Run a launch plan for our new payment flow: check ZATCA implications, review Arabic copy, validate mobile QA, brief CS, and document rollback procedures.

**Optional — let Codex turn the workflows into skills.** Because command files ship inside each plugin, you can ask Codex to convert the ones you use most.

### Other AI assistants (skills only)

The `skills/*/SKILL.md` files follow the universal skill format and work with any tool that reads markdown.

| Tool | How to use | What works |
|------|-----------|------------|
| **Gemini CLI** | Copy skill folders to `.gemini/skills/` | Skills only |
| **OpenCode** | Copy skill folders to `.opencode/skills/` | Skills only |
| **Cursor** | Copy skill folders to `.cursor/skills/` | Skills only |
| **Kiro** | Copy skill folders to `.kiro/skills/` | Skills only |

```bash
# Example: copy all skills for OpenCode (project-level)
for plugin in salla-*/; do
  mkdir -p .opencode/skills/
  cp -r "$plugin/skills/"* .opencode/skills/ 2>/dev/null
done

# Example: copy all skills for Gemini CLI (global)
for plugin in salla-*/; do
  cp -r "$plugin/skills/"* ~/.gemini/skills/ 2>/dev/null
done
```

---

## Available Plugins

<details>
<summary><strong>1. salla-core</strong> — Gateway, onboarding, dashboards, and daily briefings (4 skills, 4 commands)</summary>

**Skills (4):**
- `salla-pm` — Salla PM OS gateway. Routes requests to the right skill. Start here.
- `salla-setup` — Onboarding wizard. Creates your knowledge base with Salla context in 3-4 interactions.
- `salla-dashboard` — Single-page status: OKRs, launches, metrics, compliance queue.
- `salla-briefing` — Daily or weekly briefing. What matters today based on your knowledge files.

**Commands (4):**
- `/salla-pm` — Gateway: route requests, list skills, manage knowledge system
- `/salla-setup` — Onboarding: create your knowledge base
- `/salla-dashboard` — Dashboard: see OKR and sprint status at a glance
- `/salla-briefing` — Briefing: daily or weekly priorities

**Examples:**

Skills:
- What should I focus on today?
- Show me what skills are available

Commands:
- `/salla-pm` show me what's available
- `/salla-setup` (onboard a new PM)
- `/salla-dashboard` (see status)
- `/salla-briefing weekly` (get this week's priorities)

</details>

<details>
<summary><strong>2. salla-merchant-understanding</strong> — Personas, research, journey mapping (3 skills, 3 commands)</summary>

**Skills (3):**
- `merchant-persona` — Build research-backed Salla merchant personas for Nano, SMB, Mid-Market, Enterprise.
- `merchant-research` — Plan merchant interviews or synthesize research. Bilingual guides.
- `merchant-journey` — Map merchant journeys through Salla flows. Arabic/mobile-first.

**Commands (3):**
- `/merchant-persona <segment>` — Build a persona (e.g., SMB fashion, Enterprise marketplace)
- `/merchant-research <goal>` — Plan interviews or synthesize findings
- `/merchant-journey <flow>` — Map a journey with pain points by pillar

**Examples:**

Skills:
- We need to understand SMB dropshippers better. What do they care about?
- Help me analyze the 20 interviews we did with Mid-Market merchants

Commands:
- `/merchant-persona SMB fashion seller`
- `/merchant-research synthesis — I have 15 interview transcripts`
- `/merchant-journey Enterprise multi-channel store setup`

</details>

<details>
<summary><strong>3. salla-discovery</strong> — Feedback synthesis, competitive intelligence, opportunity assessment (3 skills, 3 commands)</summary>

**Skills (3):**
- `feedback-synthesis` — Analyze merchant feedback from CS tickets, NPS, app reviews, Slack. Arabic and English.
- `competitor-intel` — Research competitors. Pre-seeded with Zid, Shopify, Youcan, Expandcart. Searches Arabic sources.
- `opportunity-assessment` — Validate ideas with market sizing, merchant demand, feasibility, strategic fit. GO/NO-GO.

**Commands (3):**
- `/feedback-synthesis <source>` — Analyze feedback from CSV, surveys, chat, transcripts
- `/competitor-intel <name>` — Produce a battlecard (Zid, Shopify, Youcan, etc.)
- `/opportunity-assessment <idea>` — Validate and get a GO/NO-GO recommendation

**Examples:**

Skills:
- We have 200 app store reviews about checkout. What are merchants saying?
- How does Zid compare to us on merchant onboarding?
- Should we build a subscription product for SMBs?

Commands:
- `/feedback-synthesis [paste support ticket CSV]`
- `/competitor-intel youcan payments`
- `/opportunity-assessment buy-now-pay-later for checkout`

</details>

<details>
<summary><strong>4. salla-product-strategy</strong> — OKRs, quarterly planning (2 skills, 2 commands)</summary>

**Skills (2):**
- `okr-writer` — Create OKRs for a Salla pillar using canonical metrics (GMV, Active Merchants, NPS, Compliance Score).
- `quarterly-plan` — Build quarter-long execution plans — sprint-by-sprint, compliance calendar, cross-pillar dependencies.

**Commands (2):**
- `/okr-writer <pillar>` — Create OKRs for Store Builder, Checkout, etc.
- `/quarterly-plan <quarter and pillar>` — Build sprint-by-sprint plan

**Examples:**

Skills:
- We need to set OKRs for Checkout & Cart this quarter. What should we measure?
- Help us plan Q3 with all our commitments and compliance gates factored in

Commands:
- `/okr-writer checkout-and-cart q3-2026`
- `/quarterly-plan Q3 store-builder`

</details>

<details>
<summary><strong>5. salla-define</strong> — PRD writing, specification refinement (2 skills, 2 commands)</summary>

**Skills (2):**
- `write-prd` — Full PRD with Salla platform context, compliance pre-check, Arabic/mobile ACs, Gherkin stories.
- `refine-spec` — Review a PRD for missing edge cases, weak ACs, Arabic/mobile gaps, compliance blind spots.

**Commands (2):**
- `/write-prd <feature>` — Generate engineering-ready PRD
- `/refine-spec <PRD>` — Sharpen your spec and catch blind spots

**Examples:**

Skills:
- I need a PRD for new checkout payment routing with ZATCA and Arabic UX built in
- Can you review my draft PRD? Make sure I didn't miss edge cases

Commands:
- `/write-prd checkout payment method routing`
- `/refine-spec [paste my draft PRD]`

</details>

<details>
<summary><strong>6. salla-planning</strong> — Prioritization, roadmapping, sprint scoping (3 skills, 3 commands)</summary>

**Skills (3):**
- `prioritize` — Score features with Salla Weighted RICE (OKR alignment, compliance overhead, Arabic/mobile multipliers).
- `roadmap-builder` — Build OKR-led roadmaps. Compliance-honest timelines, cross-pillar dependencies mapped.
- `sprint-scope` — Scope realistic sprints. Accounts for Arabic QA, compliance gates, cross-pillar blocks.

**Commands (3):**
- `/prioritize <backlog>` — Rank features by RICE score with Salla multipliers
- `/roadmap-builder <pillar and timeframe>` — Build a pillar roadmap
- `/sprint-scope <sprint>` — Scope a realistic sprint

**Examples:**

Skills:
- We have 15 features. How should we prioritize them?
- Help us plan the Store Builder roadmap for 2026
- Can we really fit all this in sprint 2 of Q3?

Commands:
- `/prioritize [paste backlog CSV]`
- `/roadmap-builder store-builder 2026`
- `/sprint-scope sprint 2 — Q3 checkout redesign`

</details>

<details>
<summary><strong>7. salla-execution</strong> — Launch planning, retrospectives (2 skills, 2 commands)</summary>

**Skills (2):**
- `launch-plan` — Launch checklists with Salla-specific gates: ZATCA, Arabic copy, mobile QA, CS briefing, rollback.
- `retro-facilitator` — Sprint retros and blameless post-mortems. Probes compliance slippage, Arabic QA, cross-pillar blocks.

**Commands (2):**
- `/launch-plan <feature>` — Generate launch checklist and rollout timeline
- `/retro-facilitator <sprint or incident>` — Run a retro or post-mortem

**Examples:**

Skills:
- We're launching new payment methods next week. What's our checklist?
- We had issues with the last sprint. Let's understand what went wrong

Commands:
- `/launch-plan checkout payment routing`
- `/retro-facilitator sprint 2 — what slowed us down`
- `/retro-facilitator post-mortem — ZATCA gate failed mid-sprint`

</details>

<details>
<summary><strong>8. salla-communication</strong> — Status updates, decision records, meeting prep (3 skills, 3 commands)</summary>

**Skills (3):**
- `status-update` — Three versions: engineering (technical), leadership (business impact), merchant-facing (Arabic-first).
- `decision-record` — Log decisions with context, options, rationale, compliance impact, Arabic/mobile impact.
- `meeting-prep` — Prepare for any Salla meeting: sprint planning, CPO review, cross-pillar sync, interviews, design reviews.

**Commands (3):**
- `/status-update <topic>` — Generate three audience-tailored versions
- `/decision-record <decision>` — Log a decision with full context
- `/meeting-prep <meeting type>` — Prepare agenda, talking points, materials

**Examples:**

Skills:
- I need to update stakeholders on Q2 progress in different ways for different audiences
- We decided to use Tamara over Tabby. Let me document why
- I'm preparing for a CPO review next week

Commands:
- `/status-update Q2 checkout redesign launch`
- `/decision-record should we build or buy merchant analytics`
- `/meeting-prep cpo review — Q2 wrap-up`

</details>

<details>
<summary><strong>9. salla-measure</strong> — Metrics review, experiment analysis (2 skills, 2 commands)</summary>

**Skills (2):**
- `platform-metrics` — Review GMV, active merchants, NPS, pillar KPIs. Seasonality-aware (Ramadan, Eid, White Friday).
- `experiment-review` — A/B test analysis with significance testing, segment breakdown by merchant tier, rollout recommendation.

**Commands (2):**
- `/platform-metrics <metric or period>` — Review metrics and identify trends, anomalies, opportunities
- `/experiment-review <experiment>` — Analyze results and get rollout recommendation

**Examples:**

Skills:
- What's driving our GMV lift this month? Is it real growth or Ramadan effect?
- We ran a checkout redesign A/B test. What should we do with the results?

Commands:
- `/platform-metrics Q2 performance`
- `/platform-metrics gmv by merchant segment`
- `/experiment-review checkout redesign test results`

</details>

---

## Salla Context Built In

Every skill and command is aware of:

- **7 platform pillars**: Store Builder, Checkout & Cart, SallaPayments, Salla Shipping, App Store, Merchant Analytics, Loyalty & CRM
- **4 merchant segments**: Nano (0–50 orders/mo), SMB (50–500), Mid-Market (500–5K), Enterprise (5K+)
- **Saudi market**: VAT 15%, Mada / STC Pay / Apple Pay / Tamara / Tabby, SMSA / Aramex / Naqel / J&T, ZATCA e-invoicing, SAMA, PDPL
- **Competitors**: Zid (primary local), Shopify (global benchmark), Youcan, Expandcart, WooCommerce
- **Seasonality**: Ramadan, Eid Al-Fitr, Eid Al-Adha, White Friday, Saudi National Day (Sep 23), 11.11
- **Arabic-first**: RTL, bilingual (AR/EN), Hijri calendar, mobile-first (>70% of Salla merchant traffic)

## Contributing

Internal Salla PM team only. Found a gap in a skill or have a new workflow to add? Open a PR.

Skills are plain markdown files — no compiled code, no build step. Read the existing skills to understand the pattern, then follow it.

## License

MIT
