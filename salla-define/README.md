# salla-define

**Specification and PRD writing: Salla-aware PRDs, compliance pre-checks, Arabic/mobile acceptance criteria.**

Write PRDs that account for Salla's compliance obligations, Arabic-first merchant base, and mobile-first traffic. Refine specs to catch edge cases and gaps before engineering starts.

## Skills (2)

- **write-prd** — Generate a full PRD with Salla platform context, compliance pre-check, Arabic/mobile acceptance criteria, and Gherkin stories.
- **refine-spec** — Review a PRD for missing edge cases, weak acceptance criteria, Arabic/mobile gaps, and compliance blind spots.

## Commands (2)

- `/write-prd <feature or area>` — Generate a complete engineering-ready PRD
- `/refine-spec <PRD content>` — Sharpen your spec and catch blind spots

## Usage Examples

**Skills:**
```
I need a PRD for the new checkout payment routing feature, but I want to make sure it accounts for ZATCA and Arabic UX
→ write-prd skill

Can you review my draft PRD? I want to make sure I haven't missed any edge cases
→ refine-spec skill
```

**Commands:**
```
/write-prd checkout payment method routing
/refine-spec [paste my draft PRD]
```

## Generated PRD Includes

- Salla compliance pre-checks: ZATCA, PDPL, SAMA, VAT implications
- Arabic/mobile acceptance criteria: RTL validation, mobile screen sizes, Arabic copy, Hijri date handling
- Gherkin stories: Given-When-Then test scenarios in English and Arabic
- Cross-pillar dependencies: which other pillars this touches
- Merchant segment breakdown: works for Nano, SMB, Mid-Market, Enterprise?
- Rollback plan: how to safely revert if needed
- Success metrics: GMV lift, adoption rate, merchant satisfaction

## License

MIT
