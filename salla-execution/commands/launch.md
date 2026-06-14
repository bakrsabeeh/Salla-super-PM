---
description: "Generate a launch checklist with Salla-specific gates: ZATCA, Arabic copy review, mobile QA, CS briefing, rollback plan"
argument-hint: "<feature or feature area>"
---

# /launch-plan -- Generate Launch Checklist

Generate a launch checklist for a Salla feature. Includes Salla-specific gates: ZATCA compliance, Arabic copy review, mobile QA pass, CS briefing, and rollback plan.

## Invocation

```
/launch-plan new checkout payment routing
/launch-plan launch prep — going live next week
/launch-plan post-launch — rollout to 100%
```

## What It Does

Generates a multi-phase launch plan:

**Pre-Launch (2 weeks before)**
- Compliance gate: ZATCA e-invoicing impact reviewed
- Arabic copy: final review of all user-facing text by native speaker
- Mobile QA: full regression testing on Arabic RTL, mobile-first flows
- CS prep: support team trained on new feature, FAQ documented
- Merchant communication: email templates prepared in Arabic and English
- Rollback plan: feature flag and rollback procedures documented

**Launch Day**
- Phased rollout: start at 10% merchants, monitor metrics
- Escalation plan: who to call if things break (engineering, legal, CS)
- Launch comms: go-live announcement to merchants (Arabic-first)

**Post-Launch (1 week)**
- Monitor metrics: GMV, adoption, error rates, Arabic-specific issues
- Customer support: known issues and workarounds documented
- Rollback decision: full rollout approval or investigation of issues

Returns:
- **Checklist** — 20–30 item task list with owners and deadlines
- **Risk Register** — what can go wrong (payment delays, Arabic encoding bugs, merchant confusion)
- **Rollback Playbook** — step-by-step rollback procedure
- **Success Criteria** — metrics to watch in first 72 hours and first week

Ensures every Salla launch is compliant, culturally appropriate, and mobile-optimized.
