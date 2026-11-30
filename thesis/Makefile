default: thesis.pdf

thesis.pdf: thesis.tex bibliography.bib $(wildcard content/*.tex) $(wildcard chapters/*.tex)
	latexmk thesis.tex

watch:
	latexmk -pvc thesis.tex

clean:
	latexmk -C
