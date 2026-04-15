# Salla PM OS: Product Manager's Operating System for Salla Platform

A Claude Code plugin built specifically for Salla Platform PMs. Turns your terminal into a complete product management operating system — pre-loaded with Salla context, Salla-specific workflows, and merchant-first thinking.

**No generic templates. No manual setup.** Salla PM OS knows the platform, the merchant segments, the competitors, the metrics that matter. Every skill speaks Salla.

---

## Quick Start

### Install

**Step 1:** Add the plugin
```bash
claude plugin add salla/salla-pm-os
```

**Step 2:** Run setup (takes ~3 minutes)
```
/salla-setup
```

PM OS asks which product area you own, your team setup, and current OKRs. It creates a `knowledge/` directory pre-populated with Salla context that every skill reads.

### Start Using It

```
/write-prd checkout-payment-methods     # Write a PRD
/launch-plan merchant-onboarding-v2     # Build a launch checklist
/salla-briefing                         # Morning briefing
/competitor-intel zid                   # Battlecard for Zid
/platform-metrics                       # GMV + merchant health review
/merchant-persona smb-fashion           # Build a merchant persona
```

Or describe what you need in plain language. Salla PM OS routes to the right skill automatically.

---

## What's Inside

### 24 Skills Across 10 Categories

| Category | Skills | What They Do |
|----------|--------|-------------|
| **Core** | salla-pm, salla-setup, salla-dashboard | Gateway routing, onboarding, status overview |
| **Discovery** | feedback-synthesis, competitor-intel, opportunity-assessment | Merchant insights, battlecards, idea validation |
| **Strategy** | okr-writer, quarterly-plan | OKR creation, quarter planning |
| **Merchant Understanding** | merchant-persona, merchant-research, merchant-journey | Merchant segments, research, journey mapping |
| **Define** | write-prd, refine-spec | PRDs, spec review |
| **Plan** | prioritize, roadmap-builder, sprint-scope | RICE/ICE scoring, roadmaps, sprint planning |
| **Deliver** | launch-plan, retro-facilitator | Launch checklists, retrospectives |
| **Communicate** | status-update, decision-record, meeting-prep | Stakeholder updates, decision logging, meeting prep |
| **Measure** | platform-metrics, experiment-review | KPI reviews, A/B test analysis |
| **Cadence** | salla-briefing | Morning briefing with prioritized action items |

---

## Slash Commands

| Command | What It Does |
|---------|-------------|
| `/salla-setup` | Interactive onboarding wizard |
| `/write-prd <feature>` | Generate a Salla-aware PRD |
| `/launch-plan <feature>` | Create a launch checklist |
| `/salla-briefing` | Morning briefing |
| `/platform-metrics` | GMV, merchant, order KPI review |
| `/competitor-intel <name>` | Research a competitor |
| `/merchant-persona <type>` | Build a merchant persona |

All other skills activate automatically from plain language.

---

## The Knowledge System

Salla PM OS creates a `knowledge/` directory that accumulates context over time.

```
knowledge/
  pm-context.md           # Your area, team, product pillars
  team.md                 # Roster, roles, capacity
  okrs.md                 # Current quarter OKRs
  strategy.md             # Platform strategy
  platform-pillars.md     # Salla's 7 product pillars and context
  competitors/            # Battlecards (Zid, Shopify, Youcan, etc.)
  decisions/              # Decision records with rationale
  specs/                  # PRDs and feature specs
  feedback/               # Merchant feedback syntheses
  priorities/             # Feature rankings
  roadmap/                # Quarterly roadmaps
  sprints/                # Sprint plans
  launches/               # Launch checklists
  updates/                # Stakeholder updates
  meetings/               # Meeting prep and notes
  metrics/                # KPI reviews
  experiments/            # A/B test analyses
  opportunities/          # Opportunity assessments
  retros/                 # Retrospectives and post-mortems
  briefs/                 # Daily briefings
  personas/               # Merchant personas
  research/               # Interview guides, journey maps
```

Every skill reads from and writes to this directory. The knowledge compounds.

---

## Salla-Specific Context Built In

Every skill is aware of:

- **Platform pillars**: Store Builder, Checkout, Payments (SallaPayments), Shipping, App Store, Analytics, Loyalty & CRM
- **Merchant segments**: Nano, SMB, Mid-Market, Enterprise — with Arabic-first needs
- **Saudi market**: VAT 15%, Mada / STC Pay / Apple Pay, local carriers (SMSA, Aramex, Naqel, J&T), Zakat compliance, SAMA & CITC regulations
- **Competitors**: Zid, Shopify, Youcan, Expandcart, WooCommerce
- **Platform metrics**: Active merchants, GMV, Orders, ARR, Merchant NPS, App Store revenue, Theme marketplace downloads
- **Arabic e-commerce context**: RTL UI, bilingual (AR/EN), Hijri calendar, local holidays (Eid, National Day), summer seasonality

---

## Power-Ups (Optional Integrations)

Install companion plugins to unlock live data:

| Integration | What It Unlocks |
|-------------|----------------|
| **GitHub** | PR data for release notes and feasibility |
| **Jira / Linear** | Sprint data, backlog, ticket status |
| **Slack** | Channel messages for merchant feedback synthesis |
| **Notion** | PRD imports, wiki references |
| **Amplitude / Mixpanel** | Live merchant metrics for KPI reviews |
| **Figma** | Design references for PRDs and journey maps |

Skills detect installed integrations automatically.

---

## Design Principles

1. **Merchant-first.** Every skill thinks from the merchant's perspective first, then the platform's.
2. **Salla context is built in.** You should never need to explain what Salla is or who its competitors are.
3. **Arabic market aware.** Skills know about VAT, local payment methods, regional carriers, and seasonality.
4. **Claude does the work, you review.** No empty templates. Every skill asks questions, does research, and generates populated documents.
5. **Knowledge compounds.** Your 10th PRD benefits from all 9 before it.

---

## Requirements

- [Claude Code](https://docs.anthropic.com/en/docs/claude-code) (CLI, desktop, or IDE extension)
- Claude Pro, Team, or Enterprise plan

## License

Internal — Salla Platform PM team only.
