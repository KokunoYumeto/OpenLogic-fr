# OpenLogic — édition française

L’édition française de l’*Open Logic Text* présente la théorie des ensembles, la logique propositionnelle et du premier ordre, la théorie des modèles, la calculabilité, les machines de Turing et l’incomplétude. Elle couvre aussi le lambda-calcul, les logiques du second ordre, modales et non classiques, la théorie de la démonstration, les méthodes de preuve et l’histoire de la logique. Elle s’adresse aux lecteurs ayant déjà suivi un cours d’introduction à la logique formelle.

## Lire et télécharger

| | Écran | Impression | Sources |
|---|---|---|---|
| *Théorie des ensembles*, Tim Button | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-print-cover-fr.pdf) | [textbooks/set-theory](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/set-theory) |
| *Ensembles, logique et calcul*, Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-print-cover-fr.pdf) | [textbooks/sets-logic-computation](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/sets-logic-computation) |
| *Incomplétude et calculabilité*, Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-print-cover-fr.pdf) | [textbooks/incompleteness-computability](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/incompleteness-computability) |
| *Boîtes et losanges*, Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-print-cover-fr.pdf) | [textbooks/boxes-and-diamonds](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/boxes-and-diamonds) |
| *Logique intermédiaire*, Michael Hallett et Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-print-cover-fr.pdf) | [textbooks/intermediate-logic](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/intermediate-logic) |
| *Et si ?*, Audrey Yap et Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-print-cover-fr.pdf) | [textbooks/what-if](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/what-if) |
| *Séquents, preuves, types*, Richard Zach | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-screen-fr.pdf) | [intérieur](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-print-fr.pdf), [couverture](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-print-cover-fr.pdf) | [textbooks/sequents-proofs-types](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/textbooks/sequents-proofs-types) |
| Texte intégral | [PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/open-logic-complete-fr.pdf) | | [content](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/content) |

## Compiler les sources

Ce dépôt a la disposition des localisations d’OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)) : il se clone comme `locale/fr` d’un dépôt OpenLogic. Il faut une distribution TeX récente avec LuaLaTeX, latexmk et les polices TeX Gyre. Le fichier `latexmkrc` choisit XeLaTeX et ajoute `-fr` au nom des PDF.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr
latexmk open-logic-complete                  # le texte intégral
cd textbooks/set-theory
latexmk -r ../../latexmkrc settheory-screen  # un manuel
cd ../../content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness   # un chapitre, de même pour une section ou une partie
```

Les deux manuels demandent la version d’OpenLogic qui utilise `zref-clever`. Tant qu’elle n’est pas dans `master`, clonez la branche `zref` avec `git clone -b zref`. Le texte intégral se compile avec les deux versions. Avec `make`, `make all` produit le texte intégral et `make textbooks` les manuels, avec leurs pages d’accueil (il faut aussi pandoc et ImageMagick).

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/fr` of an OpenLogic checkout and run `latexmk` as above, on the complete text, on a textbook, or on any section, chapter or part. The textbooks need the version of OpenLogic that uses `zref-clever`, which is `master` since 20 December 2026 (commit 0c87d6b9). The complete text also compiles with the older versions that use `cleveref`. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue.

## Sources et attribution

Le texte original est l’œuvre de l’Open Logic Project et de ses contributeurs. [Tim Button](https://www.nottub.com/) est l’auteur de [*Set Theory: An Open Introduction*](https://st.openlogicproject.org/), issu en grande partie de son *Open Set Theory*. [Richard Zach](https://richardzach.org/) est l’auteur de [*Sets, Logic, Computation*](https://slc.openlogicproject.org/). Le texte intégral comprend aussi des notes de Jeremy Avigad et d’Aldo Antonelli, la révision des notes sur l’incomplétude par Richard Zach et les chapitres de Zesen Qian sur le lambda-calcul.

La traduction française, la révision et la composition ont été produites par intelligence artificielle (collection KokunoYumeto). Le texte a d’abord été traduit de l’original anglais au [commit bc13d531](https://github.com/OpenLogicProject/OpenLogic/tree/bc13d531d748077d2fe6f2047d0c74bbbeab17ba). Il suit aujourd’hui le texte anglais au [commit b7816c38](https://github.com/OpenLogicProject/OpenLogic/tree/b7816c3802b64560d6b3c3e6e924b12eb0a98b71) du 27 décembre 2026 : ses parties, chapitres, sections et notes éditoriales sont ceux de ce commit. Les corrections que nous avions proposées pour le texte anglais ([demandes nº 470 à 484](https://github.com/OpenLogicProject/OpenLogic/pulls/KokunoYumeto) et autres) n’y figurent que là où Richard Zach les a intégrées à son texte, comme les demandes nº 478 et 471 le 23 décembre, puis nº 473, 475, 480 et 481 le 25 décembre ; les autres, ainsi que nos reformulations, en ont été retirées et restent disponibles à part. Le 21 décembre 2026, Gemini 4 Neon (Google, effort extra high) a comparé la traduction au texte anglais au commit `0c87d6b9` et en a retiré ces corrections ; Claude Opus 5.5 (Anthropic, effort max) l’a vérifiée et intégrée. Le 22 décembre 2026, Claude Opus 5.5 (Anthropic, effort xhigh) a relu chaque fichier contre le texte anglais au commit `e96cf52b`, phrase par phrase et formule par formule ; les modifications qui en résultent sont décrites dans [records](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/records). Le 23 décembre 2026, Claude Opus 5.5 (Anthropic, effort max) y a reporté les demandes nº 478, 471, 500 et 474, que Richard Zach venait d’intégrer (commit `1e06e297`) ; pour la demande nº 474, qui corrige les systèmes de preuve, les formules ont été reprises par un programme et les phrases nouvelles traduites par Claude Opus 5.5 (Anthropic, effort xhigh). Le 27 décembre 2026, Claude Opus 5.6 (Anthropic, effort high) y a reporté les corrections que Richard Zach venait d’apporter à son texte (commit `b7816c38`), et Claude Opus 5.6 (Anthropic, effort medium) a relu chacune d’elles en regard de l’anglais. Les entrées de la bibliographie propres à l’édition française sont expliquées dans [bib](https://github.com/KokunoYumeto/OpenLogic-fr/tree/main/bib).

Le texte est diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les [photographies](https://github.com/OpenLogicProject/photos) ont chacune leurs propres conditions, indiquées dans les crédits photographiques en fin de volume. Les exemplaires illustrés sont destinés à l’enseignement sans but commercial.

## Autres documents

- [Références consultées pour l’édition française](https://github.com/KokunoYumeto/OpenLogic-fr/blob/main/provenance/REFERENCES-CONSULTEES.md) et [passages anglais et français avec leurs références](https://github.com/KokunoYumeto/OpenLogic-fr/blob/main/maintenance/README.md).
- [Version 1.1.0](https://github.com/KokunoYumeto/OpenLogic-fr/releases/tag/v1.1.0) du 30 novembre 2026, en PDF et en EPUB. Ses outils de composition sont conservés sur la branche [archive/lecteur-v1.1](https://github.com/KokunoYumeto/OpenLogic-fr/tree/archive/lecteur-v1.1). Le dossier `review` s’y rapporte.
- [Projet Open Logic](https://openlogicproject.org/) · [Collection des traductions](https://kokunoyumeto.github.io/OpenLogic-translations/)
