---
name: start-here
description: Open Timothy's plain-English setup guide and tell him where he is and what to do next.
disable-model-invocation: true
icon: book-open
---

# Start here

First run `git -C ~/My-AI-Initial-Skills pull -q --ff-only` so this Mac has the latest guide. If it fails (offline, or local edits), carry on and say in one line that the guide may be out of date.

Then read `~/My-AI-Initial-Skills/START-HERE.md` in full.

Then reply in plain English, with no jargon, in this order:

1. **Where you are:** the first step in the "Where I am" table that isn't ✅, in one sentence.
2. **Next action:** one concrete thing to do now, as numbered instructions.
3. **Your commands:** repeat the "few commands I need" tables exactly.

Keep it short. If he asks a question with the command, answer it from the guide. When he says a step is finished, mark it ✅ in the guide with today's date, then save it for every Mac:
`git -C ~/My-AI-Initial-Skills commit -qam "Guide: <step> done" && git -C ~/My-AI-Initial-Skills push -q`
If the push fails, tell him in one line that the other Macs won't see the change yet.
