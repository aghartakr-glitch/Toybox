# 6: Image Grid Stretch

Drop in an image: it is split into a guillotine grid of cells. Some cells keep a plain crop, others have one line of pixels smeared across the cell (abstract streaks). Every cell gets a spec-sheet label (word / colour name / HEX + running number + stretch arrow).

**[▶ Open live](https://aghartakr-glitch.github.io/Toybox/06-image-grid-stretch/)**

- Controls: image scale, rotate 90°, canvas ratio, grid complexity (cell count), coverage (how many cells stay), stretch strength (share of stretched cells), stretch balance (horizontal vs vertical), seed shuffle, grid lines / text on-off, background colour.
- Labels: your own word list, automatic colour names, automatic HEX codes, or numbers only. No AI is involved; everything runs in the browser and the image is never uploaded.
- Export PNG / JPG up to 3600 px. Image can be uploaded, dropped on the page, or pasted.
- Labels use one fixed text size regardless of cell size (adjustable with the Text size slider).
- Record video: captures the whole window via screen capture (you pick this tab) and saves MP4 where the browser can encode it (Chrome 126+, Safari); otherwise WebM. If screen capture is blocked (e.g. inside an embedded viewer) only the canvas is recorded. "Auto shuffle" re-rolls the layout every second for motion.
