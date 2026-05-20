echo "Add minimal starship prompt to terminal"

if journeyos-cmd-missing starship; then
  journeyos-pkg-add starship
  cp $JOURNEYOS_PATH/config/starship.toml ~/.config/starship.toml
fi
