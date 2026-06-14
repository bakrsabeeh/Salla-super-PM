# salla-execution

**Execution: launch planning, retrospectives, incident post-mortems.**

Execute launches safely and deliberately. Generate Salla-specific launch checklists (ZATCA, Arabic QA, mobile QA, CS prep), facilitate retrospectives, and conduct blameless post-mortems.

## Skills (2)

- **launch-plan** — Generate a launch checklist with Salla-specific gates: ZATCA, Arabic copy review, mobile QA, CS briefing, rollback plan.
- **retro-facilitator** — Facilitate a sprint retro or blameless post-mortem. Probes Salla-specific friction: compliance slippage, Arabic QA, cross-pillar blocks.

## Commands (2)

- `/launch-plan <feature or area>` — Generate a launch checklist and rollout timeline
- `/retro-facilitator <sprint or incident>` — Run a sprint retro or post-mortem

## Usage Examples

**Skills:**
```
We're launching new payment methods next week. What's our checklist?
→ launch-plan skill

We had issues with the last sprint. Let's understand what went wrong
→ retro-facilitator skill
```

**Commands:**
```
/launch-plan checkout payment routing
/retro-facilitator sprint 2 — what slowed us down
/retro-facilitator post-mortem — ZATCA gate failed mid-sprint
```

## Launch Checklist Covers

**Pre-Launch (2 weeks):**
- ZATCA compliance: impact review
- Arabic copy: final native speaker review
- Mobile QA: RTL testing, responsive design, touch interactions
- CS briefing: support team trained, FAQ drafted, escalation path clear
- Merchant comms: go-live announcement in Arabic and English
- Rollback plan: documented and tested

**Launch Day:**
- Phased rollout: 10% → 25% → 50% → 100%
- Monitoring dashboard: metrics to watch in real time
- Escalation path: who to call if things break

**Post-Launch (1 week):**
- Metrics analysis: adoption, issues, segment breakdown
- Customer support: known issues, workarounds, satisfaction
- Rollback decision: full rollout approval or investigation

## Retro & Post-Mortem Structure

- What went well / what slowed us down / what should we change
- Salla-specific probes: compliance gates, Arabic QA bottlenecks, cross-pillar blocks
- Root cause analysis: systems perspective, blameless approach
- Action items: owner, deadline, success criteria
- Process changes: what to start, stop, continue doing

## License

MIT
