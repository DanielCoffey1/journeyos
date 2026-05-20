echo "Make hackerman available as new theme"

if [[ ! -L ~/.config/journeyos/themes/hackerman ]]; then
  rm -rf ~/.config/journeyos/themes/hackerman
  ln -nfs ~/.local/share/journeyos/themes/hackerman ~/.config/journeyos/themes/
fi
