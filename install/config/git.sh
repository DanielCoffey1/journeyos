# Set identification from install inputs
if [[ -n ${JOURNEYOS_USER_NAME//[[:space:]]/} ]]; then
  git config --global user.name "$JOURNEYOS_USER_NAME"
fi

if [[ -n ${JOURNEYOS_USER_EMAIL//[[:space:]]/} ]]; then
  git config --global user.email "$JOURNEYOS_USER_EMAIL"
fi
