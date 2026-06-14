---
description: "Generate a full PRD with Salla platform context, compliance pre-check, Arabic/mobile acceptance criteria, and Gherkin stories"
argument-hint: "<feature or feature area>"
---

# /write-prd -- Generate PRD

Generate a complete PRD with Salla platform context, compliance pre-checks, Arabic/mobile acceptance criteria, and Gherkin test stories.

## Invocation

```
/write-prd checkout payment method routing
/write-prd SMB loyalty program redesign
/write-prd salla-payments payment splitting
```

## What It Does

Generates a PRD with:
- **Overview** — problem statement, merchant segments affected, OKR alignment
- **Acceptance Criteria** — detailed requirements with bilingual (Arabic/English) labels
- **Mobile-First Acceptance Criteria** — RTL validation, tap targets, touch-friendly workflows
- **Compliance Pre-Check** — ZATCA implications, PDPL data handling, VAT impact, SAMA payment regulations
- **Gherkin Stories** — Given-When-Then test scenarios for QA in English and Arabic
- **Wireframes/Flows** — user flows through the feature by merchant segment
- **Cross-Pillar Impact** — dependencies on Store Builder, Checkout, Shipping, Analytics
- **Rollback Plan** — how to safely revert if things go wrong
- **Success Metrics** — KPIs to measure impact (GMV lift, merchant satisfaction, adoption rate)
- **Arabic Copy** — exact Arabic strings, localization notes, RTL layout guidelines
- **Support Prep** — CS playbook, FAQ, common merchant questions in Arabic and English

Produces an engineering-ready spec that accounts for Salla's compliance obligations and Arabic-first, mobile-first merchant base.
