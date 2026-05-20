echo "Add the new ristretto theme as an option"

if [[ ! -L ~/.config/journeyos/themes/ristretto ]]; then
  ln -nfs ~/.local/share/journeyos/themes/ristretto ~/.config/journeyos/themes/
fi
