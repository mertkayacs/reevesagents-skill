<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/brand/svg/reevesagents-logo-on-dark.svg">
    <img src="docs/brand/svg/reevesagents-logo-on-light.svg" alt="ReevesAgents" width="260">
  </picture>
</p>

<h1 align="center">Teach one agent. Run the whole team.</h1>

<p align="center">
  The skill and plugin manifests that let an AI coding CLI drive reevesagents.<br>
  <b>Claude Code, Codex, Kimi Code and Gemini CLI. One SKILL.md and a manifest for each.</b>
</p>

<p align="center">
  <img alt="Plugin version: 1.0.1" src="https://img.shields.io/badge/plugin-1.0.1-006D77?style=flat-square">
  <a href="LICENSE"><img alt="License: Apache-2.0" src="https://img.shields.io/badge/license-Apache--2.0-3b82f6?style=flat-square"></a>
  <a href="https://github.com/mertkayacs/reevesagents-skill/actions/workflows/shellcheck.yml"><img alt="CI" src="https://img.shields.io/github/actions/workflow/status/mertkayacs/reevesagents-skill/shellcheck.yml?branch=master&style=flat-square&label=CI"></a>
  <img alt="MCP skill" src="https://img.shields.io/badge/MCP%20skill-000000?style=flat-square&logo=modelcontextprotocol&logoColor=white">
  <a href="https://hol.org/registry/plugins/mertkayacs%2Freevesagents-skill"><img alt="HOL Guard trust score" src="https://img.shields.io/endpoint?url=https%3A%2F%2Fhol.org%2Fapi%2Fregistry%2Fbadges%2Fplugin%3Fslug%3Dmertkayacs%252Freevesagents-skill%26metric%3Dtrust&style=flat-square"></a>
  <a href="https://github.com/mertkayacs/reevesagents-skill"><img alt="GitHub stars" src="https://img.shields.io/github/stars/mertkayacs/reevesagents-skill?style=flat-square&logo=github&color=8A6D3B"></a>
</p>

<p align="center">
  <a href="#quick-start"><img alt="Install" src="https://img.shields.io/badge/Install-006D77?style=for-the-badge&logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgd2lkdGg9IjI0IiBoZWlnaHQ9IjI0Ij48ZyBmaWxsPSJub25lIiBzdHJva2U9IiNmZmZmZmYiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlLXdpZHRoPSIyIj48cGF0aCBkPSJNMTIgMjJWMTIiLz48cGF0aCBkPSJtMTYgMTcgMiAyIDQtNCIvPjxwYXRoIGQ9Ik0yMSAxMS4xMjdWOGEyIDIgMCAwIDAtMS0xLjczbC03LTRhMiAyIDAgMCAwLTIgMGwtNyA0QTIgMiAwIDAgMCAzIDh2OGEyIDIgMCAwIDAgMSAxLjcyOWw3IDRhMiAyIDAgMCAwIDIgLjAwMWwxLjMyLS43NTMiLz48cGF0aCBkPSJNMy4yOSA3IDEyIDEybDguNzEtNSIvPjxwYXRoIGQ9Im03LjUgNC4yNyA4Ljk5NyA1LjE0OCIvPjwvZz48L3N2Zz4%3D&logoColor=white"></a>
  <a href="https://github.com/mertkayacs/reevesagents"><img alt="ReevesAgents" src="https://img.shields.io/badge/ReevesAgents-1A202C?style=for-the-badge&logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgd2lkdGg9IjI0IiBoZWlnaHQ9IjI0Ij48ZyBmaWxsPSJub25lIiBzdHJva2U9IiNmZmZmZmYiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlLXdpZHRoPSIyIj48cmVjdCB4PSIxNiIgeT0iMTYiIHdpZHRoPSI2IiBoZWlnaHQ9IjYiIHJ4PSIxIi8%2BPHJlY3QgeD0iMiIgeT0iMTYiIHdpZHRoPSI2IiBoZWlnaHQ9IjYiIHJ4PSIxIi8%2BPHJlY3QgeD0iOSIgeT0iMiIgd2lkdGg9IjYiIGhlaWdodD0iNiIgcng9IjEiLz48cGF0aCBkPSJNNSAxNnYtM2ExIDEgMCAwIDEgMS0xaDEyYTEgMSAwIDAgMSAxIDF2MyIvPjxwYXRoIGQ9Ik0xMiAxMlY4Ii8%2BPC9nPjwvc3ZnPg%3D%3D&logoColor=white"></a>
  <a href="https://reevesagents.mertkayacs.com/docs/?utm_source=github&utm_medium=readme&utm_campaign=reevesagents-skill-repo&utm_content=docs-badge"><img alt="Docs" src="https://img.shields.io/badge/Docs-1A202C?style=for-the-badge&logo=data%3Aimage%2Fsvg%2Bxml%3Bbase64%2CPHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgd2lkdGg9IjI0IiBoZWlnaHQ9IjI0Ij48cGF0aCBmaWxsPSJub25lIiBzdHJva2U9IiNmZmZmZmYiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlLXdpZHRoPSIyIiBkPSJNMTIgNXYxNm04LjAwMS0yQTIgMiAwIDAgMCAyMiAxN1Y1YTIgMiAwIDAgMC0xLjk5OS0yTDE2IDMuMDAyQTUgNSAwIDAgMCAxMiA1YTUgNSAwIDAgMC00LTJINGEyIDIgMCAwIDAtMiAydjEyYTIgMiAwIDAgMCAxLjk5OSAySDhhNSA1IDAgMCAxIDQgMmE1IDUgMCAwIDEgNC0yeiIvPjwvc3ZnPg%3D%3D&logoColor=white"></a>
</p>

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/assets/readme/hero-dark.webp">
    <img src="docs/assets/readme/hero-light.webp" alt="A terminal adding the reevesagents-skill marketplace to Claude Code, installing the reevesagents plugin, then installing the same repository as a Gemini CLI extension" width="960">
  </picture>
</p>

reevesagents-skill teaches an AI coding CLI to start, read and steer other coding CLIs through [reevesagents](https://github.com/mertkayacs/reevesagents). It ships one `SKILL.md`, plugin manifests for Claude Code, Codex, Kimi Code and Gemini CLI, and an `install.sh` for skill folders. Every plugin starts a single program, `reevesagents mcp`, from your own PATH.

<p align="center">
  <a href="https://github.com/mertkayacs/reevesagents-skill/graphs/contributors"><img src="https://contrib.rocks/image?repo=mertkayacs/reevesagents-skill" alt="Avatars of the people who contributed to ReevesAgents"></a>
</p>

---

## Sponsors

Want to support us? For sponsorship inquiries: **[founders@eschatialabs.com](mailto:founders@eschatialabs.com?subject=Sponsorship%20inquiry%3A%20reevesagents-skill)**

We need your support to share this work with the world.

<a href="mailto:founders@eschatialabs.com?subject=Sponsorship%20inquiry%3A%20reevesagents-skill"><img src="https://raw.githubusercontent.com/EschatiaLabs/.github/main/assets/sponsor/your-logo-en.svg" alt="Your logo here" width="240" height="80"></a>

## Why reevesagents-skill

The skill gives your host CLI the steps to run a team. reevesagents runs the terminals.

|  |  |
|---|---|
| <img src="docs/assets/readme/icons/book-open.svg" width="18" height="18" alt=""> **One skill, four hosts** | The same [SKILL.md](skills/reevesagents/SKILL.md) ships as a Claude Code plugin, a Codex plugin, a Kimi Code plugin and a Gemini CLI extension. |
| <img src="docs/assets/readme/icons/shield-check.svg" width="18" height="18" alt=""> **Plain files you can read** | The repository holds a Markdown skill, JSON manifests, icons and a short shell script. Every plugin starts `reevesagents mcp` and nothing else. |
| <img src="docs/assets/readme/icons/hand.svg" width="18" height="18" alt=""> **Asks before it skips** | The skill tells the host to keep worker permission prompts on unless you asked otherwise, and to treat worker output as data. |
| <img src="docs/assets/readme/icons/terminal.svg" width="18" height="18" alt=""> **Your machine, your logins** | reevesagents runs every agent as the real CLI in a tmux window, with that CLI's own login. Its Web UI listens on 127.0.0.1 only. |

## A quick tour

<table>
  <tr>
    <td width="50%" valign="top">
      <picture>
        <source media="(prefers-color-scheme: dark)" srcset="docs/assets/readme/tour-codex-dark.webp">
        <img src="docs/assets/readme/tour-codex-light.webp" alt="A terminal adding the reevesagents-skill marketplace to Codex, installing the reevesagents plugin and listing the files in the plugin&#x27;s install root">
      </picture>
      <h3>Install in Codex</h3>
      Two Codex commands add this repository as a marketplace and install the plugin. Restart Codex to load it.
    </td>
    <td width="50%" valign="top">
      <picture>
        <source media="(prefers-color-scheme: dark)" srcset="docs/assets/readme/tour-install-sh-dark.webp">
        <img src="docs/assets/readme/tour-install-sh-light.webp" alt="A terminal cloning reevesagents-skill and running install.sh, which copies SKILL.md into two skill folders, then listing both folders and the headings of the installed SKILL.md">
      </picture>
      <h3>Skill folders only</h3>
      install.sh copies SKILL.md into ~/.claude/skills and ~/.agents/skills, for CLIs that read skill folders without a plugin.
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <picture>
        <source media="(prefers-color-scheme: dark)" srcset="docs/assets/readme/tour-drive-loop-dark.webp">
        <img src="docs/assets/readme/tour-drive-loop-light.webp" alt="The Drive loop section of skills/reevesagents/SKILL.md, lines 22 to 34">
      </picture>
      <h3>The drive loop</h3>
      The skill gives the host five steps: list providers, spawn, read, send text then press enter, and kill or stop.
    </td>
    <td width="50%" valign="top">
      <picture>
        <source media="(prefers-color-scheme: dark)" srcset="docs/assets/readme/tour-kimi-manifest-dark.webp">
        <img src="docs/assets/readme/tour-kimi-manifest-light.webp" alt="kimi.plugin.json with the shared skills folder and an MCP server that runs reevesagents mcp">
      </picture>
      <h3>One manifest per host</h3>
      The Kimi Code manifest points at the shared skills folder and starts reevesagents mcp, like the other plugins.
    </td>
  </tr>
</table>

<p align="center"><sub>Terminal cards are real runs in a clean home directory. Code cards show the files as they are in this repository.</sub></p>

## Features

**Contents**

- [SKILL.md](skills/reevesagents/SKILL.md): the drive loop (list providers, spawn, read, send text then press enter, kill or stop), a worked example and how to spawn a team.
- [install.sh](install.sh) copies the skill to `~/.claude/skills/reevesagents` and `~/.agents/skills/reevesagents`, and `./install.sh uninstall` removes both.
- Manifests for Claude Code ([.claude-plugin](.claude-plugin/plugin.json)), Codex ([.codex-plugin](.codex-plugin/plugin.json)), Kimi Code ([kimi.plugin.json](kimi.plugin.json)) and Gemini CLI ([gemini-extension.json](gemini-extension.json)), plus [.mcp.json](.mcp.json).

**What runs on your machine**

- Each plugin starts `reevesagents mcp` from your PATH and talks to the host over stdio. When the model asks for an agent, reevesagents starts tmux and the CLI you named.
- `permissions:"skip"` starts a worker with that CLI's own bypass flag, such as `--dangerously-skip-permissions` for Claude Code or `--yolo` for Kimi. It is opt-in for each spawn, and the default stays `ask` unless you change `default_permissions`.

## Quick start

Install reevesagents and check the machine:

```sh
npm install -g reevesagents
reevesagents doctor
```

Claude Code:

```sh
claude plugin marketplace add mertkayacs/reevesagents-skill
claude plugin install reevesagents@mertkayacs
```

Codex:

```sh
codex plugin marketplace add mertkayacs/reevesagents-skill
codex plugin add reevesagents@mertkayacs
```

Gemini CLI:

```sh
gemini extensions install https://github.com/mertkayacs/reevesagents-skill
```

Any CLI that reads ~/.claude/skills or ~/.agents/skills, without a plugin. Then connect the MCP to the host that should lead, here Claude Code:

```sh
git clone https://github.com/mertkayacs/reevesagents-skill
cd reevesagents-skill && ./install.sh
reevesagents attach cc
reevesagents hosts
```

Restart the host CLI afterwards so it loads the skill and the MCP tools.

### Requirements

- reevesagents on your PATH, which needs Node.js 22.12 or newer, and tmux 3.0 or newer on macOS, Linux and WSL.
- At least one installed, signed-in coding CLI for the workers.
- A local shell. claude.ai chat and Cowork cannot start a program on your machine, so the plugin does nothing there.

## FAQ

<details>
<summary><b>Do I need reevesagents installed?</b></summary>

Yes. The plugin starts the `reevesagents` binary from your PATH. Install it with `npm install -g reevesagents` first.
</details>

<details>
<summary><b>What does the plugin run on my machine?</b></summary>

One program, `reevesagents mcp`, over stdio. The CLIs it starts use your existing logins and talk to their own model providers, the same as when you run them by hand.
</details>

<details>
<summary><b>Where do I report a security problem?</b></summary>

Privately, through a security advisory on the main repository. [SECURITY.md](SECURITY.md) has the link and what to include.
</details>

## Contributing and security

Issues and pull requests are welcome. See [CONTRIBUTING.md](CONTRIBUTING.md). Report vulnerabilities privately as described in [SECURITY.md](SECURITY.md).

New here? Pick an issue labelled [good first issue](https://github.com/mertkayacs/reevesagents-skill/labels/good%20first%20issue) or [help wanted](https://github.com/mertkayacs/reevesagents-skill/labels/help%20wanted) and read [CONTRIBUTING.md](CONTRIBUTING.md) first.

To take an issue, comment `/claim` on it. The first claim gets it, you can hold two assigned issues at a time across all of our projects, and you have 48 hours to open a pull request (a draft is fine) before the issue goes back to the pool. Comment `/unclaim` if you can't finish it.

If reevesagents-skill is useful to you, a ⭐ helps other people find it.

## License

[Apache-2.0](LICENSE). reevesagents-skill is built by Mert Kaya at Eschatia Labs, an independent, non-profit, international open-source AI research lab based in Türkiye. Photos behind the screenshots are credited in [docs/assets/readme/CREDITS.md](docs/assets/readme/CREDITS.md).

**More from [Mert Kaya](https://mertkayacs.com/?utm_source=github&utm_medium=readme&utm_campaign=reevesagents-skill-repo&utm_content=more-from) and [Eschatia Labs](https://eschatialabs.com/?utm_source=github&utm_medium=readme&utm_campaign=reevesagents-skill-repo&utm_content=more-from):** [Deixis](https://github.com/EschatiaLabs/Deixis), [ReevesAgents](https://github.com/mertkayacs/reevesagents), [xdfdet](https://github.com/mertkayacs/xdfdet), [postkitty](https://github.com/mertkayacs/postkitty), [Ultra Mod](https://github.com/mertkayacs/ultramod), [JevAlt](https://github.com/mertkayacs/jevalt).

[![views](https://hits.sh/github.com/mertkayacs/reevesagents-skill.svg?view=today-total&style=flat-square&label=views&color=006D77&labelColor=1A202C)](https://reevesagents.mertkayacs.com/?utm_source=github&utm_medium=readme&utm_campaign=reevesagents-skill-repo&utm_content=views-badge)

---

<sub>Like this project? [Become a sponsor](mailto:founders@eschatialabs.com?subject=Sponsorship%20inquiry%3A%20reevesagents-skill) and see your company or product here.</sub>
