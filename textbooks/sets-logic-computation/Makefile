# Ensembles, logique et calcul
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: slc-screen-fr.pdf slc-print-fr.pdf slc-print-cover-fr.pdf index.html

print: slc-print-fr.pdf slc-print-cover-fr.pdf

# the cover reads the number of pages of the print version
slc-print-cover-fr.pdf: slc-print-fr.pdf

%-fr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

index.html: README.md ../../../../misc/index-template.html slc-screen-fr.pdf
	convert slc-screen-fr.pdf[0] slc.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c slc-screen.tex slc-print.tex slc-print-cover.tex
