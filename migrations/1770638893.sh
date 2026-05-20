echo "Add Tmux as an option with themed styling"

journeyos-pkg-add tmux

if [[ ! -f ~/.config/tmux/tmux.conf ]]; then
  mkdir -p ~/.config/tmux
  cp $JOURNEYOS_PATH/config/tmux/tmux.conf ~/.config/tmux/tmux.conf
  journeyos-theme-refresh
fi
