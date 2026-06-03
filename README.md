# Hermes Agent Dashboard Theme: Olympian Sky

![Olympian Sky preview](screenshot.svg)

A sunlit blue-and-orange theme for the Hermes Agent dashboard, inspired by bright Olympus skies. It keeps the dashboard light, warm, and readable, with contrast fixes for dashboard cards, sidebar text, warning/success states, and Hermes Command Center controls.

## Installation

Copy `olympian-sky.yaml` into your Hermes dashboard themes folder:

```bash
mkdir -p ~/.hermes/dashboard-themes
curl -fsSL https://raw.githubusercontent.com/xraysight/hermes-agent-dashboard-theme-olympian-sky/main/olympian-sky.yaml   -o ~/.hermes/dashboard-themes/olympian-sky.yaml
```

Then reload the dashboard in your browser and select **Olympian Sky** from the theme picker.

### Named profiles

If you run Hermes with a named profile, install into that profile instead:

```bash
mkdir -p ~/.hermes/profiles/<profile>/dashboard-themes
curl -fsSL https://raw.githubusercontent.com/xraysight/hermes-agent-dashboard-theme-olympian-sky/main/olympian-sky.yaml   -o ~/.hermes/profiles/<profile>/dashboard-themes/olympian-sky.yaml
```

## One-line install

```bash
curl -fsSL https://raw.githubusercontent.com/xraysight/hermes-agent-dashboard-theme-olympian-sky/main/install.sh | bash
```

For a named profile:

```bash
HERMES_PROFILE=<profile> curl -fsSL https://raw.githubusercontent.com/xraysight/hermes-agent-dashboard-theme-olympian-sky/main/install.sh | bash
```

## What is included

- `olympian-sky.yaml` — standalone Hermes dashboard theme
- `install.sh` — copies the theme to the active/default dashboard theme directory
- `screenshot.svg` — lightweight visual preview

## Notes

This is a dashboard theme, not a CLI/TUI skin. It belongs in `dashboard-themes/`, not in the terminal `/skin` directory.

## Customization

Open `olympian-sky.yaml` and adjust the palette, typography, component styles, or `customCSS` block. Hermes can also edit the theme for you.
