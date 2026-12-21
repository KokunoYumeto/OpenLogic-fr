# Et si ?

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-screen-fr.pdf)

_Et si ? Introduction libre aux logiques non classiques_ est la traduction française de _[What If?](https://builds.openlogicproject.org/textbooks/what-if/)_, d’[Audrey Yap](https://audreysh.wordpress.com/) et [Richard Zach](https://richardzach.org/). C’est un manuel sur les logiques non classiques, fondé sur l’Open Logic Project. Il est en cours de rédaction et n’est pas encore complet.

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/wi-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre : la préface, l’introduction et le chapitre sur les logiques paraconsistantes. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever`.

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/what-if
latexmk -r ../../latexmkrc wi-screen
```

Le fichier `wi-screen.tex` produit la version en couleur pour l’écran, avec des marges réduites, `wi-print.tex` la version en noir et blanc pour l’impression au format Crown Quarto, et `wi-print-cover.tex` sa couverture. Les deux versions chargent `wi.tex`, qui contient la matière du livre et inclut les autres fichiers.

## Licence

_Et si ?_ reprend _[What If?](https://builds.openlogicproject.org/textbooks/what-if/)_, d’[Audrey Yap](https://audreysh.wordpress.com/) et [Richard Zach](https://richardzach.org/), diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). La traduction française a été produite par intelligence artificielle (collection KokunoYumeto) et est diffusée sous la même licence. Elle suit le texte anglais au [commit 0c87d6b9](https://github.com/OpenLogicProject/OpenLogic/tree/0c87d6b912a97f6d74dff9e9425ff52f7fa39bbb). Les textes propres au livre ont été traduits par Claude Opus 5.5 (Anthropic) à l’effort xhigh ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme).

---
title: 'Et si ? Introduction libre aux logiques non classiques'
lang: fr
author:
- Audrey Yap
- Richard Zach
- Open Logic Project
description: |
  Et si ? est un manuel libre sur les logiques non classiques, traduit de What If?, d’Audrey Yap et Richard Zach
---
