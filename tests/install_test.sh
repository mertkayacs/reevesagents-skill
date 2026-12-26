#!/usr/bin/env sh
# Regression test: install/uninstall must keep paths intact when HOME has spaces,
# and the installer must copy its own SKILL.md from any working directory.
set -eu

SCRIPT_DIR=$(CDPATH="" cd -- "$(dirname -- "$0")/.." && pwd)
TMP=$(mktemp -d)
trap 'rm -rf "$TMP"' EXIT INT TERM
TEST_HOME="$TMP/home with space"
SOURCE="$SCRIPT_DIR/skills/reevesagents/SKILL.md"
mkdir -p "$TEST_HOME" "$TMP/elsewhere"

fail() { echo "FAIL: $1" >&2; exit 1; }

cd "$TMP/elsewhere"
HOME="$TEST_HOME" sh "$SCRIPT_DIR/install.sh" >/dev/null

[ -f "$TEST_HOME/.claude/skills/reevesagents/SKILL.md" ] || fail "missing .claude SKILL.md"
[ -f "$TEST_HOME/.agents/skills/reevesagents/SKILL.md" ] || fail "missing .agents SKILL.md"
cmp "$SOURCE" "$TEST_HOME/.claude/skills/reevesagents/SKILL.md" || fail ".claude SKILL.md differs from the source"
cmp "$SOURCE" "$TEST_HOME/.agents/skills/reevesagents/SKILL.md" || fail ".agents SKILL.md differs from the source"

count=$(find "$TMP" -name SKILL.md | wc -l)
[ "$count" -eq 2 ] || fail "expected exactly 2 SKILL.md files, found $count"
[ ! -e "$TMP/home" ] || fail "truncated path $TMP/home was created"

HOME="$TEST_HOME" sh "$SCRIPT_DIR/install.sh" uninstall >/dev/null

[ ! -e "$TEST_HOME/.claude/skills/reevesagents" ] || fail ".claude skill dir not removed"
[ ! -e "$TEST_HOME/.agents/skills/reevesagents" ] || fail ".agents skill dir not removed"
count=$(find "$TMP" -name SKILL.md | wc -l)
[ "$count" -eq 0 ] || fail "expected 0 SKILL.md files after uninstall, found $count"

echo "install_test: ok"
