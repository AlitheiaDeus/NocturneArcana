# NocturneArcana

An interactive Three.js showcase of **48 unique painted metal plate cards** rendered as a single-file web application.

## Structure
- `index.html` — Standalone app (Three.js r128 via CDN, inline styles and card data).
- `cards/` — 48 card plate textures (`001_*.png`–`048_*.png`) referenced by `index.html`.
- `launch.bat` — Double-click Windows launcher (starts a local server on port `0` and opens your browser).

## Running Locally
Serve the repository root with any static HTTP server, for example:

```powershell
python -m http.server 8000
```

Then open `http://localhost:8000` in your browser.
