echo "Migrate to proper packages for localsend and asdcontrol"

if journeyos-pkg-present localsend-bin; then
  journeyos-pkg-drop localsend-bin
  journeyos-pkg-add localsend
fi

if journeyos-pkg-present asdcontrol-git; then
  journeyos-pkg-drop asdcontrol-git
  journeyos-pkg-add asdcontrol
fi
