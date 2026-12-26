# AGENTS.md

## Project Summary
`NocturneArcana` is a standalone, single-file Three.js (`r128`) interactive web app showcasing **48 unique painted metal plate cards** (`001_*.png`–`048_*.png`).

## Layout & Entry Points
- `index.html` — Single-file app (HTML + CSS + inline JS + Three.js r128 from CDN + Google Fonts).
- `001_*.png`–`048_*.png` — 48 card plate images stored at the repo root and referenced by bare filename inside `index.html`.
- `.agents/` — Agent shell (`skills/`, `rules/`, `handoff.md`).

## Invariants
- Keep `index.html` and the referenced `*.png` files in sync: if PNGs are moved or renamed, update every `img: '...'` entry in `index.html`.
- No build step or bundler is configured; serve statically over HTTP or open `index.html` directly (prefer a local static server if browsers block texture loading on `file://`).
- Maintain this file with `agents-md-curator` as new conventions or invariants are added.
