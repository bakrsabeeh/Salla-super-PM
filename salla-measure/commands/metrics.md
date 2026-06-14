---
description: "Review Salla platform metrics: GMV, active merchants, orders, NPS, pillar KPIs — seasonality-aware"
argument-hint: "<metric or time period>"
---

# /platform-metrics -- Metrics Review

Review Salla's platform metrics: GMV, active merchants, order count, NPS, and pillar-specific KPIs. Seasonality-aware (Ramadan, Eid, White Friday).

## Invocation

```
/platform-metrics Q2 performance
/platform-metrics gmv by merchant segment
/platform-metrics what's driving nps changes
/platform-metrics health check — anomalies
```

## What It Does

Analyzes your metrics and produces:

**Platform Overview**
- GMV: Gross Merchandise Value trend, growth rate, seasonality adjusted
- Active Merchants: monthly active, cohort retention, churn by segment
- Orders: volume, conversion rate, avg order value
- NPS: merchant satisfaction trend, segment breakdown, verbatim quotes

**Segment Breakdown**
- Performance by merchant tier: Nano, SMB, Mid-Market, Enterprise
- Growth: which segments are growing fastest, which are declining
- Churn: which segments are leaving, why (feedback synthesis)
- Opportunity: where's the upside for next quarter

**Pillar-Specific KPIs**
- Store Builder: stores created, active stores, theme adoption, mobile traffic
- Checkout & Cart: conversion rate, cart abandonment, payment method mix
- SallaPayments: payment volume, success rate, dispute rate
- Shipping: integration rate, fulfilled orders, costs per order
- App Store: apps installed, active usage, top performers
- Analytics: dashboards created, merchants using insights for decisions
- Loyalty & CRM: campaigns run, email open rates, repeat purchase rate

**Seasonality Analysis**
- Ramadan impact: GMV lift, order patterns, merchant behavior
- Eid effects: post-holiday churn, recovery patterns
- White Friday prep: merchant interest in promotional features
- Saudi National Day, 11.11 impact: regional event effects

**Anomaly Detection**
- Metric moving unexpectedly? Investigate root cause
- Regression from launch? Potential bugs, feature feedback, or merchant migration
- Segment-specific issue? Nano vs. Enterprise impact differently

Returns:
- **Dashboard** — visual summary of key metrics and trends
- **Analysis** — deep dive into anomalies and opportunities
- **Recommendations** — where to focus product effort next quarter
- **Action Items** — what to fix or improve

Bilingual report suitable for both Salla leadership and external merchant communications.
