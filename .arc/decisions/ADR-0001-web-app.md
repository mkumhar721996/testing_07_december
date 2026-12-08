---
id: ADR-0001
category: component
title: Web App
status: accepted
superseded_by: null
component_id: comp_web_app
responsibility: 'Browser UI for three roles: users, admins and business holders. Each
  role sees its own screens, selected by the signed-in user''s role.'
kind: web_ui
split_reason: A browser client is its own runtime, separate from the server.
talks_to:
- component_id: comp_core_api
  interaction: sync
  evidence: web application for users, admin and business holder
rule: The Web App talks only to the API and shows screens according to the signed-in
  user's role.
evidence:
- type: human
  ref: web application for users, admin and business holder
basis: stated
---

## Context

Kept separate because A browser client is its own runtime, separate from the server.

Grounded in the person's words ("web application for users, admin and business holder").

## Decision

**Rule.** The Web App talks only to the API and shows screens according to the signed-in user's role.

Browser UI for three roles: users, admins and business holders. Each role sees its own screens, selected by the signed-in user's role.

## Talks to

- **Core API** (sync) — web application for users, admin and business holder

## Alternatives considered

The draft recorded none for this component.

## Consequences

The draft recorded none for this component.

## Revisit when

The reason it is kept separate no longer holds (A browser client is its own runtime, separate from the server).

## Evidence

Basis: stated.
- human: web application for users, admin and business holder
