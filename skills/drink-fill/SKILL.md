---
name: sketchtail-drink-fill
description: Render cocktail liquid in the locked Sketchtail hand-colored style.
---

# Sketchtail drink fill

## Locked version

Status: `LOCKED`

Version: `sketchtail-drink-fill-v4`

Approved Martini fill layer: `../../assets/fills/martini-fill-v1.png`

Martini fill SHA-256: `f9bd14e02a20345a7a9b54fc0bb4e63638dd754a40ba63e849aafe7acbf1889e`

The fill layer is a fixed 1086 × 1448 pixel alpha map. Its shape, stroke positions, density variations, gaps and freehand liquid-surface line are canonical. Recolor the RGB channels while preserving the alpha channel byte for byte.

## Fixed drawing behavior

- Flat colored-pencil or dry crayon fill with no three-dimensional liquid rendering.
- Many visible, loosely layered strokes with varied direction, pressure and density.
- Small uncolored gaps allow the paper and blue grid to show through.
- Coverage is softly mottled and visibly made by hand.
- The fill-level line is nearly horizontal but locally uneven and slightly crooked.
- A few small, controlled strokes may overshoot the intended liquid boundary or touch the inner glass outline.
- The lower colored edge follows the bowl loosely instead of behaving like a perfect digital mask.
- Imperfection stays restrained so the drink remains clear and attractive.

## Exclude

- Gradients that imply depth
- Gloss, highlights or reflections
- Realistic transparency, refraction or caustics
- An elliptical or thick three-dimensional liquid surface
- Dark volume shading along the bowl
- Perfectly uniform coverage or mechanically clean edges

## Deterministic use

For Martini drinks, run `../../scripts/recolor-fill.sh` with the canonical fill layer and the desired hex color. Composite the resulting layer at its original coordinates. Do not regenerate, redraw, scale, warp, crop, blur or alter opacity.

Each approved glass type receives its own fixed alpha fill layer after its geometry is locked. Future drinks in that glass reuse the exact layer and change only color. Ice and garnish remain separate layers.

## Lowball fill pattern — locked texture behavior

Status: `LOCKED`

Canonical visual reference: `../../assets/style-reference/sketchtail-lowball-master-v1.png`

Canonical reference SHA-256: `c99f447a314f48122187b52d4bcf008d951f18b89f6dbe8389af517f03bc4280`

The approved Lowball fill uses one consistent drink hue. Visual variation comes
from pencil pressure, overlap and exposed paper—not from multiple colors.

- Use believable human colored-pencil marks: mostly straight or gently arcing
  diagonal strokes of varied length, with occasional loose cross-hatching.
- Vary hand angle, spacing, pressure, starts and stops; retain intentional white
  paper gaps and a small number of imperfect boundary excursions.
- Never use repeating curls, loops, worm-like squiggles, tiled motifs, uniform
  micro-noise or other procedural-looking texture.
- The liquid surface is a shallow perspective ellipse with restrained hand-drawn
  asymmetry and tiny pressure breaks. It must not become a wave or slosh.
- Fill the visible top surface inside the ellipse with the same pencil language.
- When a clear ice cube is present, continue the liquid plane and aligned strokes
  through the submerged portion at lower pressure and density. Keep the portion
  above the liquid clear and keep the graphite cube outline readable.
- A large cube rests directly on the inside bottom of the Lowball; it never floats.
- Depth comes only from the imperfect ellipse and transparent-ice overlap. Do not
  add gradients, gloss, realistic shadows, refraction or digital blur.

