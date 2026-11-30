# Version 1.1.0 : les modifications de l’anglais reportées dans le texte français

La traduction française a été faite à partir de la révision anglaise
[9620cc73](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0). Depuis, le texte
anglais a changé de deux façons. L’Open Logic Project a révisé 71 unités jusqu’à la révision
[2e19d095](https://github.com/OpenLogicProject/OpenLogic/tree/2e19d095) du 24 novembre 2026. Et 154 corrections du texte
anglais, tirées des erreurs que les traductions de cette collection ont relevées, ont été proposées en amont le
29 novembre 2026 (demandes de fusion [n° 451](https://github.com/OpenLogicProject/OpenLogic/pull/451) à
[460](https://github.com/OpenLogicProject/OpenLogic/pull/460)).
La version 1.1.0 reporte toutes ces modifications dans le texte français, et rien d’autre.

## Ce qui a été fait

- **Le report** a été produit par IA : GPT-6.0 Astra (OpenAI), en mode ChatGPT Pro, du 29 novembre 2026 à 20 h 44 UTC
  au 30 novembre 2026 vers 1 h 56 UTC, pour les douze traductions de la collection à la fois. Pour le français, chacune
  des 1 572 modifications de l’anglais qui touchent les 540 fichiers concernés a une ligne dans
  [`PROPAGATION.tsv`](PROPAGATION.tsv) : 378 reportées, 929 déjà conformes dans la traduction, 258 propres à la
  formulation anglaise (orthographe, grammaire ou tournure que le français n’avait pas), 7 passages absents du texte
  français, traduits et rétablis. 232 unités ont changé. Chacune a passé le contrôle fourni avec la tâche, ou chaque
  remarque du contrôle est expliquée dans [`CHECKS.tsv`](CHECKS.tsv) ; les vérifications des énoncés sont dans
  [`CHECK_EVENTS.tsv`](CHECK_EVENTS.tsv), les 26 termes employés et leurs sources dans [`TERMS_USED.tsv`](TERMS_USED.tsv),
  les cas que les consignes ne tranchaient pas dans [`OPEN_DECISIONS.md`](OPEN_DECISIONS.md) (commun aux douze textes).
- **L’intégration, la compilation et la vérification** ont été faites par Claude Opus 5.5 (Anthropic), effort max, le
  30 novembre 2026. Les cinq retouches de compilation sont dans [`BUILD_REPAIRS.tsv`](BUILD_REPAIRS.tsv) : l’une corrige
  une erreur de nos corrections anglaises (`\olref[qua]{}` ne désignait aucune étiquette ; corrigé aussi en amont) ; la
  ligne que l’amont a ajoutée pour importer la théorie de la démonstration dans le livre complet n’a pas été reprise,
  puisque le lecteur français contient déjà ces unités ; l’environnement `maxwidth`, nouveau dans l’amont, a été défini ;
  la composition a été assouplie (`\emergencystretch`) et la largeur des numéros de page de la table des matières
  augmentée, sans toucher au texte.
- **Le lecteur PDF** compte 1 055 pages, sans référence indéfinie. Il reste 6 lignes trop larges de plus de 2 pt (41 dans
  la version 1.0.0), toutes antérieures à cette mise à jour.

Le miroir anglais sous `upstream/` reste celui de la révision 9620cc73, d’après laquelle la traduction a été faite.
[`ENGLISH_ERRATA_NEW.tsv`](ENGLISH_ERRATA_NEW.tsv) relève dix remarques sur l’anglais corrigé faites pendant le report
(commun aux douze textes).

Le texte original est l’œuvre de l’Open Logic Project et de ses contributeurs (licence CC BY 4.0) ; les crédits des
chapitres sont dans le volume.
