---
name: sketchtail-glass-flute
description: Use the locked Sketchtail Flute glass in cocktail illustrations.
---

# Sketchtail Flute

## Locked version

Status: `LOCKED`

Version: `glass-flute-v1`

Canonical empty master: `../../assets/style-reference/sketchtail-flute-empty-master-v1.png`

Master SHA-256: `537e42644fabb71b28c2c8df0eab056a49e106b155df683c09eeb4e815e2dd86`

Transparent empty foreground: `../../assets/layers/flute-empty-foreground-v1.png`

Foreground SHA-256: `30630b3ff799021638a2195da4a241c6674e9f332e7552cb877cbafb40a4b6f0`

Canonical paper canvas: `../../assets/paper/paper-canvas-1086x1448.png`

Paper SHA-256: `09e1f9b3646f21afc17d3bb97fc38c47d93e108c128472aa561802fada6f4db5`

Canvas: `1086 × 1448`

## Glass geometry and linework

- Preserve the exact master silhouette, position, scale and proportions.
- Tall elongated narrow bowl with a soft taper into a very slender long stem.
- Low, wide elliptical foot and a shallow elliptical rim.
- The visual family is the locked Nick & Nora: elegant, thin pale graphite and restrained handmade imperfection.
- Left and right bowl contours remain subtly unequal without deliberate wobble.
- Keep the understated redraw detail at the bowl-to-stem and stem-to-foot transitions.
- Do not add search strokes, thicken the contour, perfect the rim ellipse or redraw the glass.

## Drink behavior

- Future cocktails change only the fill, sparse bubbles and an explicitly requested garnish.
- Sparkling drinks may use only a few restrained hand-drawn bubble marks; never a field of bubbles.
- Bubble marks must not all be perfect circles: mix a few slightly oval, open or lopsided hand-drawn loops among the simpler bubbles.
- Follow `../drink-fill/SKILL.md` for dry crayon texture, visible gaps and flat color.
- Keep the liquid surface shallow and slightly imperfect; no waves, gloss, gradients or realistic refraction.

## Composition and deterministic use

- Never generate the paper with the artwork.
- Composite the transparent foreground over the canonical paper at 1:1 pixel size.
- Treat the locked empty glass pixels as immutable: do not rescale, warp, recrop, reposition or redraw them.
- Add drink artwork beneath the original glass foreground so the approved graphite contours remain unchanged.

## Exclude

- Perfect vector symmetry or mechanically perfect ellipses
- Thick, dark or uniform outlines
- Excessive bubbles or realistic champagne rendering
- Fog, haze, steam or a pale halo above the liquid
- Gloss, reflections, shadows, highlights or photorealistic glass
- Regenerated, distorted or weakened graph paper
