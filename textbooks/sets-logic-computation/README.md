# Ensembles, logique et calcul

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-screen-fr.pdf)

_Ensembles, logique et calcul. Introduction libre à la métalogique_ est la traduction française de _[Sets, Logic, Computation](https://slc.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/). Le livre traite de la théorie naïve des ensembles, de la logique du premier ordre, du calcul des séquents et de la déduction naturelle, des théorèmes de complétude, de compacité et de Löwenheim–Skolem, des machines de Turing, et de l’indécidabilité du problème de l’arrêt et de la logique du premier ordre. Il s’adresse aux étudiants qui ont déjà des notions de logique formelle, par exemple celles de _[forall x](https://forallx.openlogicproject.org)_.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/slc-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : les résumés, le glossaire, la préface et les cinq illustrations. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style, les photographies et les portraits viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever` (la branche `zref` tant qu’elle n’est pas dans `master`).

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/sets-logic-computation
latexmk -r ../../latexmkrc slc-screen
```

La commande `make` compile les trois PDF et la page d’accueil. Le fichier `slc-screen.tex` produit la version en couleur pour l’écran, `slc-print.tex` la version pour l’impression et `slc-print-cover.tex` sa couverture. La largeur du dos dépend du nombre de pages : compilez la couverture en dernier. Elle est prévue pour un format de 7,44 × 9,69 pouces, avec un fond perdu de 0,125 pouce et une épaisseur de 0,002252 pouce par page.

## Licence

_Ensembles, logique et calcul_ reprend _[Sets, Logic, Computation](https://slc.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto). Elle suit le texte anglais au commit indiqué dans le README de la traduction. Les textes propres au livre ont été traduits par GPT-6.3 Astra (OpenAI) à l’effort de raisonnement max ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme). Le texte est diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les cinq planches figurent aussi dans les [sources de l’édition bengalie](https://github.com/KokunoYumeto/OpenLogic-bn-Beng-IN/tree/5ce49d98d5a06a94e68b6d838dd6df60442f6220). Les [photographies](https://github.com/OpenLogicProject/photos) ont chacune leurs propres conditions, indiquées en fin de volume.

---
title: 'Ensembles, logique et calcul. Introduction libre à la métalogique'
lang: fr
author:
- Richard Zach
- Open Logic Project
description: |
  Ensembles, logique et calcul est un manuel libre de métalogique : logique du premier ordre, théorème de complétude, machines de Turing et indécidabilité, traduit de Sets, Logic, Computation, de Richard Zach
---
