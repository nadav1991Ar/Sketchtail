#!/usr/bin/env bash
set -euo pipefail

project_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$project_root"

python3 -m json.tool design-system.json >/dev/null

required=(
  AGENTS.md
  PROJECT_HUB.md
  design-system.json
  WORKLOG.md
  index.html
  assets/paper/paper-canvas-1086x1448.png
)

for path in "${required[@]}"; do
  if [[ ! -e "$path" ]]; then
    echo "Missing required hub file: $path" >&2
    exit 1
  fi
done

while IFS= read -r reference; do
  relative_path="${reference#../../}"
  if [[ ! -f "$relative_path" ]]; then
    echo "Missing asset referenced by a skill: $relative_path" >&2
    exit 1
  fi
done < <(rg -o '`\.\./\.\./assets/[^` ]+`' skills/*/SKILL.md | sed -E 's/^[^:]+://; s/`//g' | sort -u)

candidate_path="$(python3 -c 'import json; print(json.load(open("design-system.json"))["components"]["crushed_ice"]["candidate"])')"
if [[ ! -f "$candidate_path" ]]; then
  echo "Missing crushed-ice review candidate: $candidate_path" >&2
  exit 1
fi

expected_paper_hash="09e1f9b3646f21afc17d3bb97fc38c47d93e108c128472aa561802fada6f4db5"
actual_paper_hash="$(sha256sum assets/paper/paper-canvas-1086x1448.png | cut -d' ' -f1)"

if [[ "$actual_paper_hash" != "$expected_paper_hash" ]]; then
  echo "Canonical paper hash mismatch" >&2
  exit 1
fi

echo "Sketchtail hub OK"

