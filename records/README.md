# Records of the full reading

Every file of this edition (777 files) was read against Richard Zach's English (the master branch of OpenLogicProject/OpenLogic, e96cf52b), sentence by sentence and formula by formula, by Claude Opus 5.5 (Anthropic) at effort xhigh, from 2026-12-22 05:28 to 2026-12-22 16:19 UTC. The changes are in commit [`4e121930`](https://github.com/KokunoYumeto/OpenLogic-fr/commit/4e121930f861ad28e1fb29fdd66226742be730b5) and later commits that name this reading. A row whose reason names another model was written by that model.

- `full_reading_changes.tsv`: one row for each change: the file, the line, the kind of change, the text before and after, and the reason, which quotes his English at that place. The kinds:
  - `less` (1,035): words of his that had been dropped, put back;
  - `more` (195): words he does not have, taken out;
  - `meaning` (382): the meaning corrected;
  - `grammar` (64): the grammar corrected;
  - `term` (301): a term of the edition's glossary corrected;
  - `ours` (145): a correction of ours that his master does not have, taken out (it stays in our separate list of proposed corrections).
- `full_reading_ledger.tsv`: one row for each file read: its paragraphs, its changes and the places where his own text has a slip. A later row for the same file counts it again after a later change.

Where his own text has a slip (237 places), the edition keeps his reading. These places are reported to him separately and are not listed here.
