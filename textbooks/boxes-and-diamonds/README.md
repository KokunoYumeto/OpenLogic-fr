# Boîtes et losanges

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-screen-fr.pdf)

_Boîtes et losanges. Introduction libre à la logique modale_ est la traduction française de _[Boxes and Diamonds](https://bd.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/). C’est un manuel de logique modale et d’autres logiques intensionnelles, fondé sur l’Open Logic Project. Il traite des logiques modales normales, de la sémantique relationnelle, des systèmes de preuve axiomatiques et des tableaux, de la logique intuitionniste et des conditionnels contrefactuels.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/bd-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : la préface et l’introduction. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever`.

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/boxes-and-diamonds
latexmk -r ../../latexmkrc bd-screen
```

Le fichier `bd-screen.tex` produit la version en couleur pour l’écran, avec des marges réduites, `bd-print.tex` la version en noir et blanc pour l’impression au format Crown Quarto, et `bd-print-cover.tex` sa couverture. Les deux versions chargent `bd.tex`, qui contient la matière du livre et inclut les autres fichiers.

## Licence

_Boîtes et losanges_ reprend _[Boxes and Diamonds](https://bd.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/), diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto) et est diffusée sous la même licence. Elle suit le texte anglais au [commit 0c87d6b9](https://github.com/OpenLogicProject/OpenLogic/tree/0c87d6b912a97f6d74dff9e9425ff52f7fa39bbb). Les textes propres au livre ont été traduits par Claude Opus 5.5 (Anthropic) à l’effort xhigh ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme).

---
title: 'Boîtes et losanges. Introduction libre à la logique modale'
lang: fr
author:
- Richard Zach
- Open Logic Project
description: |
  Boîtes et losanges est un manuel libre de logique modale et d’autres logiques intensionnelles, traduit de Boxes and Diamonds, de Richard Zach
---
