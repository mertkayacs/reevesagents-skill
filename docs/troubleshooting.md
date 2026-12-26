# Troubleshooting

Use this guide when the reevesagents plugin or skill does not load, a command is missing, or a worker cannot start.

## First checks

- Run `reevesagents doctor` first. It shows whether Node, tmux and the coding CLIs are found.
- Confirm the host you installed for: Claude Code, Codex, Kimi Code or Gemini CLI. The manifests and install paths differ by host.
- Note the plugin version or commit, host version, operating system and whether you installed from a marketplace, a local checkout or `install.sh`.
- Restart the host after installing or updating the plugin, then check that the reevesagents commands or skills are listed.
- Remove tokens, private prompts and local paths that identify clients or projects before sharing logs.

## The plugin does not appear

- Verify that the install completed without errors and that you are looking in the same user profile or workspace where it was installed.
- Check for an older copy of the plugin with the same name. Disable duplicates so the host does not load stale instructions or manifests.
- Validate any manifest you edited locally as JSON before restarting the host.
- If a marketplace install looks stale, remove and reinstall the plugin, then restart the host.

## Commands fail to start

There is no daemon or endpoint to connect to. The plugin starts `reevesagents mcp` from your PATH and talks to it over stdio. If that fails, check the following:

- `reevesagents` is not installed, or not on the PATH of the host CLI. Fix this with `npm install -g reevesagents`, then restart the host so it picks up the new PATH.
- Run `reevesagents doctor` to see whether Node, tmux and the coding CLIs are found.
- A worker CLI is not signed in. Run that CLI once by hand and log in, then try again.

## Reporting a problem

Include the host, plugin version, install method, command or prompt that triggered the problem, expected behaviour, actual behaviour and the first relevant error lines. Follow SECURITY.md for vulnerabilities or credential exposure.
