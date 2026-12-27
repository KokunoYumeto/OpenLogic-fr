# Open Logic Project, French localization (clone it as locale/fr of an OpenLogic checkout)
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk on whichever tex file you want to compile
# The job of this makefile is to compile *everything*

# Requires latexmk https://www.ctan.org/pkg/latexmk/ and LuaLaTeX.
# The file latexmkrc chooses LuaLaTeX and adds -fr to the names of the PDFs.
# The index pages also require pandoc http://pandoc.org/ and ImageMagick.

.PHONY : FORCE_MAKE all everything textbooks clean clean-all

ALLTEXFILES = open-logic-debug.tex open-logic-complete.tex \
	$(shell grep 'INPUT content/.*/.*\.tex' open-logic-debug-fr.fls | uniq | sed 's/INPUT //g' )

ALLPDFFILES = $(ALLTEXFILES:.tex=-fr.pdf)

TEXTBOOKS = sets-logic-computation incompleteness-computability boxes-and-diamonds set-theory intermediate-logic what-if sequents-proofs-types

all: open-logic-debug-fr.pdf open-logic-complete-fr.pdf index.html

everything: $(ALLPDFFILES) index.html

textbooks: FORCE_MAKE
	for text in $(TEXTBOOKS) ; do \
		$(MAKE) -C textbooks/$$text all ;\
	done

%-fr.pdf : %.tex FORCE_MAKE
	latexmk -r latexmkrc -cd $<

clean:
	latexmk -r latexmkrc -cd -c $(ALLTEXFILES)

clean-all:
	latexmk -r latexmkrc -cd -C $(ALLTEXFILES)

index.html: FORCE_MAKE
	cp INDEX.md index-fr.md
# The list of every part, chapter and section is left out: its links need a PDF of every section (make everything).
# To print it again, take the # off the next two lines.
#	echo "<h2>Parties, chapitres, sections</h2>" >> index-fr.md
#	../../misc/htmltoc content content | sed -e "1d" -e 's/\.pdf>/-fr.pdf>/g' >> index-fr.md
	echo "<p>Révision Git <code>" >> index-fr.md
	grep shash .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/\1/' >>index-fr.md
	grep authsdate .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/(\1)/' >> index-fr.md
	echo "</code></p>" >> index-fr.md
	pandoc index-fr.md --template ../../misc/index-template.html -o index.html
