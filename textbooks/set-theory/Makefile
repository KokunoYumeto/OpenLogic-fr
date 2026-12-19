all: screen print cover

screen:
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-screen.tex

print:
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-print.tex

cover: print
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-print-cover.tex

.PHONY: all screen print cover
