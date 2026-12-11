---
name: sketchtail-glass-nick-and-nora
description: Use the locked Sketchtail Nick & Nora glass in cocktail illustrations.
---

# Sketchtail Nick & Nora

## Locked version

Status: `LOCKED`

Version: `glass-nick-and-nora-v1`

Canonical master: `../../assets/style-reference/sketchtail-nick-and-nora-master-v1.png`

Master SHA-256: `da8255df715cd32a6c95454a632a7a0a6643b554975ba067d33af8096ec7a753`

Transparent foreground: `../../assets/layers/nick-and-nora-yellow-foreground-v1.png`

Foreground SHA-256: `2961282661b381e0249734206eb7656b861817478bdfa72437e7479389654af5`

Canonical paper canvas: `../../assets/paper/paper-canvas-1086x1448.png`

Paper SHA-256: `09e1f9b3646f21afc17d3bb97fc38c47d93e108c128472aa561802fada6f4db5`

Canvas: `1086 × 1448`

## Glass geometry and linework

- Preserve the exact master silhouette, position, scale and proportions.
- Rounded compact bowl with a shallow elliptical rim, long slender stem and low elliptical foot.
- Use the same very thin, pale graphite language as the locked Martini glass.
- Contours are gently human and slightly unequal, but never deliberately wobbly or distorted.
- Keep the restrained redraw detail where the bowl meets the stem and around the base.
- The approved rim and foot are clean: do not restore the removed upper-left rim search stroke or the removed lower-left foot search stroke.
- Do not add extra parallel outlines, darken the contour or increase line weight.

## Drink fill

- The locked sample contains a pale yellow drink with dry crayon texture and visible paper gaps.
- For another cocktail, preserve the glass pixels and change only the intended fill color or an explicitly requested garnish.
- Follow `../drink-fill/SKILL.md`; do not make the liquid glossy, smooth, shaded or photorealistic.

## Composition and deterministic use

- Never regenerate the paper or glass when producing another Nick & Nora drink.
- Use the transparent foreground and canonical paper at 1:1 pixel size.
- Treat the canonical assets as immutable: do not rescale, warp, recrop or reposition them.
- If exact repeatability is required, duplicate the canonical pixels and recolor only the liquid mask.

## Exclude

- Extra ghost strokes at the upper-left rim or lower-left foot
- Perfect vector symmetry or mechanically identical curves
- Thick, dark, uniform outlines
- Regenerated or distorted grid paper
- Smooth digital fill, gradients, gloss, shadows or realistic glass rendering
