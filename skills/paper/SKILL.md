---
name: sketchtail-paper
description: Use the approved Sketchtail notebook paper reference for cocktail and glass artwork.
---

# Sketchtail paper

Status: `LOCKED`

Version: `sketchtail-paper-v1`

The user approved `../../assets/paper/paper-sample.png` as the canonical paper reference. It is a 512 × 512 pixel crop of the background embedded in `../../index.html`. `../../assets/paper/paper-source.webp` preserves the complete original background, including decorative illustrations.

Canonical sample SHA-256: `f0d87bd019b173b3365e5b5e8fd60760ba73457d96e22cc1bf91cd1cd9b41c4f`

Canonical portrait canvas: `../../assets/paper/paper-canvas-1086x1448.png`

Portrait canvas SHA-256: `09e1f9b3646f21afc17d3bb97fc38c47d93e108c128472aa561802fada6f4db5`

For every paper background, preserve the reference's warm paper color, texture, visible pale-blue square grid, spacing and line strength. Use the actual approved image as the background whenever possible and composite artwork over it. Avoid recreating the paper with image generation, which can change the grid. For larger formats, preserve the visual scale and match seams when extending the reference. Check the finished result against the approved sample, including behind transparent glass.

The HTML renders the full original background at `min(100vw, 1120px)` wide, centered at the top, repeated vertically, with opacity `.96` over `#fffefb`. The approved clean crop is the reference for artwork backgrounds.

Do not change the paper color, grid hue, grid spacing, grid strength or texture without creating and approving a new version.

For 1086 × 1448 cocktail artwork, never regenerate the paper. Generate or edit only a
transparent foreground layer, then composite it at original size over the canonical portrait
canvas. The background must remain byte-identical between drinks.

