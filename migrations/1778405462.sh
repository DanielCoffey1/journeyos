echo "Create Mako and Walker toggle configs"

mkdir -p ~/.local/state/journeyos/toggles
[[ -f ~/.local/state/journeyos/toggles/mako.ini ]] || touch ~/.local/state/journeyos/toggles/mako.ini
[[ -f ~/.local/state/journeyos/toggles/walker.css ]] || touch ~/.local/state/journeyos/toggles/walker.css
