# Copy over JourneyOS configs
mkdir -p ~/.config
cp -R ~/.local/share/journeyos/config/* ~/.config/

# Use default bashrc from JourneyOS
cp ~/.local/share/journeyos/default/bashrc ~/.bashrc
