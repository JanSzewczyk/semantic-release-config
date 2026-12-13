#!/usr/bin/env bash
# Packs the package, installs it as a consumer would and dry-runs a release against a local remote.
# Needs no secrets. The GitHub plugin and npm publishing need real tokens, so they are not exercised.
set -euo pipefail

root=$(cd "$(dirname "$0")/.." && pwd)
work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT

cd "$root"
npm run build
npm pack --silent --pack-destination "$work" >/dev/null
semantic_release=$(node -p 'require("./package.json").devDependencies["semantic-release"]')

git init -q --bare -b main "$work/origin.git"
git init -q -b main "$work/consumer"
cd "$work/consumer"
git config user.name smoke
git config user.email smoke@example.com
git config commit.gpgsign false
git config tag.gpgsign false

echo '{ "name": "consumer", "version": "1.0.0", "private": true, "type": "module" }' >package.json
echo 'node_modules' >.gitignore
cat >release.config.js <<'CONFIG'
import { getConfig } from "@szum-tech/semantic-release-config";

const config = getConfig();

export default { ...config, plugins: config.plugins.filter((plugin) => plugin !== "@semantic-release/github") };
CONFIG

npm install --silent --no-audit --no-fund --save-dev "$work"/*.tgz "semantic-release@$semantic_release"

node --input-type=module -e '
  await import("@szum-tech/semantic-release-config/with-npm");
  await import("@szum-tech/semantic-release-config/without-npm");
  await import("@semantic-release/github");
'
node -e '
  require("@szum-tech/semantic-release-config/with-npm");
  require("@szum-tech/semantic-release-config/without-npm");
'

git add .
git commit -qm "chore: initial commit"
git tag v1.0.0
git commit -q --allow-empty -m "feat: smoke test"
git remote add origin "file://$work/origin.git"
git push -q --tags origin main

# A clean environment hides the CI variables, which would make semantic-release skip pull requests.
env -i PATH="$PATH" HOME="$HOME" npx --no-install semantic-release --dry-run --no-ci 2>&1 | tee "$work/release.log"

# semantic-release also exits 0 when it releases nothing, so assert on the output.
grep -q "The next release version is 1.1.0" "$work/release.log"
grep -q "### Features" "$work/release.log"
echo "Release smoke test passed"
