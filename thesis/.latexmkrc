# latexmk configuration: pdflatex + biber, synctex for editor forward/inverse search
$pdf_mode = 1;
$pdflatex = 'pdflatex -interaction=nonstopmode -file-line-error -synctex=1 %O %S';
$bibtex_use = 2;     # run biber when needed and clean .bbl on -C
@default_files = ('thesis.tex');
