---
description: "Salla PM OS gateway: route requests to the right skill, manage knowledge system"
argument-hint: "<request or question>"
---

# /salla-pm -- Salla PM OS Gateway

Route your request to the right Salla PM skill. If you have a question about Salla product work, this gateway skill understands what you need and sends you to the correct workflow.

## Invocation

```
/salla-pm what should I focus on today?
/salla-pm I need to write a PRD for the new checkout flow
/salla-pm show me what's available
```

## What It Does

On every session start, the gateway checks if you have a knowledge base set up. If not, it offers to run the setup wizard. If yes, it reads your context and greets you with your pillar(s), active OKRs, and any action items.

When you invoke it with a request, it understands what you're asking and routes you to the right skill:
- Writing a PRD → `/write-prd`
- Understanding merchants → `/merchant-persona`, `/merchant-journey`
- Validating an idea → `/opportunity-assessment`
- Preparing a launch → `/launch-plan`
- And 20+ others across all Salla PM domains.
