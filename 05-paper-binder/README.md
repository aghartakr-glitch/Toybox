# 5: Paper Binder

Pick a real-world paper, punch shapes out of it, bind it, and export a flat mockup PNG.

**[▶ Open live](https://aghartakr-glitch.github.io/Toybox/05-paper-binder/)**

- 158 paper stocks in 11 categories (basic, wove, gloss, matte, rough, board, translucent, kraft, hanji, colour, metallic). Weight, colour wheel, sheet count; thickness = gsm × bulk ÷ 1000.
- Bindings: saddle stitch, side staple, coil, wire-O, ring / cable tie, cord, Japanese stab thread, free hand-stitch (draw a path, stitches follow it), screw post / rivet, perfect (glue) bound, hardcover, binder clip, 2-hole prong fastener. Coil and wire-O pitch/diameter follow inch-based standards; 2-hole rings/fasteners follow ISO 838 (80 mm).
- Spec & fit card per binding: shows hole size, pitch, count and compares the stack thickness with a rule-of-thumb capacity (e.g. ~80% of coil diameter). These capacity rules are approximations, not vendor data.
- "Open spread" view shows the inner pages with the hardware (staples, coil, rings, glue/hinge grooves). The left page is a mirrored copy of the inner sheet.
- Punch 17 shapes or lasso your own; cover-only (artwork below shows through) or through-all.
- Cover text: ink, foil, emboss, deboss, letterpress.
- Wheel to zoom, Space+drag to pan, Ctrl+Z undo, right-click / Alt+click to delete. Export 1600 / 2400 / 4000 px PNG (transparent background optional).
- gsm and bulk values are typical representative figures, not a manufacturer's spec sheet. 3D view is not implemented yet.
- "3D view": drag to rotate, wheel to zoom (CSS 3D, no libraries). Front/back planes plus four edge slabs sized from the real stack thickness; a slider exaggerates thickness. Layered sheets are baked flat onto the front plane, and editing is only available in the cover view.
