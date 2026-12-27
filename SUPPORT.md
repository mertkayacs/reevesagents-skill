# Support

Use this guide when the reevesagents skill or plugin does not load or behave as expected in your coding agent.

## Before opening an issue

1. Install the program the plugin runs, then check your setup:

   ```sh
   npm install -g reevesagents
   reevesagents doctor
   ```

   Nothing works if `reevesagents` is missing or not on the PATH of your host CLI. Include the `doctor` output in your issue.
2. Check the [README](README.md) for the install steps for Claude Code, Codex or Gemini CLI.
3. Search existing issues for the same client, plugin manifest or error message.
4. Confirm that the skill is installed in the location your client expects and restart the client.
5. Note whether the problem affects installation, skill discovery, the MCP configuration or a specific instruction.

## Questions

For usage questions, please use the [Q&A category](https://github.com/mertkayacs/reevesagents-skill/discussions/categories/q-a) in Discussions.

## Information to include

Include the `reevesagents doctor` output, the client name and version, your operating system, the reevesagents-skill version or commit, the install method you used, the steps that reproduce the problem and the complete error message.

## Protect private data

Remove API keys, tokens, private repository names and local file paths from logs and screenshots before posting them. If a credential was shared publicly, rotate it straight away.

## Other routes

Follow [CONTRIBUTING.md](CONTRIBUTING.md) for code or documentation changes. Follow [SECURITY.md](SECURITY.md) for a suspected security vulnerability instead of posting exploit details in a public issue.
