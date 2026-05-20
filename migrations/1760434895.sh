echo "Change to journeyos-nvim package"
journeyos-pkg-drop journeyos-lazyvim
journeyos-pkg-add journeyos-nvim

# Will trigger to overwrite configs or not to pickup new hot-reload themes
journeyos-nvim-setup
