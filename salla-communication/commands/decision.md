---
description: "Log a decision with context, options, rationale, compliance impact, Arabic/mobile impact, and revisit conditions"
argument-hint: "<decision or choice>"
---

# /decision-record -- Decision Log

Log a decision with full context: problem statement, options evaluated, rationale, compliance and Arabic/mobile impact, and conditions for revisiting.

## Invocation

```
/decision-record we chose Tamara over Tabby for BNPL
/decision-record should we build or buy merchant analytics dashboard
/decision-record log — we're pivoting merchant onboarding strategy
```

## What It Does

Creates a decision record with:
- **Context** — what problem did we face? Why does it matter?
- **Options Considered** — 2–3 realistic alternatives, pros/cons for each
- **Decision** — which option we chose and why
- **Rationale** — business logic, merchant impact, OKR alignment
- **Compliance Implications** — ZATCA, PDPL, SAMA, VAT impact of this choice
- **Arabic/Mobile Implications** — localization work, RTL impact, mobile-first considerations
- **Owners & Timeline** — who's accountable, implementation deadline
- **Revisit Conditions** — when/if we should reconsider (e.g., "if X fails, or after 3 months")
- **Related Decisions** — links to decisions made by other pillars that interact with this one

Produces a one-pager suitable for:
- Async stakeholder review (leadership, legal, other PMs)
- Team alignment in standup
- Historical record for future PM onboarding
- Audit trail for compliance reviews

Builds institutional memory and avoids repeating past debates.
