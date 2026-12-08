---
id: ADR-0004
category: deployment_target
title: 'Deployment target: Runs locally or dev-only; no cloud provider, region or
  hosting method is chosen'
status: accepted
superseded_by: null
component_id: null
rule: Deploy every component as a locally runnable or dev environment build with no
  cloud-provider-specific services.
decision: Runs locally or dev-only; no cloud provider, region or hosting method is
  chosen, and region topology is open.
evidence:
- type: human
  ref: "Accepted: Not chosen yet \u2014 run locally or dev-only for now"
basis: stated
---

## Context

Grounded in the person's words ("Accepted: Not chosen yet — run locally or dev-only for now").

## Decision

**Rule.** Deploy every component as a locally runnable or dev environment build with no cloud-provider-specific services.

Runs locally or dev-only; no cloud provider, region or hosting method is chosen, and region topology is open.

## Revisit when

The deployment target or its hosting constraints change.

## Evidence

Basis: stated.
- human: Accepted: Not chosen yet — run locally or dev-only for now
