---
description: "Facilitate a sprint retro or blameless post-mortem — probes Salla-specific friction like compliance slippage, Arabic QA, and cross-pillar blocks"
argument-hint: "<sprint or incident>"
---

# /retro-facilitator -- Sprint Retro & Post-Mortems

Facilitate a sprint retrospective or blameless post-mortem. Probes Salla-specific friction: compliance slippage, Arabic QA delays, cross-pillar blockers.

## Invocation

```
/retro-facilitator sprint 2
/retro-facilitator post-mortem — ZATCA gate failed mid-sprint
/retro-facilitator what slowed us down on the merchant onboarding feature
```

## What It Does

**For Sprint Retros:**
- Generates a structured retro agenda (1.5–2 hours)
- Prompts: What went well? What slowed us down? What should we change?
- **Salla-specific probes**:
  - Did compliance gates slow us down? Were timelines realistic?
  - Did Arabic QA capacity bottleneck us?
  - Did cross-pillar dependencies block us? How can we de-couple?
  - Did merchant segment assumptions change mid-sprint?
  - Did seasonality (Ramadan, White Friday) impact planning?
- Captures action items and owners

**For Incident Post-Mortems:**
- Timeline reconstruction: what happened, when, who detected it
- Root cause analysis: was this a design gap, compliance oversight, Arabic/mobile gap, or process failure?
- Blameless tone: focus on systems and process, not individual mistakes
- Salla-specific questions:
  - Did we miss a compliance implication?
  - Was the Arabic copy mislocalized?
  - Did we test enough on mobile devices?
  - Did we involve the right cross-pillar stakeholders?
- Action items: what to change to prevent recurrence

Returns:
- **Retro Notes** — summary of discussion, themes, decisions
- **Action Items** — owner, due date, success criteria
- **Process Changes** — what to stop, start, continue doing

Builds a culture of learning where Salla's constraints (compliance, localization, mobile-first) become strengths, not friction.
