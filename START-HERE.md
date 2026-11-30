# My AI Initial Skills Repo (Matt + pstack)

Your plain-English guide. In any new Cursor or Claude Code chat, type **`/timothy-start`** to see where you are, and **`/timothy-update`** to save what you finished.

This folder is your **starter kit**: the skills I begin with on all three Macs. Later I'll copy pieces of it into my own kits, one for Work and one for Novel Writing.

---

## Where I am

| Step | What it means | Status |
|---|---|---|
| 1. This Mac | Matt's and Lauren's skills work in Cursor and Claude Code | ✅ Installed. Try it below |
| 2. My other Macs | One install on each other Mac, then forget about it. See "Step 2" below | ⬜ Next |
| 3. Learn the skills | Start with 3 skills for PM, product design and writing | ⬜ |
| 4. Make my own skill | Build one together, step by step | ⬜ |
| 5. New fiction writing system | Built fresh, using what I've learned | ⬜ |
| Later | My "ecosystem": me in charge, working with an orchestrator agent | ⬜ |

## Recent progress

Newest first. `/timothy-update` adds a line here.

## When to use my two commands

| Command | Use it | Skip it |
|---|---|---|
| `/timothy-start` | At the start of a work session, or whenever I'm unsure what's next | In the middle of a task I already understand |
| `/timothy-update` | At the end of a chat where I finished a step or made a decision I want to remember | Quick questions, experiments, private one-off chats, or chats where nothing got finished |

Nothing is saved unless I type `/timothy-update` and say yes, so skipping it is always safe.

---

## Try it now (Step 1 check)

1. Open a chat in **Cursor** and type `/` then `grill-me`. If it shows up, Matt's skills work.
2. Type `/` then `poteto-help`. If it shows up, Lauren's pstack works.
3. In **Claude Code**, type `/` and look for `grill-me` and `pstack:poteto-help`.

If you just installed and something doesn't show up, quit and reopen the app.

---

## Step 2: setting up my other Macs

Open the **Terminal** app on the other Mac and paste these one at a time:

1. Check GitHub is signed in (to whichever account that Mac uses):
   `gh auth status`
   If it says "not logged in" or `gh` isn't found: `brew install gh`, then `gh auth login`, and choose GitHub.com → HTTPS → Login with a web browser.
2. Make a private copy of this kit in that GitHub account and install everything:
   `cd ~ && gh repo create my-ai-initial-skills --private --template timothy-j-smith/ai-starter-kit --clone && mv my-ai-initial-skills My-AI-Initial-Skills && ~/My-AI-Initial-Skills/install.sh`
3. Quit and reopen Cursor and Claude Code. Type `/timothy-start` in a chat.

### Every Mac: one manual step in Cursor

In a Cursor chat, type `/poteto-help`. If nothing shows up, type `/add-plugin pstack`. Lauren's pstack installs through Cursor itself, not the installer.

---

## Commands I need

Type these in the **Terminal** app:

| Type this | What it does |
|---|---|
| `agents status` | Checks that everything is installed on this Mac |
| `agents update` | Gets the newest versions of the skills |
| `agents install` | Installs anything that's missing (safe to run any time) |

Type these in a **Cursor or Claude Code chat**:

| Type this | What it does |
|---|---|
| `/timothy-start` | Shows where I am, what I did last time, and my next step |
| `/timothy-update` | Saves what I finished in this chat |
| `/ask-matt` | "Which of Matt's skills should I use for this?" |
| `/poteto-help` | "Which of Lauren's skills should I use for this?" |

---

## Plain-English words

| Word | Meaning |
|---|---|
| **Skill** | A saved set of instructions for the AI. I trigger it by typing `/` and its name. |
| **Matt's skills** | Matt Pocock's skills. Small and simple: think an idea through, plan it, build it. |
| **pstack** | Lauren Tan's skills. Deeper and more careful. `/poteto-mode` runs the whole process for you. |
| **Plugin** | A bundle of skills installed in one go (that's how pstack arrives). |
| **MCP** | A connection that lets the AI use another app or service (e.g. Wikipedia, GitHub, Blender). |
| **Cursor app** | The Cursor program with windows and a chat panel. |
| **Cursor CLI** | Cursor in the Terminal. Same AI, no windows. |
| **Claude Code** | Anthropic's AI in the Terminal. A separate tool from Cursor. |
| **This folder** | `My-AI-Initial-Skills` in my home folder. Holds this guide, the skill list and the installer. |
| **GitHub** | A website that stores this folder online, privately, so all my Macs can get a copy. |

---

## What's inside this folder

| Item | What it's for |
|---|---|
| `START-HERE.md` | This guide |
| `install.sh` | The one-time installer for a new Mac |
| `agents/manifest.sh` | The list of skills every Mac should have |
| `agents/skills/` | Where my own skills will live (empty for now) |
| `agents/bin/agents` | The `agents` command (no need to open it) |
