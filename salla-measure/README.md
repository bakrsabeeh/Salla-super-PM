# salla-measure

**Measurement and analytics: metrics review, experiment analysis.**

Measure what matters for Salla. Review platform metrics (GMV, active merchants, NPS, pillar KPIs) with seasonality awareness, and analyze A/B test results with segment breakdowns.

## Skills (2)

- **platform-metrics** — Review GMV, active merchants, orders, NPS, and pillar-specific KPIs. Seasonality-aware (Ramadan, Eid, White Friday).
- **experiment-review** — Analyze A/B test results with significance testing, segment breakdown by merchant tier, and a clear rollout recommendation.

## Commands (2)

- `/platform-metrics <metric or time period>` — Review metrics and identify trends, anomalies, opportunities
- `/experiment-review <experiment name or data>` — Analyze test results and get rollout recommendation

## Usage Examples

**Skills:**
```
What's driving our GMV lift this month? Is it real growth or Ramadan effect?
→ platform-metrics skill

We ran a checkout redesign A/B test. What should we do with the results?
→ experiment-review skill
```

**Commands:**
```
/platform-metrics Q2 performance
/platform-metrics gmv by merchant segment
/experiment-review checkout redesign test results
```

## Metrics Dashboard Includes

**Platform Overview:**
- GMV: trend, growth rate, seasonality-adjusted
- Active Merchants: cohort retention, churn by segment
- Orders: volume, conversion rate, avg order value
- NPS: satisfaction trend, segment breakdown, quotes

**Segment Breakdown:**
- Performance: Nano, SMB, Mid-Market, Enterprise
- Growth: which segments scaling, which declining
- Churn: who's leaving, why
- Opportunity: where's the upside

**Pillar-Specific KPIs:**
- Store Builder: stores created, active stores, theme adoption
- Checkout & Cart: conversion, cart abandonment, payment methods
- SallaPayments: volume, success rate, disputes
- Shipping: integration rate, fulfilled orders, costs
- App Store: installations, active usage, top performers
- Merchant Analytics: dashboard usage, merchant action rate
- Loyalty & CRM: campaigns, email open rates, repeat purchase

**Seasonality Analysis:**
- Ramadan impact: GMV lift, order patterns
- Eid effects: post-holiday churn, recovery
- White Friday: merchant interest in promotional features
- Regional events: Saudi National Day, 11.11 impact

## Experiment Analysis Includes

**Statistical Rigor:**
- Significance testing: p-value, 95% confidence intervals
- Sample size analysis: power, required sample
- Duration: long enough to capture seasonality

**Segment Breakdown:**
- By merchant tier: Nano, SMB, Mid-Market, Enterprise
- By geography: Saudi vs. GCC
- By payment method: Mada, STC Pay, Apple Pay, Tamara, Tabby
- By use case: builders, dropshippers, marketplaces

**Business Impact:**
- Revenue: estimated GMV lift or cost savings
- Customer: NPS, satisfaction, churn prediction
- Risk: unintended consequences, edge cases

**Recommendation:**
- ROLLOUT — ship to 100%
- ROLLOUT WITH CONDITIONS — full rollout + guardrails
- ITERATE — go back and redesign
- STOP — it doesn't work

## License

MIT
