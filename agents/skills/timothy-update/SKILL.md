---
name: timothy-update
description: Saves what Timothy finished or decided in this chat to his guide, so every Mac and every new chat sees it.
disable-model-invocation: true
icon: check
---

# Timothy update

1. Get the latest guide: `git -C ~/My-AI-Initial-Skills pull -q --ff-only`. If it fails, stop and tell him in one line why.
2. Read `~/My-AI-Initial-Skills/START-HERE.md`. Look back over this chat for steps he finished and decisions he made.
3. Show him the change in plain English:
   - which rows in "Where I am" become ✅, with today's date
   - one new line for "Recent progress": the date, then what got done, in 15 words or fewer
   Ask "Save this?" and wait for a yes. If nothing in this chat changes his status, say so and stop.
4. On yes, edit only `START-HERE.md`. Put the new "Recent progress" line at the top and keep the newest 10. Then save it for every Mac:
   `git -C ~/My-AI-Initial-Skills commit -qam "Update: <short summary>" && git -C ~/My-AI-Initial-Skills push -q`
   If the push fails, tell him in one line that his other Macs won't see this yet.
5. Confirm in one sentence what was saved.
