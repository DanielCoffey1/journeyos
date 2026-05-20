echo "Add Catppuccin Latte light theme"

if [[ ! -L $HOME/.config/journeyos/themes/catppuccin-latte ]]; then
  ln -snf ~/.local/share/journeyos/themes/catppuccin-latte ~/.config/journeyos/themes/
fi
