if [[ $(plymouth-set-default-theme) != "journeyos" ]]; then
  sudo cp -r "$HOME/.local/share/journeyos/default/plymouth" /usr/share/plymouth/themes/journeyos/
  sudo plymouth-set-default-theme journeyos
fi
