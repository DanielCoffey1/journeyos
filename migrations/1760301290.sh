echo "Add the new Flexoki Light theme"

if [[ ! -L ~/.config/journeyos/themes/flexoki-light ]]; then
  ln -nfs ~/.local/share/journeyos/themes/flexoki-light ~/.config/journeyos/themes/
fi
