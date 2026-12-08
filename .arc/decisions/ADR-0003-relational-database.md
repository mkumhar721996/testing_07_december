---
id: ADR-0003
category: component
title: Relational Database
status: accepted
superseded_by: null
component_id: comp_relational_database
responsibility: Stores accounts, roles and task and schedule data; runs on PostgreSQL.
kind: infrastructure
split_reason: A backing data store the project uses; the Core API owns its data.
rule: Only the Core API reads or writes the Relational Database.
evidence:
- type: human
  ref: 'Accepted: PostgreSQL'
basis: stated
---

## Context

Kept separate because A backing data store the project uses; the Core API owns its data.

Grounded in the person's words ("Accepted: PostgreSQL").

## Decision

**Rule.** Only the Core API reads or writes the Relational Database.

Stores accounts, roles and task and schedule data; runs on PostgreSQL.

## Alternatives considered

The draft recorded none for this component.

## Consequences

The draft recorded none for this component.

## Revisit when

The reason it is kept separate no longer holds (A backing data store the project uses; the Core API owns its data).

## Evidence

Basis: stated.
- human: Accepted: PostgreSQL
