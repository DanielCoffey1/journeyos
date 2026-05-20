echo "Add sample low battery notification hook"

mkdir -p ~/.config/journeyos/hooks/battery-low.d

if [[ ! -f ~/.config/journeyos/hooks/battery-low.d/play-warning-sound.sample ]]; then
  cp "$JOURNEYOS_PATH/config/journeyos/hooks/battery-low.d/play-warning-sound.sample" ~/.config/journeyos/hooks/battery-low.d/play-warning-sound.sample
fi
