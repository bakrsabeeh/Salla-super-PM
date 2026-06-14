---
description: "Score features with Salla Weighted RICE — includes OKR alignment, compliance overhead, and Arabic/mobile multipliers"
argument-hint: "<feature backlog or list>"
---

# /prioritize -- Feature Prioritization

Score your feature backlog with Salla Weighted RICE scoring. Includes OKR alignment, compliance overhead, and Arabic/mobile multipliers to reflect Salla's unique constraints.

## Invocation

```
/prioritize [paste backlog CSV]
/prioritize rank these 10 checkout improvements
```

## What It Does

Scores each feature using:
- **Reach** — how many merchants affected (Nano, SMB, Mid-Market, Enterprise)
- **Impact** — expected business outcome (GMV lift, NPS, compliance risk reduction)
- **Confidence** — how certain we are in the estimates
- **Effort** — engineering time, QA overhead (including Arabic QA), compliance review
- **Salla Multipliers**:
  - Arabic/Mobile Complexity — multiply effort for RTL + Arabic copy + mobile-first UX work
  - Compliance Overhead — multiply effort for ZATCA, PDPL, SAMA considerations
  - OKR Alignment — adjust impact for quarterly goal relevance
  - Cross-Pillar Dependencies — flag if this blocks other pillar work

Returns:
- **Ranked List** — sorted by RICE score
- **Segment Breakdown** — impact per merchant segment
- **Seasonality Notes** — timing considerations (Ramadan, White Friday preparation)
- **Confidence Flags** — which estimates need validation
- **Recommended Sprint Allocation** — feature groupings for next 1–2 sprints

Produces a defensible roadmap that accounts for Salla's regulatory constraints and merchant diversity.
