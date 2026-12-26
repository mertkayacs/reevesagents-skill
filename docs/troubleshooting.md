# Troubleshooting

Use this guide when the reevesagents plugin or skill does not load, a command is missing, or an agent cannot reach the local control plane.

## First checks

- Confirm the host you installed for: Claude Code, Codex, Kimi Code or Gemini CLI. The manifests and install paths differ by host.
- Note the plugin version or commit, host version, operating system and whether you installed from a marketplace, a local checkout or `install.sh`.
- Restart the host after installing or updating the plugin, then check that the reevesagents commands or skills are listed.
- Remove tokens, private prompts and local paths that identify clients or projects before sharing logs.

## The plugin does not appear

- Verify that the install completed without errors and that you are looking in the same user profile or workspace where it was installed.
- Check for an older copy of the plugin with the same name. Disable duplicates so the host does not load stale instructions or manifests.
- Validate any manifest you edited locally as JSON before restarting the host.
- If a marketplace install looks stale, remove and reinstall the plugin, then restart the host.

## Commands run but cannot connect

- Confirm the reevesagents control plane or daemon expected by the skill is running and reachable from the host process.
- Check that environment variables or config files point to the intended local endpoint and workspace.
- Try the underlying command in a terminal outside the agent host. If it fails there too, include that output in the report.
- Note whether the failure is authentication, connection refused, a timeout or a command that is not found. Each points to a different layer.

## Reporting a problem

Include the host, plugin version, install method, command or prompt that triggered the problem, expected behaviour, actual behaviour and the first relevant error lines. Follow SECURITY.md for vulnerabilities or credential exposure.
