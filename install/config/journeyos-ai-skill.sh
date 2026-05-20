# Place in each assistant's global skills directory so the JourneyOS skill is available on first install
mkdir -p ~/.agents/skills ~/.claude/skills ~/.codex/skills ~/.pi/agent/skills
ln -sfn "$JOURNEYOS_PATH/default/journeyos-skill" ~/.agents/skills/journeyos
ln -sfn "$JOURNEYOS_PATH/default/journeyos-skill" ~/.claude/skills/journeyos
ln -sfn "$JOURNEYOS_PATH/default/journeyos-skill" ~/.codex/skills/journeyos
ln -sfn "$JOURNEYOS_PATH/default/journeyos-skill" ~/.pi/agent/skills/journeyos
