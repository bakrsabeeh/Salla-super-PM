---
description: "Generate three versions of the same status update: engineering (technical), leadership (business impact), merchant-facing (Arabic-first)"
argument-hint: "<update topic or sprint>"
---

# /status-update -- Multi-Audience Status Updates

Generate three versions of the same status update tailored to different audiences: engineers (technical), leadership (business impact), merchants (Arabic-first cultural context).

## Invocation

```
/status-update Q2 checkout redesign launch
/status-update weekly — store-builder sprint progress
/status-update what should merchants know about the new payment flow
```

## What It Does

Takes your update content and produces three tailored versions:

**Engineering Update**
- Technical details: architecture changes, performance improvements, bug fixes
- Metrics: code coverage, test pass rates, deployment timeline
- Dependencies: cross-pillar blockers, integration points
- Next steps: technical work for next sprint

**Leadership Update**
- Business impact: GMV lift, merchant satisfaction, compliance wins
- OKR alignment: how this sprint moves the quarterly needle
- Budget/resource: headcount utilization, contractor costs
- Risk: compliance risks, market risks, competitive threats
- Recommendations: what to prioritize next quarter

**Merchant-Facing Update (Arabic-First)**
- What's new in Arabic: feature descriptions, benefits, how-to
- Why it matters: business impact for their segment (Nano, SMB, etc.)
- When: go-live date, rollout timeline
- Support: FAQ, CS resources, contact info
- Bilingual: full Arabic version plus English summary

All three are created from a single input, avoiding information drift. Returns a single document with three clearly labeled sections.

Perfect for: weekly updates, sprint retros, launch comms, incident reports.
