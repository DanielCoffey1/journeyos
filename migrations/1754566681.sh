echo "Make new Osaka Jade theme available as new default"

if [[ ! -L ~/.config/journeyos/themes/osaka-jade ]]; then
  rm -rf ~/.config/journeyos/themes/osaka-jade
  git -C ~/.local/share/journeyos checkout -f themes/osaka-jade
  ln -nfs ~/.local/share/journeyos/themes/osaka-jade ~/.config/journeyos/themes/osaka-jade
fi
