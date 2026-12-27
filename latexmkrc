# Réglages de latexmk pour toute l'édition française : le texte intégral, les manuels et les extraits.
# Dans ce dossier, latexmk les lit seul. Dans un manuel : latexmk -r ../../latexmkrc settheory-screen
# LuaLaTeX (XeLaTeX until 22 Dec 2026; LuaLaTeX gives the same pages): under pdfLaTeX French punctuation is active and breaks
# labels that contain a colon
$pdf_mode = 4;

# Ajouter la langue au nom du PDF : settheory-screen-fr.pdf
$jobname = '%A-fr';

# Glossaire. Le fichier .glo contient les clefs de tri françaises sans accents.
add_cus_dep('glo','gls',0,'frgloss');
sub frgloss {
  my ($base)=@_;
  return system('makeindex','-s',"$base.ist",'-t',"$base.glg",'-o',"$base.gls","$base.glo");
}

# With biblatex, a text needs a few more passes than the default of 5
$max_repeat = 8;

# LuaTeX keeps the fonts it has read in a cache that all documents share, with one file for each font name. It
# writes that file anew when another translation brings its own copy of the same font (Arabic and Persian do);
# that is no reason to typeset this one again.
$hash_calc_ignore_pattern{'luc'} = '^';
