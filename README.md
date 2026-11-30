# OpenLogic — édition française

L’édition française de l’*Open Logic Text* présente la théorie des ensembles, la logique propositionnelle et du premier ordre, la théorie des modèles, la calculabilité, les machines de Turing et l’incomplétude. Elle couvre aussi le lambda-calcul, les logiques du second ordre, modales et non classiques, la théorie de la démonstration, les méthodes de preuve et l’histoire de la logique. Elle s’adresse aux lecteurs ayant déjà suivi un cours d’introduction à la logique formelle.

## Lire et télécharger

[Retrouver les passages anglais et français et leurs références](maintenance/README.md).

[Lire le volume en PDF](https://github.com/KokunoYumeto/OpenLogic-fr/releases/download/v1.1.0/openlogic-fr.pdf) · [Télécharger l’EPUB](https://github.com/KokunoYumeto/OpenLogic-fr/releases/download/v1.1.0/openlogic-fr.epub) · [Télécharger les sources LaTeX](https://github.com/KokunoYumeto/OpenLogic-fr/releases/download/v1.1.0/openlogic-fr-sources.zip).

Le texte comprend des définitions, des démonstrations, des exemples et des exercices. L’archive contient 722 unités françaises éditables et les fichiers de reconstruction. Le lecteur en assemble 717. Les cinq autres sont des fichiers d’assemblage alternatifs.

## Compiler les sources

Ce dépôt a la disposition des localisations d’OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)) : il se clone comme `locale/fr` d’un dépôt OpenLogic. Il faut XeLaTeX et les polices TeX Gyre (TeX Live ou MiKTeX) ; `latexmk` les choisit d’après le fichier `latexmkrc`.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr
latexmk open-logic-complete        # le texte complet
cd content/first-order-logic/completeness
latexmk -xelatex completeness      # un chapitre ; de même pour une section ou une partie
```

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/fr` of an OpenLogic checkout and run `latexmk` (XeLaTeX) as above, on the complete text or on any section, chapter or part. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue.

## Sources et attribution

Le texte original est l’œuvre de l’Open Logic Project et de ses contributeurs. Les sources et le lecteur attribuent à Tim Button les chapitres tirés d’*Open Set Theory*. Ils créditent les notes de Jeremy Avigad et d’Aldo Antonelli, la révision des notes sur l’incomplétude par Richard Zach et les chapitres de Zesen Qian sur le lambda-calcul. La traduction française et la révision éditoriale ont été produites par IA à partir de la [révision anglaise 9620cc73](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0). La version 1.1.0 (30 novembre 2026) y reporte les modifications de l’anglais jusqu’à la [révision 2e19d095](https://github.com/OpenLogicProject/OpenLogic/tree/2e19d095) du 24 novembre 2026 et les 154 corrections du texte anglais proposées en amont le 29 novembre 2026. Ce report a aussi été produit par IA ; [son relevé](provenance/sync-20261130/README.md) donne chaque modification. Les sources comprennent les crédits, les notices des composants et les références consultées pour l’édition française.

Le texte est diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). Les instructions de reconstruction figurent dans `REBUILD-PDF-EPUB.md` à la racine de l’archive.

Pour la première introduction à la logique du premier ordre dans cette collection, voir [l’édition v0.11.0](https://github.com/KokunoYumeto/OpenLogic-fr/releases/tag/v0.11.0-first-order-introduction).

[Projet Open Logic](https://openlogicproject.org/) · [Collection des traductions](https://kokunoyumeto.github.io/OpenLogic-translations/) · [Éditions antérieures sur GitHub](https://github.com/KokunoYumeto/OpenLogic-fr/releases).
