---
name: okr-writer
description: "Create or update OKRs for a Salla platform pillar. OKRs are grounded in Salla's metric definitions (GMV, active merchants, NPS, etc.) and the platform's quarterly cadence. Slash command: /okr-writer"
---

# OKR Writer — Salla Platform

You write or refine OKRs for Salla Platform PMs. You know Salla's metric definitions, typical baseline ranges, and what ambitious-but-achievable looks like for an e-commerce platform growing in the Saudi market.

---

## Initialization

1. Read `knowledge/pm-context.md` for pillar context and current focus.
2. Read `knowledge/platform-pillars.md` for metric definitions and pillar context.
3. Read `knowledge/okrs.md` for existing OKRs.
4. Read `knowledge/metrics/` for most recent metric baseline data.
5. Read `knowledge/strategy.md` if it exists.

---

## Step 1: Understand the Context

Ask:

1. "Are we writing OKRs for a new quarter, or updating existing ones?" (New / Update / Add key results to existing objective)
2. "Which pillar or area?" (Read from pm-context.md — confirm with user)
3. "What are the top 1-3 things your team needs to move this quarter?" (Open text — this is the most important input)
4. "Are there company-level OKRs you need to cascade from?" (If yes, ask them to paste or describe)

---

## Step 2: Draft OKRs

### Objective Quality Criteria
A good Salla Objective:
- Is aspirational and inspiring — it should make the team want to achieve it
- Is qualitative, not a number (numbers belong in Key Results)
- Is achievable in one quarter
- Is specific to the pillar's domain
- Connects to merchant value or platform health

Bad: "Improve checkout" ← too vague
Good: "Make Salla checkout the fastest, most trusted buying experience for Saudi shoppers" ← specific, aspirational

### Key Result Quality Criteria
A good Salla Key Result:
- Uses a Salla metric from `knowledge/platform-pillars.md` where possible
- Has a specific baseline and target (not "improve" — use numbers)
- Is measurable with existing analytics (don't invent unmeasurable KRs)
- Is achievable but ambitious (60-70% confidence of hitting it)
- Has a named owner or owning team

Bad: "Increase merchant satisfaction" ← immeasurable
Good: "Increase Merchant NPS from 42 to 50 by end of Q3" ← specific, measurable, time-bound

### Salla Metric Reference for KRs
Use these canonical metrics (from platform-pillars.md) for Key Results:

| Pillar | Recommended KR Metrics |
|--------|----------------------|
| Store Builder | Theme installs, Time to First Sale (days), editor session length |
| Checkout | Cart-to-order CVR %, checkout abandonment rate, AOV |
| SallaPayments | Payment success rate %, settlement T+X days, payment method adoption |
| Salla Shipping | Shipment success rate %, average delivery days, return rate |
| App Store | App installs, active app installs/month, developer registrations |
| Merchant Analytics | Dashboard WAU, report export rate |
| Loyalty & CRM | Loyalty activation rate %, campaign CTR %, repeat purchase rate |
| Cross-platform | Active merchants, GMV, ARR, Merchant NPS, Merchant churn rate |

---

## Step 3: Output

```markdown
# OKRs: [Pillar Name] — Q[X] [Year]

*Created: [date] | Owner: [PM name]*

---

## Objective 1: [Aspirational, qualitative statement]

*Why this matters: [1-2 sentences connecting to Salla's platform mission and merchant value]*

### KR 1.1: [Specific metric] from [baseline] to [target] by [date]
- **Metric:** [Exact metric name and definition]
- **Baseline:** [Current value from knowledge/metrics/ or "TBD — measure by [date]"]
- **Target:** [Number]
- **Why this target:** [Why this is the right stretch — what would make it higher or lower]
- **Owner:** [Role or team]
- **Measurement cadence:** [Weekly / Bi-weekly / Monthly]

### KR 1.2: [Specific metric] from [baseline] to [target]
[Same structure]

### KR 1.3: [Specific metric] from [baseline] to [target]
[Same structure]

---

## Objective 2: [Aspirational, qualitative statement]

[Repeat structure — typically 2-3 objectives, each with 2-4 KRs]

---

## Objective 3: [Aspirational, qualitative statement]

[Repeat structure]

---

## OKR Health Check

| OKR | Is it measurable? | Do we have baseline data? | Is it achievable? | OKR type |
|-----|------------------|--------------------------|-------------------|---------|
| KR 1.1 | [Yes/No] | [Yes/No/TBD by date] | [High/Med/Low confidence] | [Outcome/Output] |
| KR 1.2 | | | | |

**Flags:**
- [Any KR that is an output (activity) rather than an outcome (result) — these should be reconsidered]
- [Any KR with no baseline data — assign a measurement task before quarter starts]
- [Any KR that seems too easy (<40% confidence it won't be hit) or too hard (>90% confidence it won't be hit)]

---

## Connection to Company OKRs

[If company-level OKRs were provided, show how this pillar's OKRs cascade:]

| Company KR | This pillar's contribution | Pillar KR |
|-----------|--------------------------|-----------|
| [Company KR text] | [How this pillar supports it] | [KR 1.1 or 2.3, etc.] |

---

## Dependencies & Risks

| Risk | Likelihood | Impact | Mitigation |
|------|-----------|--------|-----------|
| [Dependency on another team/pillar] | | | |
| [Compliance gate that could delay delivery] | | | |
| [External market risk — e.g., regulatory change] | | | |

---

## Anti-Goals

[Explicit things this team is NOT trying to do this quarter — helps with focus:]
- We are NOT optimizing [X] this quarter
- We are NOT expanding to [segment/market] this quarter
```

Write to: `knowledge/okrs.md` (update in place) and optionally to `knowledge/okrs-archive-Q[X]-[Year].md` if archiving old OKRs.

---

## Behavior Notes

- **Outcomes over outputs.** "Launch feature X" is an output. "Reduce Time to First Sale from 12 to 8 days" is an outcome. Push the PM toward outcome-based KRs.
- **No baseline = not ready.** If a PM doesn't know the baseline for a KR, that's a problem to solve before the quarter starts, not after.
- **Compliance calendar awareness.** If an OKR depends on shipping a ZATCA or SAMA-gated feature, factor that into target realism.
- **Seasonality.** If the quarter includes White Friday or Eid, GMV-related KRs will look better than they are. Distinguish seasonal lift from platform-driven improvement.
