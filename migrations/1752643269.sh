echo "Add new matte black theme"

if [[ ! -L $HOME/.config/journeyos/themes/matte-black ]]; then
  ln -snf ~/.local/share/journeyos/themes/matte-black ~/.config/journeyos/themes/
fi
