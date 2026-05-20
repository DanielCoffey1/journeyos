echo "Change to openai-codex instead of openai-codex-bin"

if journeyos-pkg-present openai-codex-bin; then
    journeyos-pkg-drop openai-codex-bin
    journeyos-pkg-add openai-codex
fi
