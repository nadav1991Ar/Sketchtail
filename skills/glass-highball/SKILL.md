---
name: glass-highball
description: Render the locked Sketchtail Highball glass with its regular four-cube ice structure.
---

# Sketchtail Highball glass

## Locked version

Status: `LOCKED`

Version: `glass-highball-v1`

Canonical master: `../../assets/style-reference/sketchtail-highball-drink-master-v1.png`

Master SHA-256: `4856693523e2214ce0c03e77e588aa9781d94b4b60394ecc2e43de3be0796b10`

Transparent foreground: `../../assets/layers/highball-drink-foreground-v1.png`

Foreground SHA-256: `85584ca35d5a970e00b606dd8c5500330fe46d694f6d98bc998ca1cee32d5006`

Canonical paper canvas: `../../assets/paper/paper-canvas-1086x1448.png`

Paper SHA-256: `09e1f9b3646f21afc17d3bb97fc38c47d93e108c128472aa561802fada6f4db5`

Canvas: `1086 × 1448`

## Glass geometry

- Tall, slender, nearly straight isosceles trapezoid.
- Bottom is subtly narrower and top subtly wider; taper remains understated.
- Lower corners transition into a thin base with gentle rounding.
- Top rim is a clean shallow ellipse with restrained hand-drawn imperfection.
- Preserve the exact master scale, position, line weight and graphite character.

## Regular ice structure

- Exactly four separate clear cubes in a casual alternating left-right stack.
- Sizes vary subtly; cubes are not identical.
- Each cube touches or nearly touches an inner glass wall.
- The lowest cube rests on the bottom and each upper cube is supported below.
- Cubes read mostly as flat hand-drawn square faces, with only a narrow top or side
  cue. Avoid strong perspective and deep three-dimensional boxes.
- Drink strokes remain visible through submerged ice at lower density.

## Composition and paper

- Never generate the paper with the artwork.
- Generate or edit only the transparent foreground, then composite it unchanged over
  `paper-canvas-1086x1448.png` at 1:1 pixel size.
- The canonical master is the approved example for a soda-topped red-orange drink.
- Crushed ice is intentionally unspecified and will be designed separately.

## Deterministic use

Treat both canonical assets as immutable. Do not rescale, warp, recrop or reposition
the foreground. Preserve the exact paper underneath. Future drinks may change only
the intended liquid color or an explicitly requested garnish.

## Exclude

- Regenerated, distorted or weakened grid paper
- Puffy, rounded, melted or marshmallow-like ice
- Deep 3D cubes, complex facets or realistic reflections
- Perfect vector geometry, uniform digital fill, gradients, gloss or shadows
