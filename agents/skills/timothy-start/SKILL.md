---
name: timothy-start
description: Timothy's start-of-session check-in. Shows where he is in his plan, what he did last time, his next step, and his commands.
disable-model-invocation: true
icon: book-open
---

# Timothy start

1. Get the latest guide and skills:
   `git -C ~/My-AI-Initial-Skills pull -q --ff-only && ~/My-AI-Initial-Skills/agents/bin/agents link >/dev/null`
   If it fails (offline, or local edits), carry on and say in one line that the guide may be out of date.
2. Read `~/My-AI-Initial-Skills/START-HERE.md` in full.
3. Reply in plain English, with no jargon, in this order:
   1. **Where you are:** the first step in the "Where I am" table that isn't ✅, in one sentence.
   2. **Last time:** the newest line under "Recent progress".
   3. **Next action:** one concrete thing to do now, as numbered instructions.
   4. **Your commands:** repeat the "Commands I need" tables exactly.

Keep it short. Don't change the guide here. If he asks a question with the command, answer it from the guide. Saving progress is `/timothy-update`.
