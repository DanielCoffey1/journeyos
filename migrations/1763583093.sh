echo "Make ethereal available as new theme"

if [[ ! -L ~/.config/journeyos/themes/ethereal ]]; then
  rm -rf ~/.config/journeyos/themes/ethereal
  ln -nfs ~/.local/share/journeyos/themes/ethereal ~/.config/journeyos/themes/
fi
