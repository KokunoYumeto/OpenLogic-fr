# Deux manuels de logique en français

## Théorie des ensembles

**Tim Button** · [Lire le PDF](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/settheory-screen-fr.pdf) · [Intérieur pour impression](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/settheory-print-fr.pdf) · [Couverture à plat](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/settheory-print-cover-fr.pdf)

Pourquoi les mathématiciens ont-ils introduit les ensembles ? Tim Button présente les fonctions, les relations et les différentes tailles de l’infini. Il étudie la construction des nombres, les axiomes de la théorie des ensembles et la conception cumulative de l’univers ensembliste. Le livre s’adresse aux étudiants qui ont des notions de logique et les connaissances mathématiques du lycée.

[Sources du manuel](https://github.com/KokunoYumeto/OpenLogic-fr/tree/textbooks/fr-bc13/textbooks/set-theory) · [Sources complètes et illustrations](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/OpenLogic-manuels-fr.zip) · [Bibliographie et éditions françaises](https://github.com/KokunoYumeto/OpenLogic-fr/tree/textbooks/fr-bc13/bib)

## Ensembles, logique et calcul

**Richard Zach** · [Lire le PDF](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/slc-screen-fr.pdf) · [Intérieur pour impression](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/slc-print-fr.pdf) · [Couverture à plat](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/slc-print-cover-fr.pdf)

Richard Zach introduit la métalogique à partir des ensembles, des relations et des fonctions. Le cours traite de la logique du premier ordre, du calcul des séquents, de la déduction naturelle, de la complétude, de la compacité et du théorème de Löwenheim–Skolem. Il se termine par les machines de Turing, le problème de l’arrêt et l’indécidabilité de la logique du premier ordre. Les résumés renvoient aux définitions du glossaire. Les numéros de page du glossaire ramènent aux résumés.

[Sources du manuel](https://github.com/KokunoYumeto/OpenLogic-fr/tree/textbooks/fr-bc13/textbooks/sets-logic-computation) · [Sources complètes et illustrations](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/OpenLogic-manuels-fr.zip) · [Bibliographie et éditions françaises](https://github.com/KokunoYumeto/OpenLogic-fr/tree/textbooks/fr-bc13/bib)

## Composition

Décompressez [l’archive des sources](https://raw.githubusercontent.com/KokunoYumeto/OpenLogic-fr/refs/heads/textbooks/fr-bc13/manuels/OpenLogic-manuels-fr.zip). Elle contient le dossier `OpenLogic`, les sources partagées, les illustrations, les polices et les fichiers de composition propres aux deux livres. Pour obtenir le même agencement à partir des dépôts, placez cette édition sous `locale/fr` dans [OpenLogic au commit bc13d531](https://github.com/OpenLogicProject/OpenLogic/tree/bc13d531d748077d2fe6f2047d0c74bbbeab17ba) avec les photographies et les portraits indiqués ci-dessous dans `assets/photos` et `assets/portraits`.

Utilisez une distribution TeX récente et complète avec XeLaTeX, BibTeX, MakeIndex, latexmk et Perl. Les polices de texte sont TeX Gyre Pagella, Heros et Cursor. Les mathématiques utilisent MathPazo. Les fichiers OpenType de TeX Gyre et leur licence GUST se trouvent dans `distributions/tex-gyre.zip`. Les polices de la distribution TeX conviennent également.

Le dossier `texmf_local` fournit les fichiers d’exécution d’aliascnt, keytheorems, translations et zref-clever. Les archives originales de ces quatre paquets, sous licence LPPL, sont dans `distributions`. Le style bibliographique français est une adaptation par IA de `natbib-oup.bst` de Patrick W Daly. Sa notice de licence figure dans le fichier.

Depuis le dossier `OpenLogic`, indiquez le dossier des paquets locaux au moteur si nécessaire. Sous macOS ou Linux, exécutez la commande suivante.

```sh
export TEXINPUTS="$PWD/texmf_local:${TEXINPUTS:-}"
```

Sous Windows, avec PowerShell, utilisez la commande suivante.

```powershell
$env:TEXINPUTS = (Resolve-Path -LiteralPath 'texmf_local').Path + ';' + $env:TEXINPUTS
```

Dans le dossier de chaque manuel, exécutez les trois commandes dans l’ordre. Le fichier `latexmkrc` choisit XeLaTeX et le suffixe `-fr`. La couverture dépend du nombre réel de pages du PDF intérieur. Elle est prévue pour un format fini de 7,44 × 9,69 pouces, avec un fond perdu de 0,125 pouce sur les bords extérieurs et une épaisseur de 0,002252 pouce par page. Adaptez cette dernière au papier de votre imprimeur.

### Théorie des ensembles

Depuis `OpenLogic/locale/fr/textbooks/set-theory`

```sh
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-screen.tex
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-print.tex
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 settheory-print-cover.tex
```

### Ensembles, logique et calcul

Depuis `OpenLogic/locale/fr/textbooks/sets-logic-computation`

```sh
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-screen.tex
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-print.tex
latexmk -interaction=nonstopmode -halt-on-error -file-line-error -synctex=0 slc-print-cover.tex
```

## Texte commun

La bibliographie anglaise contient 141 entrées. Le [supplément français](https://github.com/KokunoYumeto/OpenLogic-fr/tree/textbooks/fr-bc13/bib) contient 47 entrées portant le suffixe `-fr`. Il indique pour chacune le motif du choix. Les références aux traductions françaises permettent de les retrouver sans changer la pagination des sources citées.

Le volume de référence et le volume de diagnostic se composent dans `locale/fr` avec `latexmk open-logic-complete.tex` et `latexmk open-logic-debug.tex`. Pour compiler un extrait avec ses renvois externes, commencez par composer le volume de référence. Dans `locale/fr/content/set-theory/card-arithmetic`, exécutez ensuite les commandes suivantes.

```sh
latexmk -xelatex -jobname=%A-fr opps.tex
python ../../../renvois.py opps.tex
latexmk -xelatex -jobname=%A-fr opps.tex
```

Pour le chapitre entier, remplacez `opps.tex` par `card-arithmetic.tex`. Le script utilise Python 3.10 ou plus récent. Les renvois externes ouvrent le volume de référence à son emplacement relatif. Les deux manuels se composent indépendamment de ce volume et du script.

## Auteurs et sources

[Tim Button](https://www.nottub.com/) est l’auteur de [*Set Theory. An Open Introduction*](https://github.com/OpenLogicProject/OpenLogic/tree/bc13d531d748077d2fe6f2047d0c74bbbeab17ba/textbooks/set-theory), issu en grande partie de son *Open Set Theory*. [Richard Zach](https://richardzach.org/) est l’auteur de [*Sets, Logic, Computation*](https://github.com/OpenLogicProject/OpenLogic/tree/bc13d531d748077d2fe6f2047d0c74bbbeab17ba/textbooks/sets-logic-computation). Les deux manuels puisent dans l’[*Open Logic Text*](https://github.com/OpenLogicProject/OpenLogic/tree/bc13d531d748077d2fe6f2047d0c74bbbeab17ba) de l’Open Logic Project et de ses contributeurs.

Collection **KokunoYumeto**. La traduction française, la révision et la composition des manuels ont été produites par intelligence artificielle. Les chapitres communs proviennent de [l’édition française de l’Open Logic Text](https://github.com/KokunoYumeto/OpenLogic-fr/tree/db04c1be2f57c896132470e7bfb1609785eaf769), traduite et révisée par IA à partir du [texte anglais](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0). Le fonds complet des sources comprend également les notes de Jeremy Avigad et d’Aldo Antonelli, la révision des notes sur l’incomplétude par Richard Zach et les chapitres de Zesen Qian sur le lambda-calcul. Chaque manuel suit la sélection de chapitres de son auteur. Le texte français suit l’original anglais au commit `bc13d531`, avec les corrections que nous avons proposées à l’Open Logic Project dans les [demandes nº 470 à 484](https://github.com/OpenLogicProject/OpenLogic/pulls/KokunoYumeto). Elles sont encore à l’examen.

Le texte est publié sous [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits/tree/1a92d54a0bf964d35b5300f45f1830749c462544), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les cinq planches de *Ensembles, logique et calcul* figurent aussi dans les [sources de l’édition bengalie](https://github.com/KokunoYumeto/OpenLogic-bn-Beng-IN/tree/5ce49d98d5a06a94e68b6d838dd6df60442f6220). Les [photographies](https://github.com/OpenLogicProject/photos/tree/81c1990df896568410b452fea68b81cbb6ce46fa) ont chacune leurs propres conditions. Les crédits photographiques en fin de volume font partie de l’ouvrage. Les exemplaires illustrés sont destinés à l’enseignement sans but commercial. Tout autre usage des photographies requiert les autorisations des ayants droit indiqués.

[Références consultées pour l’édition française](https://github.com/KokunoYumeto/OpenLogic-fr/blob/textbooks/fr-bc13/REFERENCES-CONSULTEES.md) · [Volume intégral français en PDF et EPUB](https://github.com/KokunoYumeto/OpenLogic-fr/releases/tag/v1.1.0)
