---
description: "Analyze and synthesize merchant feedback from CS tickets, NPS, app reviews, Slack — Arabic and English"
argument-hint: "<feedback source or data>"
---

# /feedback-synthesis -- Synthesize Merchant Feedback

Analyze and synthesize merchant feedback from any source: CS tickets, NPS surveys, app reviews, Slack, support calls. Bilingual (Arabic/English) synthesis.

## Invocation

```
/feedback-synthesis [paste CSV of support tickets]
/feedback-synthesis NPS open-ends from last month
/feedback-synthesis app-store reviews checkout
```

## What It Does

Takes your feedback data and produces:
- **Themes** — groups feedback into common pain points and requests
- **Sentiment & Verbatim Quotes** — Arabic and English quotes by theme
- **Segment Breakdown** — which merchant segments (Nano, SMB, etc.) mentioned each theme
- **Pillar Impact** — which Salla pillars the feedback relates to
- **Urgency & Frequency** — high-signal patterns vs. outliers
- **Recommended Actions** — product opportunities, educational content, support improvements
- **Bilingual Summary** — themes in both Arabic and English for stakeholder communication

Works with text snippets, CSV exports, transcripts, or chat logs. Automatically detects Arabic/English and translates when needed for analysis.
