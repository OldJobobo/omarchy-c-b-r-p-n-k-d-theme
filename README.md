# C B R P N K D

An Omarchy 4.5+ (Quattro) neo-industrial cybernetics theme built on matte espresso carbon, bone parchment, oxidized verdigris, signal rust, and amber placards — paired with an 8-plate 4K screenprint wallpaper series, parametric hardware motion loops, and dual Plymouth boot unlock emblems.

![C B R P N K D desktop preview](preview.png)

*Desktop preview captured live at `2560×1440` showcasing Neovim, an interactive shell, and `btop` over `02-split-axis-cyborg-oni.jpg`. Window layout is for preview demonstration only.*

---

## Install

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-c-b-r-p-n-k-d-theme
```

---

## Base24 Color System

Every surface, terminal ANSI slot, editor token, and border role derives from a unified 24-slot Base24 palette defined identically in [`colors.toml`](colors.toml) and [`c-b-r-p-n-k-d-base24.yaml`](c-b-r-p-n-k-d-base24.yaml).

![C B R P N K D Base24 Palette Card](palette-card.png)

| Role | Slot | Hex | Name |
| :--- | :--- | :--- | :--- |
| Default Background | `base00` | `#130E07` | Carbon Oil |
| Raised Surface | `base01` | `#1E170D` | Anodized Chassis |
| Selection / Inset | `base02` | `#2C2317` | Inset Housing |
| Muted / Comments | `base03` | `#656B5B` | Oxidized Stencil |
| Secondary Text | `base04` | `#A89A84` | Weathered Tape |
| Primary Foreground | `base05` | `#E7D5B9` | Bone Parchment |
| Bright Accent Focus | `base16` | `#4FC292` | Lit Verdigris |
| Signal Red / Rust | `base08` | `#C25247` | Signal Rust |
| Amber Placard | `base0A` | `#E0A05F` | Amber Placard |
| Olive Chassis | `base0B` | `#648863` | Olive Chassis |
| Verdigris Oxide | `base0D` | `#329975` | Verdigris Oxide |

---

## Wallpapers & Motion Suite

Eight native 4K (`3840×2160`) constructed-vector and hand-inked plates unified with a tactile screenprint zine finish, accompanied by a 5-second mechanical plate-registration boot intro and four seamless `2560×1440` precision hardware loops.

![C B R P N K D 8-Plate Wallpaper Contact Sheet](wallpaper-contact-sheet.jpg)

| Plate | Title | Stills | Motion |
| :--- | :--- | :--- | :--- |
| `01` | Unit 01 Chassis Dossier | `backgrounds/01-unit-01-chassis-dossier.jpg` | Boot Intro + Loop |
| `02` | Split-Axis Oni | `backgrounds/02-split-axis-cyborg-oni.jpg` | Seamless Loop |
| `03` | Swiss Deconstruction | `backgrounds/03-swiss-grid-deconstruction.jpg` | 4K Still |
| `04` | Dorsal Servo Rig | `backgrounds/04-dorsal-servo-rig.jpg` | Seamless Loop |
| `05` | Verdigris Cranium | `backgrounds/05-verdigris-skull-print.jpg` | 4K Still |
| `06` | Servo Hand Spec | `backgrounds/06-servo-hand-spec.jpg` | 4K Still |
| `07` | Split-Blade Ronin | `backgrounds/07-split-blade-ronin.jpg` | 4K Still |
| `08` | Symbol Matrix | `backgrounds/08-brutalist-symbol-matrix.jpg` | Seamless Loop |

---

## Plymouth Boot Unlock (Dual Emblems Included)

`C B R P N K D` ships with two custom illustrated Plymouth boot unlock emblems. The **Brutalist Chassis Emblem** (`unlock.png`) is installed as the default for Omarchy's Plymouth switcher, and the **Split Cyborg Crest** (`unlock-alt.png`) is included right alongside it.

| Default — Brutalist Chassis Emblem (`unlock.png`) | Alternate — Split Cyborg Crest (`unlock-alt.png`) |
| :---: | :---: |
| ![Default Plymouth Unlock](preview-unlock.png) | ![Alternate Plymouth Unlock](preview-unlock-alt.png) |

To switch to the alternate **Split Cyborg Crest** unlock screen:

```bash
omarchy-plymouth-set '#130e07' '#e7d5b9' ~/.config/omarchy/themes/c-b-r-p-n-k-d/unlock-alt.png
```

---

## License

Released under the [MIT License](LICENSE). See [CREDITS.md](CREDITS.md) for palette and production attribution.
