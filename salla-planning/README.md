# salla-planning

**Planning and prioritization: feature scoring, roadmap building, sprint scoping.**

Score and plan features with Salla-specific constraints in mind. Prioritize with RICE scoring (including Arabic/mobile multipliers and compliance overhead), build OKR-aligned roadmaps, and scope realistic sprints.

## Skills (3)

- **prioritize** — Score features with Salla Weighted RICE — includes OKR alignment, compliance overhead, and Arabic/mobile multipliers.
- **roadmap-builder** — Build or update a pillar roadmap. OKR-led, compliance-honest about timelines, cross-pillar dependency mapped.
- **sprint-scope** — Scope a sprint from the roadmap and backlog. Accounts for Arabic QA overhead, compliance gates, and cross-pillar blocks.

## Commands (3)

- `/prioritize <feature backlog or list>` — Rank features by RICE score with Salla multipliers
- `/roadmap-builder <pillar and timeframe>` — Build a pillar roadmap for a year or multi-year horizon
- `/sprint-scope <sprint number or date>` — Scope a realistic sprint with dependencies and gates

## Usage Examples

**Skills:**
```
We have 15 features in the backlog. How should we prioritize them?
→ prioritize skill

Help us plan the Store Builder roadmap for 2026
→ roadmap-builder skill

We're planning sprint 2 of Q3. What can we realistically fit in?
→ sprint-scope skill
```

**Commands:**
```
/prioritize [paste backlog CSV]
/roadmap-builder store-builder 2026
/sprint-scope sprint 2 — Q3 checkout redesign
```

## Salla-Specific Scoring

**RICE Multipliers:**
- Arabic/Mobile Complexity: effort × (1 + 0.3 if RTL work, +0.2 if Arabic copy, +0.2 if mobile-heavy)
- Compliance Overhead: effort × (1 + complexity of ZATCA/PDPL/SAMA review)
- OKR Alignment: impact × (2x if directly supports quarterly OKR, 1x if tangential)

**Sprint Constraints:**
- 30% capacity reserved for compliance, Arabic QA, mobile testing
- Flagged cross-pillar dependencies to unblock
- Realistic about Salla's merchant calendar (Ramadan, White Friday, etc.)

## License

MIT
