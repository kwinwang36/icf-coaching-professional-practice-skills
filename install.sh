#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
codex_root="${CODEX_HOME:-$HOME/.codex}"
skills_root="${CODEX_SKILLS_DIR:-$codex_root/skills}"

skill_dirs=()
while IFS= read -r skill_file; do
  skill_dirs+=("$(dirname "$skill_file")")
done < <(find "$repo_root" -mindepth 2 -maxdepth 2 -name SKILL.md -print | sort)

if [[ ${#skill_dirs[@]} -eq 0 ]]; then
  echo "No installable skills were found." >&2
  exit 1
fi

conflicts=()
for skill_dir in "${skill_dirs[@]}"; do
  skill_name="$(basename "$skill_dir")"
  if [[ -e "$skills_root/$skill_name" ]]; then
    conflicts+=("$skill_name")
  fi
done

if [[ ${#conflicts[@]} -gt 0 ]]; then
  echo "Installation stopped. Existing skill directories would be overwritten:" >&2
  printf '  %s\n' "${conflicts[@]}" >&2
  exit 2
fi

mkdir -p "$skills_root"
for skill_dir in "${skill_dirs[@]}"; do
  cp -R "$skill_dir" "$skills_root/"
done

echo "Installed ${#skill_dirs[@]} skills into $skills_root"
echo "Start a new Codex task to reload the skill catalog."
