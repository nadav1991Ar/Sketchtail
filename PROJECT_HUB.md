# Sketchtail Hub

This is the shared entry point for every Sketchtail chat and agent.

## Canonical locations

- Application: `index.html`
- Machine-readable registry: `design-system.json`
- Locked specifications: `skills/`
- Locked assets: `assets/`
- Activity log: `WORKLOG.md`
- Validation: `scripts/hub-check.sh`

## Workflow

`Read hub → work on candidate → user approval → lock asset/spec → update manifest → validate → integrate into app`

## Current state

- Notebook paper is locked.
- Core glass and garnish specifications live under `skills/`.
- Approved assets live under `assets/`.
- Crushed ice is in review and is not locked.
- Latest crushed-ice review candidate: `generated_images/sketchtail-highball-crushed-ice-exact-glass-v9-paper.png`

## Integration state

- Last integrated manifest revision: `0`
- Next integration reads `design-system.json`, applies newly locked entries, and increments this value.

