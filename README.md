# Clear Frost — UI Module for Mochy Music

A lightweight offline look module built for [Mochy Music](https://github.com/realidkroo/mochy-music) by **realidkroo**.

## What it changes

Keeps Mochy Music's original screens, player layouts, colors, blur, and your own roundness settings intact, with five targeted refinements:

1. **No shiny edges or specular highlights** — removes the white glass rim outline (`outline: false`) and replaces chrome glass with a clean matte frosted AGSL shader (`glass.agsl`) with zero glare, zero refraction distortion, and zero sheen.
2. **Full-width docked navigation bar** — removes the left/right floating gaps (`side: 0`), removes pill rounding (`corner: 0`), and drops the levitating shadow (`shadow: false`), while keeping all of Mochy's original tabs and icons.
3. **Respects your own roundness setting** — does not override Mochy's Cover Rounding setting or force square corners.
4. **No floating shadows or floating bubble clutter** — turns off drop shadows on the nav bar, mini player, and floating lyrics overlay, and anchors action menus as a clean bottom card.
5. **High-contrast translucent surfaces** — `glass.agsl` adaptively strengthens the dark frost scrim whenever bright artwork scrolls behind a bar so icons and text always stay clear and legible, with a live contrast preset in the module's settings (**Balanced frost**, **High contrast**, **Extra crisp**).

## Install in Mochy Music

1. Download `dist/clear-frost.mochyymodule.zip` to your phone.
2. Open **Mochy Music** → tap the Mochy icon (bottom-right) → scroll to **Open settings** → **Modules** → **Add a module** → **From a file**.
3. Pick `clear-frost.mochyymodule.zip` and enable **Clear Frost**.

## Credits

- Built for and powered by **Mochy Music** by realidkroo (<https://github.com/realidkroo/mochy-music>), licensed under GPL-3.0.
