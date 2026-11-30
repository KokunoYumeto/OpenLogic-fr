# OpenLogic, localization (clone this repository as locale/fr of an OpenLogic checkout)
# From the Makefile of the Open Logic Project
#
# You do not have to use this Makefile: run latexmk on whichever file you
# want to compile (see README.md). Requires latexmk and XeLaTeX.

LATEXMK = latexmk -xelatex -interaction=nonstopmode -cd

# every file that can be compiled on its own: parts, chapters, sections
ALLTEXFILES = open-logic-debug.tex open-logic-complete.tex \
	$(shell grep -rl --include='*.tex' '^\\documentclass' content | sort)

.PHONY : all everything clean clean-all FORCE_MAKE

all: open-logic-complete.pdf

everything: $(ALLTEXFILES:.tex=.pdf)

%.pdf : %.tex FORCE_MAKE
	$(LATEXMK) $<

clean:
	latexmk -c -cd $(ALLTEXFILES)

clean-all:
	latexmk -C -cd $(ALLTEXFILES)
