# C B R P N K D — Design System

## Intent

**C B R P N K D** rejects glossy purple-pink neon cyberpunk in favor of **brutalist analog-industrial hardware**: espresso-carbon chassis surfaces (`#130e07` / `#1e170d`), warm bone-parchment stencil typography (`#e7d5b9`), oxidized copper verdigris telemetry (`#329975` / `#4fc292`), warning-placard amber (`#e0a05f`), olive-drab plates (`#648863`), and signal rust (`#c25247` / `#f37565`).

## Palette Roles (`c-b-r-p-n-k-d-base24.yaml`)

All 24 Base24 slots (`base00`–`base17`) are authored in `c-b-r-p-n-k-d-base24.yaml` and mirrored 1:1 in `colors.toml` with zero off-palette hexes across `shell.toml`, `hyprland.lua`, `btop.theme`, `gtk.css`, and `keyboard.rgb`.

- **Chassis & Paper (`base00`–`base07`, `base10`–`base11`):** Carbon Oil `#130e07`, Anodized Chassis `#1e170d`, Inset Housing `#2c2317`, Oxidized Stencil `#656b5b` (`3.37:1` muted seams/comments), Weathered Tape `#a89a84` (`6.96:1` secondary copy), Bone Parchment `#e7d5b9` (`13.37:1` primary text), Stencil Stock `#f3e6ce`, and Sodium Amber `#ffe0a2` cursor/highlights.
- **Industrial Telemetry (`base08`–`base0F`, `base12`–`base17`):** Verdigris Oxide `#329975` / Lit Verdigris `#4fc292` carry primary focus, active borders (`#329975 → #4fc292 → #e0a05f · 45deg`), and solid high-contrast selections (`8.65:1` with `#130e07` text); Amber Placard `#e0a05f` / Lit Placard `#f2c27e` handle cautions and notification rails; Signal Rust `#c25247` / Live Rust `#f37565` isolate errors and destructive states.

## Material, Geometry & Visual Language

Compact `2px` industrial chassis corners, crisp `2px` verdigris-to-amber perimeter borders, and dense brutalist spacing frame an eight-chapter collection combining **Swiss-Brutalist mechanical typography, industrial symbol systems, and hyper-detailed illustrated android/cyborg anatomy**.
