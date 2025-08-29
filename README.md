# Open edX Local Config (Tutor)

This repo stores local Tutor configuration and env overrides.

## What’s inside
- `config.yml` — Tutor config (DO NOT commit secrets)
- `env/` — only files you customized, e.g. `lms.env.yml`, `cms.env.yml`, `caddy/Caddyfile`

## Restore on a new machine
```bash
# 1) Install matching Tutor version (example)
# pipx install "tutor==19.0.5"

# 2) Put files back
mkdir -p ~/.local/share/tutor
cp config.yml ~/.local/share/tutor/config.yml
cp -r env ~/.local/share/tutor/env

# 3) Apply & launch
tutor config save
tutor local launch

