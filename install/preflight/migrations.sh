JOURNEYOS_MIGRATIONS_STATE_PATH=~/.local/state/journeyos/migrations
mkdir -p $JOURNEYOS_MIGRATIONS_STATE_PATH

for file in ~/.local/share/journeyos/migrations/*.sh; do
  touch "$JOURNEYOS_MIGRATIONS_STATE_PATH/$(basename "$file")"
done
