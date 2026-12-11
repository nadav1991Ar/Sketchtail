# Sketchtail shared workflow

Every chat or agent working on this repository must use the same project hub.

## Start of work

1. Read `PROJECT_HUB.md`.
2. Read `design-system.json`.
3. Read every relevant `skills/*/SKILL.md` completely.
4. Use only assets whose manifest status is `locked` unless the user explicitly asks to review a candidate.

## End of work

1. Save approved assets under `assets/`; never leave approved work only in chat history.
2. Update the relevant skill and `design-system.json`.
3. Update `PROJECT_HUB.md` and append one short entry to `WORKLOG.md`.
4. Run `scripts/hub-check.sh`.
5. Do not mark a candidate as locked without explicit user approval.

## Integration

The application integrator reads the same hub and manifest, updates `index.html`, and records the integrated manifest revision in `PROJECT_HUB.md`.

