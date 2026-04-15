# Salla Platform Pillars — Reference Context

This file is the canonical reference for Salla's platform architecture. Skills read this to understand platform scope, dependencies, and constraints.

---

## Pillar 1: Store Builder

**What it is:** The merchant's storefront — themes, customization, pages, and content.

**Key components:**
- Theme marketplace (free & paid themes)
- Drag-and-drop page editor
- Product catalog and variants
- Collections & categories
- SEO tools (meta, sitemaps, structured data)
- Custom domain management
- Mobile storefront (PWA + native app bridge)

**Key metrics:** Theme installs, editor sessions, store publish rate, storefront Lighthouse score

**Dependencies:** App Store (theme apps), Analytics (storefront data)

**Merchant pain points:** Limited customization without code, theme migration friction, Arabic RTL rendering gaps

---

## Pillar 2: Checkout & Cart

**What it is:** The conversion engine — from cart to confirmed order.

**Key components:**
- Cart (multi-product, bundles, discount codes)
- Checkout flow (address, payment, confirmation)
- Order management (list, detail, status)
- Returns & refunds
- Abandoned cart recovery
- Order invoices (ZATCA e-invoicing compliant)

**Key metrics:** Cart-to-order CVR, checkout abandonment rate, average order value (AOV), return rate

**Dependencies:** SallaPayments (payment step), Salla Shipping (shipping step), Loyalty (points at checkout)

**Merchant pain points:** Checkout abandonment, BNPL confusion, ZATCA invoice complexity, limited upsell options at cart

---

## Pillar 3: SallaPayments

**What it is:** Salla's embedded payment infrastructure.

**Key components:**
- Payment gateway (acquiring + routing)
- Supported methods: Mada, Visa/MC, Apple Pay, STC Pay, Tamara, Tabby
- Merchant settlement & payout dashboard
- Chargeback management
- Fraud detection (basic)
- Stored cards (tokenization)

**Key metrics:** Payment success rate, settlement T+X (days to merchant payout), chargeback rate, payment method mix

**Regulatory context:** SAMA licensed payment facilitator — all product changes touching payment flow require compliance review

**Dependencies:** Checkout (payment step), Merchant Analytics (revenue reporting)

**Merchant pain points:** Slow settlement, limited dispute visibility, BNPL approval rates, no international payment methods

---

## Pillar 4: Salla Shipping

**What it is:** Shipping integrations, label printing, and tracking.

**Key components:**
- Carrier integrations: SMSA, Aramex, Naqel, J&T Express, Fetchr
- Rate comparison at checkout
- Label printing (bulk + single)
- Real-time shipment tracking
- Proof of delivery
- Return shipment creation
- Shipping zones & rates

**Key metrics:** Successful shipment rate, average delivery time, carrier NPS by region, return label creation rate

**Dependencies:** Checkout (shipping rate selection), Order Management (label generation trigger)

**Merchant pain points:** Carrier reliability, no unified tracking page, COD reconciliation, international shipping gaps

---

## Pillar 5: App Store

**What it is:** Salla's developer ecosystem and third-party app marketplace.

**Key components:**
- App marketplace (merchant-facing)
- Developer portal & SDK
- App review & approval process
- App billing & revenue share
- Webhook infrastructure
- Partner program

**Key metrics:** App installs, monthly active apps, developer registrations, app store revenue, top-10 app churn

**Dependencies:** All pillars (apps integrate across the platform), Merchant Analytics (app performance data)

**Merchant pain points:** App discovery, pricing transparency, conflicting apps, installation complexity

---

## Pillar 6: Merchant Analytics

**What it is:** Sales intelligence and reporting for merchants.

**Key components:**
- Sales overview dashboard
- Product performance (top sellers, slow movers)
- Customer cohort analysis
- Traffic & conversion funnel
- Export (CSV, scheduled reports)
- Comparison periods (vs last period, vs last year)

**Key metrics:** Dashboard WAU, report export rate, insights acted on (downstream metric), data freshness (lag)

**Dependencies:** Store Builder (traffic data), Checkout (order data), SallaPayments (revenue data)

**Merchant pain points:** Data lag (T+1), no mobile-friendly dashboards, missing customer LTV view, no campaign attribution

---

## Pillar 7: Loyalty & CRM

**What it is:** Merchant tools to retain and re-engage their customers.

**Key components:**
- Points & rewards program (merchant-configurable)
- Customer segments & tags
- Campaign builder (SMS, email, push)
- Referral program
- Customer profile & order history

**Key metrics:** Loyalty program activation rate, campaign open rate, repeat purchase rate among loyalty members, CRM MAU

**Dependencies:** Checkout (points redemption), Merchant Analytics (customer data), App Store (CRM apps)

**Merchant pain points:** Complex points setup, no A/B testing for campaigns, limited segmentation logic, PDPL compliance questions

---

## Cross-Cutting Concerns

These apply to all pillars and must be considered in every PRD:

| Concern | Notes |
|---------|-------|
| **Arabic RTL** | All UI must be RTL-first. Test on Chrome (Android), Safari (iOS), and Samsung Browser |
| **Mobile-first** | >70% of Salla merchant traffic is mobile. No desktop-only features |
| **ZATCA compliance** | All invoice-touching features need ZATCA e-invoicing sign-off |
| **SAMA compliance** | All payment-touching features need SAMA regulatory review |
| **PDPL (Personal Data)** | Saudi Personal Data Protection Law — any feature collecting customer data needs privacy review |
| **Bilingual** | All merchant-facing strings need AR + EN. All customer-facing strings need AR + EN |
| **Performance** | P95 API response < 500ms. Storefront Core Web Vitals: LCP < 2.5s |
| **Accessibility** | WCAG 2.1 AA — Arabic screen reader support (VoiceOver AR, TalkBack AR) |

---

## Platform Competitors

| Competitor | Market | Strengths | Weaknesses |
|------------|--------|-----------|-----------|
| **Zid** | Saudi Arabia (primary) | Strong enterprise contracts, good B2B features | Weaker theme ecosystem, slower product velocity |
| **Shopify** | Global (aspirational benchmark) | Massive app ecosystem, developer mindshare | No Arabic-native experience, no local payment methods built-in |
| **Youcan** | Morocco/Gulf (growing) | Affordable pricing, modern UI | Limited Saudi market features, no local shipping |
| **Expandcart** | MENA (legacy) | Long track record, enterprise relationships | Outdated UI, slow innovation |
| **WooCommerce** | SMB/DIY | Free, flexible | High setup complexity, no managed hosting |

---

## Key Platform Metrics Reference

| Metric | Definition | Typical Owner |
|--------|-----------|---------------|
| **Active Merchants** | Stores with ≥1 order in last 30 days | Platform / Store Builder |
| **GMV** | Gross Merchandise Value (total order value) | Checkout / Payments |
| **Orders** | Total confirmed orders | Checkout |
| **ARR** | Annual Recurring Revenue from subscriptions | Growth / Monetization |
| **Merchant NPS** | Net Promoter Score from merchant surveys | All pillars |
| **App Store Revenue** | Revenue from app subscriptions and one-time purchases | App Store |
| **Merchant Churn Rate** | % of paying merchants canceling per month | All pillars |
| **Time to First Sale** | Days from signup to first confirmed order | Store Builder / Onboarding |
| **Payment Success Rate** | % of payment attempts that succeed | SallaPayments |
| **Shipment Success Rate** | % of shipments delivered without issue | Salla Shipping |
