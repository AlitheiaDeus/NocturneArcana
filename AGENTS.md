# AGENTS.md

## Project Summary
`NocturneArcana` is a standalone, single-file Three.js (`r128`) interactive web app showcasing **48 unique painted metal plate cards** (`001_*.png`–`048_*.png`).

## Layout & Entry Points
- `index.html` — Single-file app (HTML + CSS + inline JS + Three.js r128 from CDN + Google Fonts).
- `cards/` — Card plate images (`001_*.png`–`048_*.png`) referenced inside `index.html` as `cards/...`.
- `launch.bat` — Windows launcher starting a local Python HTTP server on port `0`.
- `.agents/` — Agent shell (`skills/`, `rules/`, `handoff.md`).

## Invariants
- Keep `index.html` and the referenced `cards/*.png` files in sync: if PNGs are moved or renamed, update every `img: '...'` entry in `index.html`.
- No build step or bundler is configured; serve statically over HTTP or open `index.html` directly (prefer a local static server if browsers block texture loading on `file://`).
- Maintain this file with `agents-md-curator` as new conventions or invariants are added.
