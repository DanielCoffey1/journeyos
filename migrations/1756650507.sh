echo "Fix JetBrains font setting"

if [[ $(journeyos-font-current) == JetBrains* ]]; then
  journeyos-font-set "JetBrainsMono Nerd Font"
fi
