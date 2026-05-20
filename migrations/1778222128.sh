echo "Add sample post-boot hook"

mkdir -p ~/.config/journeyos/hooks/post-boot.d

if [[ ! -f ~/.config/journeyos/hooks/post-boot.d/weather.sample ]]; then
  cp "$JOURNEYOS_PATH/config/journeyos/hooks/post-boot.d/weather.sample" ~/.config/journeyos/hooks/post-boot.d/weather.sample
fi
