# salla-communication

**Team alignment and stakeholder communication: status updates, decision records, meeting prep.**

Communicate strategy, decisions, and progress clearly across audiences. Generate multi-audience status updates (engineering, leadership, merchant-facing), log decisions with compliance and cultural context, and prepare for Salla meetings.

## Skills (3)

- **status-update** — Generate three versions of the same update: engineering (technical), leadership (business impact), merchant-facing (Arabic-first).
- **decision-record** — Log a decision with context, options, rationale, compliance impact, Arabic/mobile impact, and revisit conditions.
- **meeting-prep** — Prepare for any Salla meeting: sprint planning, CPO review, cross-pillar sync, merchant interview, design review.

## Commands (3)

- `/status-update <update topic or sprint>` — Generate three audience-tailored versions
- `/decision-record <decision or choice>` — Log a decision with full context
- `/meeting-prep <meeting type>` — Prepare agenda, talking points, materials

## Usage Examples

**Skills:**
```
I need to update stakeholders on Q2 progress. Let me tailor messages for different audiences
→ status-update skill

We decided to use Tamara over Tabby. Let me document why
→ decision-record skill

I'm preparing for a CPO review next week. What should I cover?
→ meeting-prep skill
```

**Commands:**
```
/status-update Q2 checkout redesign launch
/decision-record should we build or buy merchant analytics
/meeting-prep cpo review — Q2 wrap-up
```

## Status Update Output

Three tailored versions from a single input:

**Engineering Update:**
- Technical details: architecture changes, performance improvements, bugs fixed
- Metrics: code coverage, test pass rates, deployment timeline
- Dependencies: cross-pillar blockers, integration points

**Leadership Update:**
- Business impact: GMV, merchant satisfaction, compliance wins
- OKR alignment: quarterly progress
- Budget/resource: headcount, spend, utilization
- Risk: compliance, market, competitive threats

**Merchant-Facing Update (Arabic-First):**
- What's new in Arabic: feature descriptions, benefits, how-to
- Why it matters: for their segment (Nano, SMB, etc.)
- When: go-live date, rollout schedule
- Support: FAQ, CS resources, contact

## Decision Record Covers

- Problem statement: what decision did we face and why?
- Options considered: 2–3 realistic alternatives with pros/cons
- Rationale: why we chose this option
- Compliance impact: ZATCA, PDPL, SAMA, VAT implications
- Arabic/mobile impact: localization work, RTL considerations
- Owners & timeline: who's accountable, implementation deadline
- Revisit conditions: when to reconsider this decision

## Meeting Types Supported

- Sprint planning: capacity, backlog ranking, OKR context
- CPO review: OKR status, wins, risks, recommendations
- Cross-pillar sync: dependencies, timelines, escalation path
- Merchant interview: bilingual JTBD questions, segment context
- Design review: acceptance criteria, edge cases, feedback framework

## License

MIT
