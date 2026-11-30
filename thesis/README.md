# BA thesis – Software-Based Eye Tracking

Based on the TU Chemnitz template (`../template-en`). Symlinks from the template
are replaced by real files so it builds on Windows.

## Build
- Install **MiKTeX** (or TeX Live) – MiKTeX installs missing packages on the fly.
  latexmk needs Perl (MiKTeX: install Strawberry Perl, or use TeX Live).
- `latexmk thesis.tex` (pdflatex + biber, configured in `.latexmkrc`)
- VS Code: LaTeX Workshop extension, recipe "latexmk". TeXstudio: set default
  compiler to latexmk and bibliography tool to biber.

## Layout
- `thesis.tex` – preamble, metadata, document order. `\drafttrue` / `\draftfalse` toggles TODO notes.
- `chapters/` – one file per chapter (write here)
- `content/` – title page, abstract, task, abbreviations, acknowledgment, declaration
- `bibliography.bib` – references (cite with `\cite{key}`)
- `figures/` – images; `figures/study/` for plots from study data
- `latex/` – template internals, don't edit

## Handy commands
- `\cref{fig:architecture}` → "Figure 3.1"
- `\ac{AOI}` → abbreviation, first use expanded (add new ones in `content/acronyms.tex`)
- `\SI{30}{\hertz}` → units
- `\todo{...}` → margin notes (hidden when `\draftfalse`)
