# Séquents, preuves, types

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-screen-fr.pdf)

_Séquents, preuves, types. Introduction libre à la théorie de la démonstration_ est la traduction française de _[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_, de [Richard Zach](https://richardzach.org/). C’est un manuel de théorie de la démonstration fondé sur l’Open Logic Project. C’est encore largement un travail en cours.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/spt-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : la préface et l’introduction. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever`.

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/sequents-proofs-types
latexmk -r ../../latexmkrc spt-screen
```

Le fichier `spt-screen.tex` produit la version en couleur pour l’écran, avec des marges réduites, `spt-print.tex` la version en noir et blanc pour l’impression au format Crown Quarto, et `spt-print-cover.tex` sa couverture. Les deux versions chargent `spt.tex`, qui contient la matière du livre et inclut les autres fichiers.

## Licence

_Séquents, preuves, types_ reprend _[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_, de [Richard Zach](https://richardzach.org/), diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto) et est diffusée sous la même licence. Elle suit le texte anglais au [commit 0c87d6b9](https://github.com/OpenLogicProject/OpenLogic/tree/0c87d6b912a97f6d74dff9e9425ff52f7fa39bbb). Les textes propres au livre ont été traduits par Claude Opus 5.5 (Anthropic) à l’effort xhigh ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme).

---
title: 'Séquents, preuves, types. Introduction libre à la théorie de la démonstration'
lang: fr
author:
- Open Logic Project
description: |
  Séquents, preuves, types est un manuel libre de théorie de la démonstration, traduit de Sequents, Proofs, Types
---
