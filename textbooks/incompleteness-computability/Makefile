# Incomplétude et calculabilité. Introduction libre aux théorèmes de Gödel
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: ic-screen-fr.pdf ic-print-fr.pdf ic-print-cover-fr.pdf index.html

print: ic-print-fr.pdf ic-print-cover-fr.pdf

# the cover reads the number of pages of the print version
ic-print-cover-fr.pdf: ic-print-fr.pdf

%-fr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html ic-screen-fr.pdf
	convert ic-screen-fr.pdf[0] ic.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c ic-screen.tex ic-print.tex ic-print-cover.tex
