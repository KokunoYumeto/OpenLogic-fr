# Incomplétude et calculabilité

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-screen-fr.pdf)

_Incomplétude et calculabilité. Introduction libre aux théorèmes de Gödel_ est la traduction française de _[Incompleteness and Computability](https://ic.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/). Ce manuel sur les théorèmes d’incomplétude de Gödel et la théorie de la calculabilité a été conçu pour le cours Logique III de l’Université de Calgary, à partir de l’Open Logic Project. Il traite de la théorie des fonctions récursives, de l’arithmétisation de la syntaxe, des premier et second théorèmes d’incomplétude, des modèles de l’arithmétique, de la logique du second ordre et du lambda-calcul.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/ic-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : la préface, les résumés et les sections propres au livre. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style, les photographies et les portraits viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever`.

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/incompleteness-computability
latexmk -r ../../latexmkrc ic-screen
```

Le fichier `ic-screen.tex` produit la version en couleur pour l’écran, avec des marges réduites, `ic-print.tex` la version en noir et blanc pour l’impression au format Crown Quarto, et `ic-print-cover.tex` sa couverture. Les deux versions chargent `ic.tex`, qui contient la matière du livre et inclut les autres fichiers.

## Licence

_Incomplétude et calculabilité_ reprend _[Incompleteness and Computability](https://ic.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/), diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto) et est diffusée sous la même licence. Elle suit le texte anglais au [commit 0c87d6b9](https://github.com/OpenLogicProject/OpenLogic/tree/0c87d6b912a97f6d74dff9e9425ff52f7fa39bbb). Les textes propres au livre ont été traduits par Claude Opus 5.5 (Anthropic) à l’effort xhigh ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les [photographies](https://github.com/OpenLogicProject/photos) ont chacune leurs propres conditions, indiquées en fin de volume.

---
title: 'Incomplétude et calculabilité. Introduction libre aux théorèmes de Gödel'
lang: fr
author:
- Richard Zach
- Open Logic Project
description: |
  Incomplétude et calculabilité est un manuel libre sur la théorie des fonctions récursives, les théorèmes d’incomplétude de Gödel, les modèles de l’arithmétique, la logique du second ordre et le lambda-calcul, traduit de Incompleteness and Computability, de Richard Zach
---
