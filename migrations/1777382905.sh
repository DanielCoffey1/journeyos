echo "Use interactive unlock (Plymouth) selector menu"

mkdir -p ~/.config/elephant/menus
ln -snf $JOURNEYOS_PATH/default/elephant/journeyos_unlocks.lua ~/.config/elephant/menus/journeyos_unlocks.lua
journeyos-restart-walker
