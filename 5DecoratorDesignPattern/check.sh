#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
out=$(mktemp -d)
trap 'rm -rf -- "$out"' EXIT
javac -d "$out" DecoratorPattern.java
java -cp "$out" DecoratorPattern > "$out/result"
# Ignore spacing while checking that each upgrade retains previous abilities.
diff -w -u - "$out/result" <<'EXPECTED'
basic Character : mario
Character with height up : mario with height up
Character with gun power up : mario with height up with gun power up
Character with Flying power up : mario with height up with gun power up with Flying power up
EXPECTED
