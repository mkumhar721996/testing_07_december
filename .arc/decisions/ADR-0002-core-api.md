---
id: ADR-0002
category: component
title: Core API
status: accepted
superseded_by: null
component_id: comp_core_api
responsibility: Single backend API serving all three roles; enforces role-based access
  and owns task and schedule management logic (tasks, calendars, reminders) and data
  access. Authenticates users itself with email and password, with credentials stored
  hashed in the Relational Database.
kind: api_service
split_reason: Server-side rules and role enforcement must not live in the browser.
talks_to:
- component_id: comp_relational_database
  interaction: sync
  evidence: API owns persistent data
rule: All reads and writes go through the Core API, which checks the caller's role
  on every request.
evidence:
- type: human
  ref: 'Accepted: Email and password stored in our own database'
basis: stated
---

## Context

Kept separate because Server-side rules and role enforcement must not live in the browser.

Grounded in the person's words ("Accepted: Email and password stored in our own database").

## Decision

**Rule.** All reads and writes go through the Core API, which checks the caller's role on every request.

Single backend API serving all three roles; enforces role-based access and owns task and schedule management logic (tasks, calendars, reminders) and data access. Authenticates users itself with email and password, with credentials stored hashed in the Relational Database.

## Talks to

- **Relational Database** (sync) — API owns persistent data

## Alternatives considered

The draft recorded none for this component.

## Consequences

The draft recorded none for this component.

## Revisit when

The reason it is kept separate no longer holds (Server-side rules and role enforcement must not live in the browser).

## Evidence

Basis: stated.
- human: Accepted: Email and password stored in our own database
