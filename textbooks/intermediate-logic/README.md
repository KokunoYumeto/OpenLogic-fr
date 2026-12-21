# Logique intermédiaire

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-screen-fr.pdf)

_Logique intermédiaire. Une introduction libre_ est la traduction française de _[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_, de [Michael Hallett](https://www.mcgill.ca/philosophy/michael-frank-hallett) et [Richard Zach](https://richardzach.org/). Ce manuel sur la théorie élémentaire des ensembles, la logique du premier ordre et les théorèmes d’incomplétude de Gödel a été conçu pour le cours Intermediate Logic de l’Université McGill, à partir de l’Open Logic Project.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/il-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : la préface, les résumés et la section propre au livre. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style, les photographies et les portraits viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever`.

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/intermediate-logic
latexmk -r ../../latexmkrc il-screen
```

Le fichier `il-screen.tex` produit la version en couleur pour l’écran, avec des marges réduites, `il-print.tex` la version en noir et blanc pour l’impression au format Crown Quarto, et `il-print-cover.tex` sa couverture. Les deux versions chargent `il.tex`, qui contient la matière du livre et inclut les autres fichiers.

## Licence

_Logique intermédiaire_ reprend _[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_, de [Michael Hallett](https://www.mcgill.ca/philosophy/michael-frank-hallett) et [Richard Zach](https://richardzach.org/), diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto) et est diffusée sous la même licence. Elle suit le texte anglais au [commit 0c87d6b9](https://github.com/OpenLogicProject/OpenLogic/tree/0c87d6b912a97f6d74dff9e9425ff52f7fa39bbb). Les textes propres au livre, ainsi que les résumés et la section repris d’_Incomplétude et calculabilité_, ont été traduits par Claude Opus 5.5 (Anthropic) à l’effort xhigh ; les résumés des chapitres 1 à 12, repris d’_Ensembles, logique et calcul_, ont été traduits par GPT-6.3 Astra (OpenAI) à l’effort de raisonnement max ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les [photographies](https://github.com/OpenLogicProject/photos) ont chacune leurs propres conditions, indiquées en fin de volume.

---
title: 'Logique intermédiaire. Une introduction libre'
lang: fr
author:
- Michael Hallett
- Richard Zach
- Open Logic Project
description: |
  Logique intermédiaire est un manuel libre sur la théorie élémentaire des ensembles, la logique du premier ordre et les théorèmes d’incomplétude de Gödel, traduit de Intermediate Logic, de Michael Hallett et Richard Zach
---
