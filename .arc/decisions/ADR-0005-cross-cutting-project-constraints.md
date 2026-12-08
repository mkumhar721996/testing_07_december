---
id: ADR-0005
category: cross_cutting
title: 'Cross-cutting: Project constraints'
status: accepted
superseded_by: null
component_id: null
rule: Store passwords only as salted hashes in the Relational Database and verify
  them only in the Core API.
decision: '- Sign-in: email and password, with accounts stored in the project''s own
  database (no external identity provider).

  - Integrations: no third-party systems for now.

  - Scale: under 1,000 users.

  - Compliance: no compliance regime or data-residency requirement.'
evidence:
- type: human
  ref: 'Accepted: None for now'
- type: human
  ref: 'Accepted: Small: under 1,000 users, no compliance regime'
basis: stated
---

## Context

Grounded in the person's words ("Accepted: None for now"), the person's words ("Accepted: Small: under 1,000 users, no compliance regime").

## Decision

**Rule.** Store passwords only as salted hashes in the Relational Database and verify them only in the Core API.

- Sign-in: email and password, with accounts stored in the project's own database (no external identity provider).
- Integrations: no third-party systems for now.
- Scale: under 1,000 users.
- Compliance: no compliance regime or data-residency requirement.

## Revisit when

What this decision rests on, named under Evidence, changes.

## Evidence

Basis: stated.
- human: Accepted: None for now
- human: Accepted: Small: under 1,000 users, no compliance regime
