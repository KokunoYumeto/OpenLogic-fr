# Théorie des ensembles
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: settheory-screen-fr.pdf settheory-print-fr.pdf settheory-print-cover-fr.pdf index.html

print: settheory-print-fr.pdf settheory-print-cover-fr.pdf

# the cover reads the number of pages of the print version
settheory-print-cover-fr.pdf: settheory-print-fr.pdf

%-fr.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

index.html: README.md ../../../../misc/index-template.html settheory-screen-fr.pdf
	convert settheory-screen-fr.pdf[0] settheory.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c settheory-screen.tex settheory-print.tex settheory-print-cover.tex
