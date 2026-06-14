---
description: "Analyze A/B test results with significance testing, segment breakdown by merchant tier, and rollout recommendation"
argument-hint: "<experiment name or results>"
---

# /experiment-review -- A/B Test Analysis

Analyze A/B test results with statistical significance testing, segment breakdown by merchant tier (Nano, SMB, etc.), and clear rollout recommendation.

## Invocation

```
/experiment-review checkout redesign test results
/experiment-review [paste experiment data]
/experiment-review new onboarding flow — what should we do
```

## What It Does

Analyzes your experiment data and produces:

**Statistical Analysis**
- Sample size: was it large enough? (power analysis)
- Duration: was test run long enough to capture seasonality?
- Significance: is the result real or due to chance? (p-value, 95% CI)
- Metric movement: primary and secondary metric impact
- Confidence level: how confident are we in the result

**Segment Breakdown**
- By merchant tier: how did Nano, SMB, Mid-Market, Enterprise react?
- By geography: Saudi vs. GCC vs. others
- By payment method: Mada, STC Pay, Apple Pay, Tamara, Tabby impact differently
- By use case: store builders, dropshippers, marketplaces each respond differently

**Metric Health**
- Primary metric: what we optimized for (GMV, conversion, etc.)
- Secondary metrics: unintended consequences? Customer satisfaction? Churn?
- Mobile impact: did the change affect mobile-first users differently?
- Arabic impact: localization issues, RTL behavior, bilingual content adoption

**Business Impact**
- Revenue impact: estimated GMV lift or cost savings
- Customer impact: NPS, satisfaction, churn prediction
- Risk assessment: what can go wrong on full rollout

**Recommendation**
- **ROLLOUT** — ship to 100%, monitor for side effects
- **ROLLOUT WITH CONDITIONS** — full rollout + guardrails (feature flag, rollback plan)
- **ITERATE** — go back to design, adjust, and re-test
- **STOP** — the change doesn't work; kill it and explore alternatives

Returns:
- **Executive Summary** — 1-page recommendation
- **Statistical Report** — p-values, confidence intervals, sample sizes
- **Segment Report** — performance by merchant tier with recommendations
- **Rollout Plan** — phased rollout schedule and monitoring dashboard
- **Bilingual Report** — suitable for sharing with Salla Arabic-speaking stakeholders

Ensures every experiment produces an actionable recommendation, not just a p-value.
