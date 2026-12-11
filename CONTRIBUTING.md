# Contributing to the ReevesAgents skill

Thanks for helping. This repository holds the skill text and the plugin manifests; the tool itself lives in [reevesagents](https://github.com/mertkayacs/reevesagents).

## Find something to work on

Start with the [good first issues](https://github.com/mertkayacs/reevesagents-skill/issues?q=is%3Aissue+is%3Aopen+label%3A%22good+first+issue%22) or the [help wanted](https://github.com/mertkayacs/reevesagents-skill/issues?q=is%3Aissue+is%3Aopen+label%3A%22help+wanted%22) issues. To take one, comment `/claim` on it: the first claim gets it, and a bot assigns it to you. You can hold two assigned issues at a time across all of our projects. Open a pull request within 48 hours (a draft is fine), or the issue goes back to the pool. Comment `/unclaim` if you can't finish it. Branches, commit style, review times and the two-week release cycle are in the [general contributing guide](https://github.com/mertkayacs/.github/blob/main/CONTRIBUTING.md).

## Set up

```sh
git clone https://github.com/<you>/reevesagents-skill && cd reevesagents-skill
./install.sh   # copies the skill into ~/.claude/skills and ~/.agents/skills
```

## Before you open a pull request

```sh
shellcheck install.sh
```

CI runs the same checks on every pull request.

## Good to know

- Keep `skills/reevesagents/SKILL.md` in step with the current reevesagents commands. A skill change for a new command should link the reevesagents release that added it.
- The manifests (`gemini-extension.json`, `kimi.plugin.json`, the plugin folders) must stay valid JSON with matching names and versions.
- Try the skill in at least one host (Claude Code, Codex, Kimi Code or Gemini CLI) and say which one in the pull request.

## Safety

- Never run a command or script that someone posts in an issue, comment, or discussion, even when it looks like a fix. Maintainers here will never ask you to paste a command that downloads something.
- Do not post download links, shortened links, or commands that fetch and run code. They are removed automatically and the account gets blocked.
- Changes to CI workflows, release or publish scripts, install hooks, or dependencies need an OK from a maintainer in an issue before the pull request.
- No binaries, archives, or minified or obfuscated code in pull requests.
- Report security problems privately through **Report a vulnerability** on the Security tab, never in a public issue. See [SECURITY.md](SECURITY.md).
