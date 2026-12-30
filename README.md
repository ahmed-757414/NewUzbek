# NewUzbek
Maxïmalist-Etÿmologïc Özbek Alïfbosi va Ïmlo qoïdaläri


An experimental Uzbek Latin orthography and custom Gentium-based OpenType font (`UzbekGentium.ttf`) that fuses combining grave (`U+0300`) and circumflex (`U+0302`) accents directly into ascender shafts (`b, d, f, h, k, l, t`) so lines stay compact instead of stacking tall diacritics.

## Sample spellings
- `Palȅtot̀`
- `Feb̂rualȅ`
- `Cat̂hedra`
- `Theatrè`
- `Qöŋirât`

## What's inside
- `UzbekGentium.ttf` — installable TrueType font with fused shaft-slash (`b_grave.uzb … t_grave.uzb`) and arrow-style shaft-circumflex (`b_cir.uzb … t_cir.uzb`) ligatures.
- `UzbekGentium.sfd` — editable FontForge source file.
- `Özbek.ahk` — AutoHotkey v2 script for typing the full letter set and combining marks (`Right Alt` + `` ` `` for `U+0300`, `Right Alt` + `Shift` + `` ` `` for `U+030F`, `Right Alt` + `[` for `U+0308`, `Right Alt` + `-` for `U+0304`, `Right Alt` + `]` for `U+0302`).
- `uzbek_graves.fea` — OpenType feature rules used to build the substitutions.
- `YaɲgiÖzbek.odt` — Orthography and Alphabet of Maxïmalist-Etÿmologïc Özbek with a lot of examples.

## Quick start (Windows)
1. Download `UzbekGentium.ttf`, right-click it, and choose **Install for all users**.
2. Install **AutoHotkey v2** and double-click `Özbek.ahk`.
3. Select **UzbekGentium** in LibreOffice Writer (or any OpenType-capable editor) and type normally.

## License & Copyright
- **`YaŋgiÖzbek.odt` (rulebook):** © 2026 ahmed-757414. All rights reserved. You may read it for personal reference, but do not copy, redistribute, or republish the rulebook text without permission.
- **`Özbek.ahk` and `uzbek_graves.fea`:** Free to use, modify, and share under the MIT License.
- **`UzbekGentium.ttf` and `UzbekGentium.sfd`:** Based on Gentium and licensed under the SIL Open Font License 1.1 (OFL 1.1). Keep the original SIL OFL notice if redistributing modified font files.
