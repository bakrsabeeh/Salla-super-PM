# salla-core

**Gateway, onboarding, dashboards, and daily briefings for Salla PM OS.**

Start here for Salla-aware product management. This plugin includes the gateway skill (routes requests), onboarding wizard, status dashboard, and daily briefing.

## Skills (4)

- **salla-pm** — Salla PM OS gateway skill. Routes plain-language requests to the right skill. Start here.
- **salla-setup** — Onboarding wizard. Creates your knowledge base with Salla context (pillars, segments, OKRs, team) in 3-4 interactions.
- **salla-dashboard** — Single-page status overview: OKR health, sprint status, launches, metrics, compliance queue.
- **salla-briefing** — Daily or weekly PM briefing. Scans knowledge files and surfaces what matters today.

## Commands (4)

- `/salla-pm` — Gateway: route requests, list skills, manage knowledge system
- `/salla-setup` — Onboarding wizard: create knowledge base in 3-4 minutes
- `/salla-dashboard` — Status dashboard: OKRs, launches, metrics, compliance queue at a glance
- `/salla-briefing` — Daily briefing: priorities and action items for today (or this week)

## Usage Examples

**Skill (implicit, auto-loaded when relevant):**
```
What should I focus on today?
→ Salla PM automatically invokes salla-briefing

I need help writing a PRD, but I'm not sure where to start
→ Salla PM routes to write-prd skill
```

**Commands (explicit, with `/`):**
```
/salla-pm show me what's available
/salla-setup                           # onboard new PM
/salla-dashboard                        # see OKR and sprint status
/salla-briefing weekly                  # get this week's priorities
```

## Salla Context Built In

Every skill and command in this plugin is aware of:

- **7 platform pillars**: Store Builder, Checkout & Cart, SallaPayments, Salla Shipping, App Store, Merchant Analytics, Loyalty & CRM
- **4 merchant segments**: Nano (0–50 orders/mo), SMB (50–500), Mid-Market (500–5K), Enterprise (5K+)
- **Saudi market**: VAT 15%, Mada / STC Pay / Apple Pay / Tamara / Tabby, SMSA / Aramex / Naqel / J&T, ZATCA e-invoicing, SAMA, PDPL
- **Competitors**: Zid (primary local), Shopify (global benchmark), Youcan, Expandcart, WooCommerce
- **Seasonality**: Ramadan, Eid Al-Fitr, Eid Al-Adha, White Friday, Saudi National Day (Sep 23), 11.11
- **Arabic-first**: RTL, bilingual (AR/EN), Hijri calendar, mobile-first (>70% of Salla merchant traffic)

## License

MIT
