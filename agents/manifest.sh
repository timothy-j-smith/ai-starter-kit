# Desired state for every machine. Edit this file, commit, then run `agents install` on each Mac.
# Sourced by bin/agents — must stay bash 3.2 compatible (macOS /bin/bash).

# Matt Pocock skills -> Cursor IDE + CLI, via the skills CLI into ~/.agents/skills
MATT_REPO="mattpocock/skills"
MATT_SKILLS=(
  ask-matt code-review codebase-design diagnosing-bugs domain-modeling
  grill-with-docs implement implement-spec improve-codebase-architecture pr
  prototype research retro setup-matt-pocock-skills tdd to-spec to-tickets
  triage wayfinder wizard grill-me grilling handoff teach to-questionnaire
  wait-what writing-for-agents
)

# Claude Code marketplaces, as "name|github-owner/repo"
CLAUDE_MARKETPLACES=(
  "cursor-plugins|cursor/plugins"
)

# Claude Code plugins, as "plugin@marketplace" (user scope, self-updating)
CLAUDE_PLUGINS=(
  "mattpocock-skills@claude-plugins-official"
  "pstack@cursor-plugins"
)

# Cursor marketplace plugins. The Cursor CLI can't install plugins, so these are
# checked by `agents status` and installed by hand: `/add-plugin <name>` in Agent chat.
CURSOR_PLUGINS=(
  "pstack"
)
