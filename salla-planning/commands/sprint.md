---
description: "Scope a sprint from the roadmap and backlog — account for Arabic QA overhead, compliance gates, and cross-pillar blocks"
argument-hint: "<sprint number or date range>"
---

# /sprint-scope -- Sprint Planning

Scope a sprint from your roadmap and backlog. Accounts for Arabic QA overhead, compliance gates, and cross-pillar blocks.

## Invocation

```
/sprint-scope sprint 1 — Q3 store-builder
/sprint-scope planning meeting — next 2 weeks
/sprint-scope adjust sprint 2 — ZATCA gate slipped
```

## What It Does

Generates a sprint plan with:
- **Feature Scope** — user stories and bugs assigned to the sprint (RICE-prioritized)
- **Acceptance Readiness** — all stories have Arabic/mobile acceptance criteria
- **Compliance Gates** — which stories clear compliance review, which need Salla Legal sign-off
- **QA Capacity** — Arabic QA overhead built in (localization review, RTL testing, mobile QA)
- **Cross-Pillar Blocks** — flags dependencies on other pillars (can we unblock them or delay?)
- **Capacity Planning** — story points, team capacity, spillover risk
- **Mobile-First Assumption** — >70% of traffic is mobile; design and test accordingly
- **Definition of Done** — includes Arabic copy review, compliance gate, mobile QA pass
- **Sprint Goals** — what winning the sprint looks like in terms of OKRs and rollout readiness

Produces:
- **Sprint Board** — ready for Jira or your tool
- **Planning Agenda** — estimated 2-hour planning session outline
- **Risk Register** — 1–2 risks with mitigation strategies
- **Standoff Protocol** — what to do if a compliance gate fails mid-sprint

Results in a sprint that's realistic about Salla's constraints and Arabic-first, mobile-first execution model.
