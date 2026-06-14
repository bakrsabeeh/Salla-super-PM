---
description: "Prepare for any Salla meeting: sprint planning, CPO review, cross-pillar sync, merchant interview, design review"
argument-hint: "<meeting type>"
---

# /meeting-prep -- Meeting Preparation

Prepare for any Salla meeting: sprint planning, CPO review, cross-pillar sync, merchant interview, design review, or escalation call.

## Invocation

```
/meeting-prep sprint planning — next week
/meeting-prep cpo review — checkpoint on Q2 progress
/meeting-prep cross-pillar sync — checkout and payments alignment
/meeting-prep merchant interview — validation for new feature
```

## What It Does

Generates a meeting agenda and talking points tailored to meeting type:

**Sprint Planning**
- OKR context: quarterly goals and focus areas
- Backlog ranked: RICE-scored features from last planning
- Capacity: team availability, time estimate per story
- Risks: blockers and cross-pillar dependencies
- Agenda: 2-hour session outline with time allotments

**CPO Review**
- OKR status: progress on quarterly metrics
- Wins: what launched, merchant impact, metrics
- Risks: blockers, compliance issues, competitive threats
- Recommendations: what to prioritize next quarter
- Talking points: 3 key stories to tell (business impact, speed, quality)

**Cross-Pillar Sync**
- Dependency map: who needs what from whom
- Timeline alignment: when do we hand off, when do we need dependencies unblocked
- Risks: shared resource constraints, conflicting timelines
- Escalation path: if we get stuck, how do we resolve

**Merchant Interview**
- Bilingual guide: Arabic and English interview script
- JTBD questions: what job are they trying to do?
- Segment context: tailor to merchant type (Nano, SMB, etc.)
- Research goals: what do we need to learn
- Thank-you gift / incentive if applicable

**Design Review**
- Design brief: what problem are we solving?
- Acceptance criteria: Arabic/mobile requirements
- Edge cases: mobile screen sizes, RTL, load states
- Feedback framework: what to critique (not "I don't like it")

Returns:
- **Agenda** — time-boxed outline
- **Talking Points** — 3–5 key messages
- **Visual Aids** — charts, dashboards, mockups to share
- **Success Criteria** — what would make this meeting successful

Ensures every Salla meeting is well-prepared, focused, and drives alignment.
