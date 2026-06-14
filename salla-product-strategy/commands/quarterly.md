---
description: "Build an execution plan for a quarter — sprint-by-sprint, compliance calendar, cross-pillar dependencies"
argument-hint: "<quarter and pillar>"
---

# /quarterly-plan -- Build Quarterly Execution Plan

Build an execution plan for a quarter. Sprint-by-sprint scope, compliance calendar, cross-pillar dependencies, and risk mitigation.

## Invocation

```
/quarterly-plan Q3 2026 store-builder
/quarterly-plan upcoming quarter
/quarterly-plan adjust — we need to add a ZATCA compliance sprint
```

## What It Does

Generates a quarter-long plan with:
- **Sprint Breakdown** — 13 weeks into 3–4 sprints with themes
- **OKR-Led Goals** — what each sprint delivers against your quarterly OKRs
- **Compliance Calendar** — key compliance gates (ZATCA e-invoicing deadlines, PDPL reviews, VAT filings)
- **Merchant Calendar** — seasonality windows (Ramadan, Eid, White Friday prep)
- **Cross-Pillar Dependencies** — blockers, shared resources, hand-offs with other pillars
- **Sprint Scope** — user stories, bug fixes, tech debt allocated per sprint
- **Launch Schedule** — which features go live when, rollback plans
- **Resource Plan** — headcount, time estimates, bottleneck alerts
- **Risk Register** — technical risks, market risks, regulatory risks with mitigation strategies

Includes bilingual communication templates for Salla's Arabic-first merchant base and considerations for mobile-first rollout.
