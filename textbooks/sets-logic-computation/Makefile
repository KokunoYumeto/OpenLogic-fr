all: screen print cover

screen:
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-screen.tex

print:
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-print.tex

cover: print
	latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-print-cover.tex

.PHONY: all screen print cover
