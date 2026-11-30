#!/bin/bash
set -euo pipefail

REPO_URL="https://github.com/MILANGIRDHAR/hospital-financial-intelligence-platform-public.git"
RELEASE_DIR="$(cd "$(dirname "$0")" && pwd)"
WORK_DIR="$(mktemp -d -t hospital-project-publish)"

cleanup() {
  rm -rf "$WORK_DIR"
}
trap cleanup EXIT

printf '\nThis will replace the repository main branch with the corrected release in this folder.\n'
printf 'The current repository should be PRIVATE before continuing.\n\n'
read -r -p 'Type REBUILD to continue: ' CONFIRM
if [[ "$CONFIRM" != "REBUILD" ]]; then
  echo "Cancelled. Nothing was changed."
  exit 1
fi

if ! command -v git >/dev/null 2>&1; then
  echo "Git is not installed. Install Git or use GitHub Desktop, then rerun this file."
  exit 1
fi

echo "Cloning the existing private repository..."
git clone "$REPO_URL" "$WORK_DIR/repo"
cd "$WORK_DIR/repo"

echo "Creating a clean history with no parent commits..."
git checkout --orphan clean-main
# Clear the index and working tree from the inherited version.
git rm -rf . >/dev/null 2>&1 || true

# Copy the corrected release contents into the clean working tree.
cp -R "$RELEASE_DIR"/. "$WORK_DIR/repo"/

# Do not accidentally add macOS Finder metadata.
find "$WORK_DIR/repo" -name '.DS_Store' -delete

git add -A
git commit -m "Publish corrected hospital financial intelligence research portfolio"

echo "Replacing main with the single clean-release commit..."
git push origin clean-main:main --force

echo "\nSUCCESS: corrected files pushed to main with a fresh root commit."
echo "Next: open GitHub, verify README + six files, then Settings > Danger Zone > Change visibility > Make public."
echo "If GitHub rejects the force push, stop and share the exact error; do not disable branch protections blindly."
