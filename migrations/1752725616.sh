echo "Make light themes possible"

if [[ -f ~/.local/share/applications/blueberry.desktop ]]; then
  rm -f ~/.local/share/applications/blueberry.desktop
  rm -f ~/.local/share/applications/org.pulseaudio.pavucontrol.desktop
  update-desktop-database ~/.local/share/applications/

  gsettings set org.gnome.desktop.interface color-scheme "prefer-dark"
  gsettings set org.gnome.desktop.interface gtk-theme "Adwaita-dark"

  journeyos-refresh-waybar
fi

if [[ ! -L $HOME/.config/journeyos/themes/rose-pine ]]; then
  ln -snf ~/.local/share/journeyos/themes/rose-pine ~/.config/journeyos/themes/
fi
