---
description: "Create or update OKRs for a Salla pillar using canonical Salla metric definitions"
argument-hint: "<pillar name or OKR area>"
---

# /okr-writer -- Create OKRs

Create or update OKRs for a Salla pillar. Uses canonical Salla metric definitions (GMV, Active Merchants, NPS, Compliance Score, etc.) and links to quarterly execution plan.

## Invocation

```
/okr-writer store-builder
/okr-writer checkout-and-cart q3-2026
/okr-writer okr update — shift goal from GMV to NPS
```

## What It Does

Generates OKRs with:
- **Objective** — qualitative vision for the pillar (inspiring and achievable)
- **Key Results (3–5)** — quantified metrics with targets and baselines
- **Canonical Metrics** — uses Salla's standard definitions:
  - GMV (Gross Merchandise Value)
  - Active Merchants (monthly)
  - Orders, Conversion Rate
  - NPS (Merchant Satisfaction)
  - Compliance Score (% ZATCA compliant)
  - Mobile Impact (% mobile traffic)
  - Arabic Adoption (bilingual feature adoption)
- **Quarter Calendar** — sprint-by-sprint milestones
- **Pillar Dependencies** — which other pillars this OKR depends on
- **Success Criteria** — what winning looks like, rollback triggers
- **Review Cadence** — weekly check-ins, mid-quarter adjustment protocol, end-of-quarter retrospective

Links directly to your quarterly-plan and roadmap for alignment.
