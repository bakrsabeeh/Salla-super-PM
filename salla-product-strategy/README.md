# salla-product-strategy

**Strategic planning: OKRs, quarterly planning, pillar alignment.**

Build Salla-aware strategies. Create OKRs aligned with platform pillars and merchant segments, build quarter-long execution plans, and ensure cross-pillar alignment.

## Skills (2)

- **okr-writer** — Create or update OKRs for a Salla pillar. Uses canonical Salla metric definitions (GMV, Active Merchants, NPS, etc.).
- **quarterly-plan** — Build an execution plan for a quarter — sprint-by-sprint, compliance calendar, cross-pillar dependencies.

## Commands (2)

- `/okr-writer <pillar or OKR area>` — Create OKRs for Store Builder, Checkout, etc.
- `/quarterly-plan <quarter and pillar>` — Build a sprint-by-sprint quarterly plan

## Usage Examples

**Skills:**
```
We need to set OKRs for Checkout & Cart this quarter. What should we measure?
→ okr-writer skill

Help us plan Q3 with all our commitments and compliance gates factored in
→ quarterly-plan skill
```

**Commands:**
```
/okr-writer checkout-and-cart q3-2026
/quarterly-plan Q3 store-builder
```

## Salla Context Built In

- Canonical Salla metrics: GMV, Active Merchants, NPS, Compliance Score, Mobile Adoption, Arabic Adoption
- Compliance calendar: ZATCA milestones, PDPL reviews, VAT audit windows
- Merchant seasonality: Ramadan, Eid, White Friday impact on quarterly pacing
- Cross-pillar dependencies: Store Builder → Checkout → Payments → Shipping workflow

## License

MIT
