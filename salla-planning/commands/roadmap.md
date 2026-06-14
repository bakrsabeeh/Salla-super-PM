---
description: "Build or update a Salla pillar roadmap: OKR-led, compliance-honest about timelines, cross-pillar dependencies mapped"
argument-hint: "<pillar and timeframe>"
---

# /roadmap-builder -- Build Pillar Roadmap

Build or update a Salla pillar roadmap. OKR-led, honest about compliance timelines, cross-pillar dependencies clearly mapped.

## Invocation

```
/roadmap-builder checkout-and-cart 2026
/roadmap-builder update store-builder roadmap — add ZATCA milestone
/roadmap-builder multi-pillar view — show dependencies
```

## What It Does

Generates a roadmap with:
- **Theme-by-Quarter** — what each quarter delivers, aligned with quarterly OKRs
- **Feature Prioritization** — RICE-scored features assigned to quarters
- **Compliance Milestones** — ZATCA, PDPL, SAMA, VAT audit gates mapped to quarters
- **Merchant Segment Coverage** — which segments each phase serves (Nano, SMB, Mid-Market, Enterprise)
- **Cross-Pillar Dependencies** — explicit links to Store Builder, Checkout, Payments, Shipping, etc.
- **Seasonality Planning** — Ramadan, Eid, White Friday prep baked into timeline
- **Technical Debt Allocation** — % of capacity reserved for quality, infrastructure, Arabic/mobile refinement
- **Resource Constraints** — realistic about headcount and dependencies on other teams
- **Rollback Strategy** — feature flags and rollback plans for major releases

Produces a Figma-ready visual roadmap and a detailed capability view suitable for stakeholder communication in English and Arabic.
