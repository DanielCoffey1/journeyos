echo "Use interactive background selector menu"

mkdir -p ~/.config/elephant/menus
ln -snf $JOURNEYOS_PATH/default/elephant/journeyos_background_selector.lua ~/.config/elephant/menus/journeyos_background_selector.lua
journeyos-restart-walker
