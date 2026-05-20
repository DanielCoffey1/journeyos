# JourneyOS

JourneyOS is an opinionated Arch Linux desktop setup built around Hyprland. It is a personal fork and rebrand of [basecamp/omarchy](https://github.com/basecamp/omarchy) by DHH.

## Install

On a fresh Arch system:

```bash
curl -fsSL https://raw.githubusercontent.com/DanielCoffey1/journeyos/main/boot.sh | bash
```

This clones the repo to `~/.local/share/journeyos` and runs the installer.

## Known caveats vs. upstream Omarchy

This fork does **not** ship the custom Omarchy pacman mirror or package repository, so a few things were stubbed during the rebrand:

- `boot.sh` no longer overwrites `/etc/pacman.d/mirrorlist`; the installer uses whatever mirrors the host already has configured.
- `journeyos-update-keyring` only refreshes `archlinux-keyring` (no signed JourneyOS repo).
- `journeyos-version-channel` always prints `local`.
- These packages were commented out in `install/journeyos-base.packages` and need replacements:
  - `aether` (was sourced from the Omarchy repo)
  - `journeyos-nvim` (formerly `omarchy-nvim` — bring your own Neovim config)
  - `journeyos-walker` (formerly `omarchy-walker` — install upstream `walker` from AUR plus your config)

## Visual assets still to swap

The rebrand renamed every file and rewrote every text reference, but the following binary assets still carry Omarchy branding and need to be replaced manually:

- `logo.svg`, `icon.png`, `icon.txt`, `logo.txt` at repo root
- `default/plymouth/logos/oma.png` (boot logo)
- `default/sddm/journeyos/` (login screen graphics)
- `themes/*/backgrounds/journeyos.png` — the branded splash wallpaper in each theme (filename was renamed but the artwork still says Omarchy)
- `applications/icons/Basecamp.png`, `HEY.png` (37signals web-app launchers — remove or replace)
- `themes/*/preview.png`, `preview-unlock.png`, `unlock.png` — theme previews may show the Omarchy wordmark

See `bin/journeyos --help` for the full command catalog.

## License

JourneyOS is released under the [MIT License](https://opensource.org/licenses/MIT). See `LICENSE`.

Original Omarchy work © David Heinemeier Hansson.
