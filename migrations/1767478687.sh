echo "Add opencode with system theming"

journeyos-pkg-add opencode

# Add config using journeyos theme by default
if [[ ! -f ~/.config/opencode/opencode.json ]]; then
  mkdir -p ~/.config/opencode
  cp $JOURNEYOS_PATH/config/opencode/opencode.json ~/.config/opencode/opencode.json
fi
