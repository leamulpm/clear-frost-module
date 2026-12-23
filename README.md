# Clear Frost — UI Module for Mochy Music

A lightweight offline look module built for [Mochy Music](https://github.com/realidkroo/mochy-music) by **realidkroo**.

## What it changes

Keeps Mochy Music's original screens, player layouts, colors, blur, and your own roundness settings intact, with five targeted refinements:

1. **No shiny edges or specular highlights** — removes the white glass rim outline (`outline: false`) and replaces chrome glass with a clean matte frosted AGSL shader (`glass.agsl`) with zero glare, zero refraction distortion, and zero sheen.
2. **Flush full-width docked navigation bar** — removes the left/right floating gaps (`side: 0`), sets max height (`64 dp`), removes pill rounding (`corner: 0`), drops the levitating shadow (`shadow: false`), unlocks Mochy's hidden **Slim navigation bar** toggle (`-16 dp` bottom space) on **Settings → Clear Frost**, and seamlessly extends the bar through the bottom gesture strip (`dock.agsl`) so scrolled tracks never peek out underneath.
3. **Respects your own roundness setting** — does not override Mochy's Cover Rounding setting or force square corners.
4. **No floating shadows or floating bubble clutter** — turns off drop shadows on the nav bar, mini player, and floating lyrics overlay, and anchors action menus as a clean bottom card.
5. **High-contrast translucent surfaces** — `glass.agsl` adaptively strengthens the dark frost scrim whenever bright artwork scrolls behind a bar so icons and text always stay clear and legible, with a live contrast preset in **Settings → Clear Frost** (**Balanced frost**, **High contrast**, **Extra crisp**).

## Install in Mochy Music

1. Download `dist/clear-frost.mochyymodule.zip` to your phone.
2. Open **Mochy Music** → tap the Mochy icon (bottom-right) → scroll to **Open settings** → **Modules** → **Add a module** → **From a file**.
3. Pick `clear-frost.mochyymodule.zip` and enable **Clear Frost**.
4. Open **Settings → Clear Frost** and turn on **Slim navigation bar** (this drops both the nav bar and mini player 16 dp closer to the bottom edge so the flush bottom extension sits cleanly inside Android's gesture-bar inset).

## Credits

- Built for and powered by **Mochy Music** by realidkroo (<https://github.com/realidkroo/mochy-music>), licensed under GPL-3.0.
