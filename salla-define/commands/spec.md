---
description: "Review a PRD for missing edge cases, weak acceptance criteria, Arabic/mobile gaps, and compliance blind spots"
argument-hint: "<PRD content or reference>"
---

# /refine-spec -- Sharpen Your Spec

Review a PRD for missing edge cases, weak acceptance criteria, Arabic/mobile gaps, and compliance blind spots. Tighten the spec before handing to engineering.

## Invocation

```
/refine-spec [paste PRD content]
/refine-spec review my draft for checkout redesign
```

## What It Does

Audits your PRD and flags:
- **Missing Edge Cases** — payment failures, network timeouts, rate limiting, concurrent updates
- **Weak Acceptance Criteria** — vague language, testability gaps, missing Arabic variants
- **Arabic/Mobile Gaps** — RTL layout assumptions, mobile screen size edge cases, Arabic character handling
- **Compliance Blind Spots** — ZATCA, PDPL, VAT, SAMA, anti-fraud considerations overlooked
- **Cross-Pillar Conflicts** — feature assumptions that conflict with other pillar designs
- **Merchant Segment Gaps** — does this work for Nano? SMB? Enterprise? Or does it only solve one segment?
- **Performance Assumptions** — latency, caching, database impact unspecified
- **Rollback Complexity** — can we really roll back cleanly, or are there data consistency issues?

Returns:
- **Severity Assessment** — critical blocker, high-priority gap, or nice-to-have refinement
- **Suggested Rewording** — concrete language improvements for acceptance criteria
- **Questions for Product** — open questions that need resolution before engineering starts
- **Revised Sections** — sharpened acceptance criteria and Gherkin stories in both languages

Produces a PRD that's engineering-ready and Salla-compliant.
