# CV

CV written in [Typst](https://typst.app).

## Build

Download Typst 0.15.1 (same version as CI) from the [release page](https://github.com/typst/typst/releases/tag/v0.15.1).

Compile to PDF:

```bash
typst compile cv.typ cv.pdf
```

Live preview (recompiles on save):

```bash
typst watch cv.typ cv.pdf
```

The document uses the `Arial` font. If it is not installed, Typst falls back to a default font and prints a warning. Check available fonts with `typst fonts`.

## CI

Every push to `main` builds `cv.pdf` and deploys it to GitHub Pages (see `.github/workflows/build.yml`).
