echo "Replace wofi with walker as the default launcher"

if journeyos-cmd-missing walker; then
  journeyos-pkg-add walker-bin libqalculate

  journeyos-pkg-drop wofi
  rm -rf ~/.config/wofi

  mkdir -p ~/.config/walker
  cp -r ~/.local/share/journeyos/config/walker/* ~/.config/walker/
fi
