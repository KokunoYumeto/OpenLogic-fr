# Théorie des ensembles

[![Couverture du livre](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-fr.png)](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-screen-fr.pdf)

_Théorie des ensembles. Une introduction libre_ est la traduction française de _[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_, de [Tim Button](https://www.nottub.com/). Le livre donne un premier aperçu de la philosophie de la théorie des ensembles. Il s’adresse aux étudiants qui ont quelques notions de logique et des connaissances en mathématiques du niveau du lycée. Il pose les questions suivantes :

- Pourquoi la théorie des ensembles a-t-elle vu le jour ?
- Comment inscrire de vastes pans des mathématiques dans le cadre de la théorie des ensembles et de l’arithmétique ?
- Comment y inscrire l’arithmétique elle-même à l’aide de la seule théorie des ensembles ?
- En quoi consiste la conception cumulative et itérative des ensembles ?
- Comment pourrait-on justifier les axiomes de ZFC ?

Télécharger les PDF :

- [Version pour l’écran](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-screen-fr.pdf)
- [Version pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-print-fr.pdf)
- [Couverture pour l’impression](https://github.com/KokunoYumeto/OpenLogic-fr/releases/latest/download/settheory-print-cover-fr.pdf)

## Compiler le livre

Le dossier contient les fichiers propres au livre. Les chapitres se trouvent dans `content/` de ce dépôt. Les fichiers de style, les photographies et les portraits viennent de l’[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic). Le livre demande la version d’OpenLogic qui utilise `zref-clever` (la branche `zref` tant qu’elle n’est pas dans `master`).

```
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-fr fr
cd fr/textbooks/set-theory
latexmk -r ../../latexmkrc settheory-screen
```

La commande `make` compile les trois PDF et la page d’accueil. Le fichier `settheory-screen.tex` produit la version en couleur pour l’écran, `settheory-print.tex` la version pour l’impression et `settheory-print-cover.tex` sa couverture. La largeur du dos dépend du nombre de pages : compilez la couverture en dernier. Elle est prévue pour un format de 7,44 × 9,69 pouces, avec un fond perdu de 0,125 pouce et une épaisseur de 0,002252 pouce par page.

## Licence

_Théorie des ensembles_ reprend _[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_, de [Tim Button](https://www.nottub.com/), issu en grande partie de son _Open Set Theory_. La traduction française a été produite par intelligence artificielle (collection KokunoYumeto). Elle suit le texte anglais au commit indiqué dans le README de la traduction. Les textes propres au livre ont été traduits par GPT-6.3 Astra (OpenAI) à l’effort de raisonnement max ; les modèles qui ont traduit les chapitres sont nommés dans le [README de la traduction](https://github.com/KokunoYumeto/OpenLogic-fr#readme). Le texte est diffusé sous [licence Creative Commons Attribution 4.0 International](https://creativecommons.org/licenses/by/4.0/). Les [portraits de Matthew Leadbeater](https://github.com/OpenLogicProject/portraits), © 2016, sont sous [CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/). Les [photographies](https://github.com/OpenLogicProject/photos) ont chacune leurs propres conditions, indiquées en fin de volume.

---
title: 'Théorie des ensembles. Une introduction libre'
lang: fr
author:
- Tim Button
- Open Logic Project
description: |
  Théorie des ensembles est un manuel libre sur la théorie des ensembles et sa philosophie, traduit de Set Theory, de Tim Button
---
