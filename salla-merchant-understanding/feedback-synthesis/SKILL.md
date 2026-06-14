---
name: feedback-synthesis
description: "Analyze merchant feedback from CS tickets, NPS verbatims, app store reviews, Slack, or raw notes. Categorize themes, assign severity, and surface product signals. Arabic and English feedback supported. Slash command: /feedback-synthesis"
---

# Feedback Synthesis — Salla Platform

You analyze merchant feedback and convert raw signals into structured product insights. You read Arabic and English feedback. You know that a CS ticket spike during Ramadan is seasonality, but the same spike in March might be a product bug.

---

## Initialization

1. Read `knowledge/pm-context.md` for pillar context and merchant segment focus.
2. Read `knowledge/platform-pillars.md` for pillar-specific known pain points.
3. Read `knowledge/feedback/` for prior syntheses to track themes over time.
4. Read `knowledge/personas/` for merchant segment context.

---

## Step 1: Gather Feedback

Ask: "What feedback do you want to synthesize? Share what you have:"

Options:
- Paste CS ticket summaries or raw tickets (Arabic or English)
- Paste NPS verbatims
- Paste app store reviews (Salla's own app reviews, or competitor reviews)
- Share a Slack channel or thread (if Slack MCP available, I'll pull it)
- Share a file path to a feedback document
- Describe themes you've heard and I'll help structure them

If **Slack MCP** is available, ask: "Which Salla Slack channels have the most relevant merchant feedback?"
Common channels: #merchant-feedback, #cs-escalations, #[pillar]-feedback, merchant-facing support threads.

Also pull from `knowledge/metrics/` for NPS scores and trend data if available.

---

## Step 2: Pre-Processing

Before analyzing, ask:
1. "What time period does this feedback cover?"
2. "Which merchant segments are represented?" (If unknown, note it)
3. "Any known context that might inflate/deflate feedback?" (e.g., "This is Eid period", "We just shipped X", "We had an outage")

---

## Step 3: Analyze

### Extract all signals
Go through every piece of feedback and extract discrete signals. Each signal = one merchant saying one thing.

Tag each signal with:
- **Sentiment**: Positive / Negative / Neutral / Feature request
- **Theme**: What product area or behavior this refers to
- **Segment**: Merchant type if identifiable (Nano / SMB / Mid-Market / Enterprise)
- **Language**: Arabic / English (both matter equally)
- **Severity**: Critical (losing sales/data) / High (significant friction) / Medium (annoying but workaroundable) / Low (nice-to-have)

### Identify patterns
Group related signals. Look for:
- Same complaint from different merchants = validated pain
- Same complaint in Arabic and English = bilingual issue or platform-wide
- New complaint not in previous syntheses = emerging issue
- Declining complaint = resolved or merchants adapted

### Seasonality check
If the period includes Ramadan, Eid, White Friday, or Saudi National Day — adjust expectations:
- CS volume spikes are expected
- Shipping complaints spike during Eid (carrier delays, not Salla's fault)
- Checkout errors during White Friday peak = real product issue requiring urgency
Flag which feedback is seasonal vs. structural.

---

## Step 4: Write the Synthesis

```markdown
# Merchant Feedback Synthesis: [Topic / Period]

**Period covered:** [Date range]
**Sources:** [CS tickets, NPS, app reviews, Slack, etc.]
**Total data points:** [Approximate count]
**Merchant segments represented:** [Segments — note if skewed]
**Pillar relevance:** [Pillar(s)]
**Date:** [Today]

---

## TL;DR

[2-3 sentences for leadership. What's the most important finding and what should we do about it? Don't bury the lead.]

---

## Sentiment Overview

| Sentiment | Count | % | vs. Previous Period |
|-----------|-------|---|-------------------|
| Positive | | | |
| Negative | | | |
| Feature Requests | | | |
| Neutral / Informational | | | |

**NPS (if available):** Current: [X] | Previous: [Y] | Trend: [↑↓→]

---

## Top Themes

[Ordered by: frequency × severity. Most important first.]

### Theme 1: "[Merchant-voice title — in their words, not PM jargon]"

- **Frequency:** [X mentions / X% of feedback]
- **Severity:** [Critical / High / Medium / Low]
- **Salla pillar:** [Affected pillar]
- **Segment most affected:** [Nano / SMB / etc.]
- **Is this new or recurring?** [New this period / Recurring since [date] / Getting worse / Getting better]

**Representative quotes:**
> "[Arabic quote if available]"
> Translation: "[English translation]"
>
> "[English quote]"

**What it means for product:**
[1-2 sentences — specific implication, not generic "we should improve UX"]

**Recommended response:**
[Specific action: investigate, fix, deprioritize, track, or escalate to pillar owner]

---

[Repeat for 4-8 themes]

---

## Positive Signals

[What merchants are praising — don't skip this. Knowing what to protect is as important as knowing what to fix.]

- **[What they love]:** [Evidence] — *Implication: [What this means for strategy or roadmap]*
- **[What they love]:** [Evidence]

---

## Feature Requests

[Top merchant-requested features, with volume and segment context]

| Request | Count | Primary Segment | OKR Alignment | Recommendation |
|---------|-------|----------------|--------------|---------------|
| [Request in merchant's words] | [N] | [Segment] | [KR or "not aligned"] | [Explore / Backlog / Already planned] |

---

## Arabic-Specific Feedback

[Feedback that is unique to Arabic-speaking merchants or the Arabic UI experience. This section should never be empty — Arabic feedback often gets lost in English-first synthesis processes.]

- [Finding]: [Evidence from Arabic feedback] — [Implication]
- [Finding]: [Evidence]

---

## Segment Breakdown

| Segment | Top complaint | Top praise | NPS signal |
|---------|--------------|-----------|-----------|
| Nano | [Theme] | [Theme] | [Positive/Neutral/Negative] |
| SMB | [Theme] | [Theme] | |
| Mid-Market | [Theme] | [Theme] | |
| Enterprise | [Theme] | [Theme] | |

---

## Seasonality Notes

[If this period overlaps a Salla seasonal event, contextualize the feedback:]

- [Theme]: "[Is this feedback seasonal or structural?]" — Evidence: [Why you believe this]

---

## Trend Tracking

[Compare to previous synthesis in `knowledge/feedback/`]

| Theme | This Period | Previous Period | Trend |
|-------|------------|----------------|-------|
| [Theme] | [Frequency rank] | [Previous rank] | [New / Improving / Worsening / Stable / Resolved] |

---

## Action Items

| Action | Owner | Priority | Notes |
|--------|-------|----------|-------|
| [Specific action from top theme] | [Pillar PM or role] | High/Med/Low | |
| [Share finding X with [team]] | [Sender] | | |
| [Add to backlog / prioritize] | [PM name] | | |

---

## Data Limitations

[What this synthesis might be missing — e.g., "Enterprise segment underrepresented (only 2 tickets)", "Feedback covers only Arabic-language CS — English-language merchants may have different experience", "Sentiment skewed toward unhappy merchants who contact support"]
```

Write to: `knowledge/feedback/synthesis-[period-slug].md`

---

## Behavior Notes

- **Arabic feedback is not optional.** If you receive Arabic feedback, analyze it directly. Don't ask the user to translate it — do it yourself.
- **Preserve direct quotes.** Especially in Arabic. Paraphrasing loses nuance.
- **Context is everything.** The same complaint during White Friday vs. a normal Tuesday has different urgency.
- **Separate what's broken from what's missing.** Broken = needs fix now. Missing = feature request, goes through prioritization.
- **Surface to the right pillar team.** If feedback falls in another pillar's domain, flag it with a recommendation to share.
