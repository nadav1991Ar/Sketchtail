---
name: glass-lowball
description: Render the locked Sketchtail Lowball glass, large clear ice cube and drink composition.
---

# Sketchtail Lowball glass

## Locked version

Status: `LOCKED`

Version: `glass-lowball-v1`

Canonical master: `../../assets/style-reference/sketchtail-lowball-master-v1.png`

Master SHA-256: `c99f447a314f48122187b52d4bcf008d951f18b89f6dbe8389af517f03bc4280`

Canvas: `1086 × 1448`

## Glass geometry

- Short, broad Lowball with nearly vertical, subtly imperfect side walls.
- Wide shallow hand-drawn rim ellipse; graphite lines remain light and slightly doubled.
- Thin bottom construction; never draw a heavy or chunky base.
- Preserve the exact master scale, placement, angle and proportions.

## Large ice cube

- One oversized, minimally detailed cube, centered and upright.
- The cube rests directly on the inside bottom of the glass and never floats.
- It has a simple shallow three-quarter top and side face with no interior decorative stroke.
- The upper portion remains clear; the submerged portion is transparent and shows the drink through it.

## Drink composition

- The fill level and cube-to-liquid ratio are fixed by the canonical master.
- The surface is a shallow perspective ellipse with restrained human asymmetry, never a wave.
- The visible top plane is filled, not left as a hollow white band.
- Drink strokes continue through submerged ice at lower pressure and density.
- Use the locked Lowball texture rules in `../drink-fill/SKILL.md`.

## Deterministic use

Treat the canonical raster master as immutable. Future Lowball drinks must preserve its glass,
cube, liquid geometry, stroke placement and paper registration. Change only the intended drink
color or explicitly requested garnish. Do not regenerate the base composition from prose.

## Exclude

- Perfect vector ellipses or ruler-straight construction
- Floating, rounded, faceted or highly detailed ice
- Wavy/sloshing liquid surfaces
- Solid digital fills, repeating scribble motifs, gradients, gloss or realistic shadows
- Scaling, warping, recropping or repositioning the locked composition
