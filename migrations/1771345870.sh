echo "Switch lmstudio -> lmstudio-bin"

if pacman -Q lmstudio &>/dev/null; then
  journeyos-pkg-drop lmstudio
  journeyos-pkg-add lmstudio-bin
fi
