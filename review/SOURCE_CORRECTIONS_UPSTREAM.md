# Corrections to the English Open Logic source found by the French translation (OpenLogic-fr)

**For Richard Zach.** This list answers your question on OpenLogic-fr issue #1. It collects every place where the French translation of the Open Logic Text (KokunoYumeto/OpenLogic-fr, v1.0.0) recorded a correction or a clarification of the English source, and gives our verdict on each against upstream master `2e19d095`: **a** already fixed upstream; **b** a real defect of the English, corrected on the branch below; **c** not a defect on a careful reading (the reason is given); **d** a choice of the French edition only; **s** already sent upstream and not yet merged (PR #444); **?** not decided (the reason is given). How it was made: the French translation and its checks were made by OpenAI Codex models. The French edition's own records do not name the models that translated: its README says 'La traduction française et la révision éditoriale ont été produites par IA' (the French translation and the editorial revision were produced by AI), and the reader in its v1.0.0 sources says 'Traduction française et révision éditoriale produites par IA'. They name GPT-5 for a quality re-audit of 20 September 2026 (provenance/QA.json; review/QUALITY_REAUDIT.md: 'Modèle utilisé pour ce passage : GPT-5'; the record names no effort setting, and the project's runs before 24 October 2026 were at reasoning effort ultra), and 'OpenAI Codex, GPT-6 Astra, effort de raisonnement Ultra' for the alignment index of the passages and its verification (maintenance/README.md). The verdicts and the corrections were made by Claude (Claude Opus 5.5 at effort max, an AI model made by Anthropic), in three passes on 27-28 Nov 2026, reading the English and the mathematics of each passage, since the French records were themselves written by AI models. The branch `translation-findings-fr-20261127` of KokunoYumeto/OpenLogic starts from upstream master and has one commit per chapter and pass (a chapter corrected in several passes has one commit per pass); each commit message lists the French ids (OLP-0xxx, the French edition's unit for one English file) of the observations it settles, so the branch can be merged whole, cherry-picked by chapter, or read as a list of small diffs.

- Branch: `translation-findings-fr-20261127` on KokunoYumeto/OpenLogic, head `598544252d4ed4dc037d2c68c8e675b428a14d5e`, based on upstream master `2e19d0957dca5effe1e739efb13018573bbc41ce`; first pass up to `718c4a98`, second pass up to `c7d864c1`, third pass after it.
- Build check: open-logic-complete.tex built with latexmk/pdfLaTeX (MiKTeX 26.5) on master 2e19d095 and on the branch head 5985442: 0 errors and 0 undefined references on both; the only warning of that kind, the multiply defined label sfr:siz:red:prob:nat-nat, is on master too; 1122 pages on master, 1123 on the branch (the non-enumerability-alt footnote now appears); overfull boxes 462 on master (386 over 2pt), 433 on the branch (357 over 2pt). Changed files that no driver of open-logic-complete includes were compiled on their own on both sides: intuitionistic-logic/semantics/propositions.tex, axiomatic-deduction/provability.tex, representability-in-q/c-representable.tex and many-valued-logic/sequent-calculus/proof-theoretic-notions.tex without errors (the last has 2 undefined references on master, from the cross-reference corrected on the branch, and none on the branch); inductive-defs-proofs/introduction.tex stops with the same 2 errors on master and on the branch (it does not compile on its own on master either).
- Sources read: review/SOURCE_CORRECTIONS.md, review/AXIOMATIC_SOURCE_NOTES.md, review/FIRST_ORDER_INTRODUCTION_SOURCE_NOTES.md, review/TABLEAUX_SOURCE_NOTES.md, provenance/SIZE_FOUR_DRAFT_SOURCE_OBSERVATIONS.json, provenance/SIZE_REDUCTION_CANTOR_SOURCE_OBSERVATIONS.json, the editorial footnotes and editorial blocks of the French text itself (fr/content, v1.0.0), OpenLogic-translations maintenance/reviews/openlogic-fr/9cf6715a.json, and an uncommitted French candidate for upstream 3aacf4af.
- Removed as already sent: upstream PRs #439-#446 and issues #432, #433, #435, #436 (class a, or s for the still open PR #444).
- Line numbers are those of upstream master 2e19d095. 'Noticed' marks slips seen during the check that the French records do not mention.

## Summary

| class | a | b | c | d | s | ? | total |
|---|---|---|---|---|---|---|---|
| all | 13 | 226 | 106 | 14 | 1 | 1 | 361 |

| chapter | a | b | c | d | s | ? |
|---|---|---|---|---|---|---|
| applied-modal-logic/epistemic-logic | 0 | 4 | 2 | 0 | 0 | 0 |
| computability/computability-theory | 1 | 14 | 7 | 2 | 0 | 0 |
| computability/recursive-functions | 0 | 8 | 6 | 2 | 0 | 0 |
| counterfactuals/introduction | 0 | 1 | 0 | 2 | 0 | 0 |
| first-order-logic/axiomatic-deduction | 2 | 13 | 1 | 1 | 0 | 0 |
| first-order-logic/beyond | 0 | 5 | 5 | 0 | 0 | 0 |
| first-order-logic/introduction | 0 | 4 | 0 | 0 | 0 | 0 |
| first-order-logic/introduction, natural-deduction, sequent-calculus, tableaux quantifier-rules | 0 | 0 | 0 | 1 | 0 | 0 |
| first-order-logic/models-theories | 0 | 3 | 4 | 0 | 0 | 0 |
| first-order-logic/syntax-and-semantics | 0 | 3 | 5 | 0 | 0 | 0 |
| first-order-logic/tableaux | 1 | 11 | 3 | 0 | 0 | 0 |
| history/biographies | 0 | 0 | 0 | 1 | 0 | 0 |
| history/set-theory | 0 | 3 | 3 | 1 | 0 | 0 |
| incompleteness/arithmetization-syntax | 0 | 4 | 3 | 0 | 0 | 0 |
| incompleteness/incompleteness-provability | 0 | 0 | 1 | 0 | 0 | 0 |
| incompleteness/introduction | 0 | 3 | 4 | 1 | 0 | 0 |
| incompleteness/representability-in-q | 0 | 1 | 1 | 0 | 0 | 0 |
| incompleteness/theories-computability | 0 | 2 | 1 | 0 | 0 | 0 |
| intuitionistic-logic/introduction | 0 | 1 | 0 | 0 | 0 | 0 |
| intuitionistic-logic/semantics | 0 | 1 | 1 | 0 | 0 | 0 |
| intuitionistic-logic/soundness-completeness | 0 | 1 | 0 | 0 | 0 | 0 |
| lambda-calculus/lambda-definability | 1 | 0 | 3 | 1 | 0 | 0 |
| many-valued-logic/infinite-valued-logics | 0 | 0 | 1 | 0 | 0 | 0 |
| many-valued-logic/sequent-calculus | 0 | 1 | 0 | 0 | 0 | 0 |
| many-valued-logic/syntax-and-semantics | 0 | 2 | 0 | 0 | 0 | 0 |
| many-valued-logic/three-valued-logics | 0 | 3 | 1 | 0 | 0 | 0 |
| methods/induction | 0 | 2 | 0 | 0 | 0 | 0 |
| model-theory/basics | 2 | 7 | 2 | 0 | 0 | 0 |
| model-theory/interpolation | 0 | 4 | 2 | 0 | 0 | 0 |
| model-theory/lindstrom | 0 | 7 | 3 | 0 | 0 | 0 |
| model-theory/models-of-arithmetic | 0 | 18 | 5 | 0 | 0 | 0 |
| normal-modal-logic/frame-definability | 0 | 5 | 1 | 0 | 0 | 0 |
| normal-modal-logic/sequent-calculus | 0 | 4 | 2 | 0 | 0 | 0 |
| normal-modal-logic/syntax-and-semantics | 0 | 2 | 1 | 0 | 0 | 0 |
| proof-theory/cut-elimination | 0 | 3 | 1 | 0 | 0 | 0 |
| second-order-logic/metatheory | 0 | 3 | 3 | 0 | 0 | 0 |
| second-order-logic/sol-and-set-theory | 0 | 3 | 1 | 0 | 0 | 0 |
| second-order-logic/syntax-and-semantics | 0 | 3 | 3 | 1 | 0 | 0 |
| set-theory/card-arithmetic | 0 | 8 | 0 | 0 | 0 | 0 |
| set-theory/cardinals | 0 | 1 | 0 | 0 | 0 | 0 |
| set-theory/choice | 0 | 12 | 4 | 0 | 0 | 0 |
| set-theory/ord-arithmetic | 1 | 4 | 0 | 0 | 0 | 0 |
| set-theory/ordinals | 0 | 1 | 0 | 0 | 0 | 0 |
| set-theory/replacement | 1 | 4 | 0 | 0 | 1 | 0 |
| set-theory/spine | 0 | 4 | 0 | 0 | 0 | 0 |
| set-theory/story | 0 | 2 | 0 | 0 | 0 | 0 |
| sets-functions-relations/arithmetization | 0 | 1 | 3 | 0 | 0 | 0 |
| sets-functions-relations/functions | 1 | 5 | 1 | 0 | 0 | 0 |
| sets-functions-relations/inductive-defs-proofs | 0 | 2 | 0 | 0 | 0 | 0 |
| sets-functions-relations/relations | 1 | 5 | 2 | 0 | 0 | 0 |
| sets-functions-relations/sets | 0 | 1 | 5 | 0 | 0 | 0 |
| sets-functions-relations/size-of-sets | 2 | 14 | 3 | 1 | 0 | 0 |
| turing-machines/machines-computations | 0 | 7 | 6 | 0 | 0 | 1 |
| turing-machines/undecidability | 0 | 6 | 6 | 0 | 0 | 0 |

Not decided: 1 entry, marked ?, with the reason.

## applied-modal-logic/epistemic-logic

- **OLP-0488**, `applied-modal-logic/epistemic-logic/bisimulations.tex`, lines 29-60, class **c**. French remark that the illustrated comparisons assume agreeing valuations. *The pictures are illustrations; no claim is false.*
- **OLP-0488**, `applied-modal-logic/epistemic-logic/bisimulations.tex`, lines 39, 43, class **b**. Clauses 2 and 3 quantify over agents a in A; A is not introduced, the chapter's set of agents is G. *a in G.* Commit `5d5ba02`.
- **OLP-0483**, `applied-modal-logic/epistemic-logic/introduction.tex`, lines 21, class **b**. 'Jaakoo Hintikka'. *Jaakko.* Commit `5d5ba02`.
- **OLP-0489**, `applied-modal-logic/epistemic-logic/public-announcement-logic-lang.tex`, lines 29-33, class **b**. The list of connectives omits the biconditional that clause prvIff (line 65) admits. Noticed: 'knowlege' (15), 'A !!{denumerable}s set' (27, also language-epistemic-logic.tex:19). *prvIff item added; typos corrected.* Commit `5d5ba02`.
- **OLP-0490**, `applied-modal-logic/epistemic-logic/public-announcement-logic-semantics.tex`, lines 118-121, class **b**. 'M|p and M|(p & ~K_b p) are the same model' is false: K_b p holds at w_3 (its only b-successor is itself), so w_3 is dropped by the second announcement. *Argument rewritten: w'_1 is the only world b-accessible from w'_1 in both models, so K_b p holds there.* Commit `5d5ba02`.
- **OLP-0486**, `applied-modal-logic/epistemic-logic/truth-at-w.tex`, lines 101-104, class **c**. R^0 = R, while the recalled section (sfr:rel:ops) starts with R^1 = R. *Same relation R^+; only the indexing differs.*
## computability/computability-theory

- **OLP-0250**, `computability/computability-theory/application-fixed-point.tex`, lines 35, 62-67, class **b**. Theorem about partial computable f; proof starts from a computable f. *Partial f, case f(e) undefined included.* Commit `fbca561`.
- **OLP-0241**, `computability/computability-theory/ce-closed-cup-cap.tex`, lines 27-61, class **c**. First two proofs need A, B non-empty (enumerated by total functions). *Illustrative proofs; the third proof covers all cases.*
- **OLP-0238**, `computability/computability-theory/ce-sets.tex`, lines -, class **d**. French remark on the English abbreviations. *French only.*
- **OLP-0230**, `computability/computability-theory/coding-computations.tex`, lines 42-44, class **c**. 'independently of the model of computation chosen' read as effective models with a coding. *Informal remark.*
- **OLP-0242**, `computability/computability-theory/complement-ce.tex`, lines 38-48, class **b**. A is the domain of phi_d, so x in A iff T(d,x,h(x)), not T(e,...); explanation uses other letters. *d, e as in the proof.* Commit `fbca561`.
- **OLP-0245**, `computability/computability-theory/complete-ce-sets.tex`, lines 44, 48, class **b**. To show K complete one must reduce K_0 to K, not K to K_0. *Direction corrected (proof and exercise).* Commit `fbca561`.
- **OLP-0245**, `computability/computability-theory/complete-ce-sets.tex`, lines 54-57, class **b**. c.e. sets neither computable nor many-one complete: Post 1944 (simple sets); Friedberg-Muchnik is about Turing reducibility. *Both stated.* Commit `fbca561`.
- **OLP-0251**, `computability/computability-theory/def-functions-self-reference.tex`, lines 32, class **b**. phi_e(y) = g(e,y) between possibly undefined values (the fixed-point lemma uses \simeq). *\simeq.* Commit `d1eb727`.
- **OLP-0239**, `computability/computability-theory/equiv-ce-defs.tex`, lines 80, class **b**. phi_e(x) with x unbound; it is phi_e((z)_0). *Corrected. Also 'inputs for which' at 39 (noticed).* Commit `fbca561`.
- **OLP-0239**, `computability/computability-theory/equiv-ce-defs.tex`, lines 88-100, class **c**. Empty S in (1) => (4). *Same remark as at lines 49-50 applies.*
- **OLP-0249**, `computability/computability-theory/fixed-point-thm.tex`, lines 141-147, class **c**. Arity markers [2] for the binary phi_{#l#}. *The arity is fixed by the number of arguments; the chain already uses \simeq.*
- **OLP-0246**, `computability/computability-theory/k-1.tex`, lines 76-80, class **b**. g(w) = s(e,(w)_0,(w)_1) can send non-codes (not in K_0) into K_1. *Non-codes go to an index of the nowhere defined function.* Commit `fbca561`.
- **OLP-0234**, `computability/computability-theory/no-universal-function.tex`, lines 12, class **b**. 'total for the partial computable functions'. *'universal for'.* Commit `fbca561`.
- **OLP-0234**, `computability/computability-theory/no-universal-function.tex`, lines 18-21, class **c**. Totality of Un' missing in the reformulation. *'computable' means total in OLP.*
- **OLP-0240**, `computability/computability-theory/non-comp-set.tex`, lines 25, class **b**. len(z) = 2 does not mean z codes a pair (7 times a pair code), so K_0 is not dom f. *z = <(z)_0, (z)_1>.* Commit `fbca561`.
- **OLP-0231**, `computability/computability-theory/normal-form.tex`, lines 27-36, class **c**. Normal form theorem stated for unary f. *Implicit unary convention (other arities by coding).*
- **OLP-0244**, `computability/computability-theory/prop-reduce.tex`, lines -, class **d**. French remark that reducibility is a preorder. *Explanatory addition.*
- **OLP-0244**, `computability/computability-theory/prop-reduce.tex`, lines 46, 69, class **b**. 'partial function g' (must be partial computable); 'f: A -> B is a many-one reduction' (it is a function on Nat). *Corrected. Also 'says that' at 17 (noticed).* Commit `fbca561`.
- **OLP-0243**, `computability/computability-theory/reducibility.tex`, lines 42, class **b**. K_0 = {<x,e> : x in W_e}: pair order reversed. *<e,x>. Also two typos at 31, 37 (noticed).* Commit `fbca561`.
- **OLP-0248**, `computability/computability-theory/rice-theorem.tex`, lines 100, class **b**. phi_{s(e,x)}(y) = h_x(y) between possibly undefined values. *\simeq.* Commit `d1eb727`.
- **OLP-0248**, `computability/computability-theory/rice-theorem.tex`, lines 97-98, class **c**. h is binary but written phi_e. *Arity clear from the s-m-n application.*
- **OLP-0236**, `computability/computability-theory/russells-paradox.tex`, lines 16, class **a**. X notin S with undefined X. *Fixed upstream (reported in #432).* Commit `upstream ef227b0`.
- **OLP-0232**, `computability/computability-theory/s-m-n.tex`, lines 34-35, class **b**. Explanation writes x for the program e ('It you'). *e; 'If you'.* Commit `fbca561`.
- **OLP-0233**, `computability/computability-theory/universal-part-function.tex`, lines 37-39, class **b**. g is a unary partial recursive function. *'partial' added.* Commit `fbca561`.
## computability/recursive-functions

- **OLP-0218**, `computability/recursive-functions/bounded-minimization.tex`, lines 48, class **b**. m_R(vec z, y+1). *vec x. Also 'Note that' at 38 (noticed).* Commit `db2c5a2`.
- **OLP-0212**, `computability/recursive-functions/composition.tex`, lines 27, 38, class **b**. h(x_0..x_{k-1}) for the n-place h; \Proj{k}{i}. *x_{n-1}; \Proj{n}{i}.* Commit `db2c5a2`.
- **OLP-0227**, `computability/recursive-functions/general-recursive-functions.tex`, lines -, class **d**. French explanatory note on total partial recursive functions. *Explanatory addition.*
- **OLP-0226**, `computability/recursive-functions/halting-problem.tex`, lines 47-48, class **c**. 'e not the index of a partial recursive function at all' cannot occur for this numbering. *Vacuous, not false.*
- **OLP-0223**, `computability/recursive-functions/non-pr-functions.tex`, lines 70-73, class **b**. 'one can not computably avoid these repetitions' is false (Liu, Tohoku Math. J. 12 (1960) 400-402: effective enumeration of the p.r. functions without repetition). *Claim replaced by the undecidability of equality of notations.* Commit `db2c5a2`.
- **OLP-0225**, `computability/recursive-functions/normal-form.tex`, lines -, class **c**. Formula with one argument x. *Implicit unary convention.*
- **OLP-0224**, `computability/recursive-functions/partial-functions.tex`, lines -, class **c**. Diagonal argument needs totality and uniform evaluation. *Explanatory precision; the text is right.*
- **OLP-0213**, `computability/recursive-functions/pr-functions.tex`, lines -, class **d**. French remark that the stages are already increasing. *No change to the class; explanatory.*
- **OLP-0217**, `computability/recursive-functions/pr-relations.tex`, lines 43, class **b**. IsZero(x - y) defines <=, called 'less-than'. *'less-than-or-equal'.* Commit `db2c5a2`.
- **OLP-0219**, `computability/recursive-functions/primes.tex`, lines 17-20, class **b**. Remainder of dividing x by y (should be y by x); 'any such z must be <= y' fails for x = y = 0. *Both corrected.* Commit `db2c5a2`.
- **OLP-0219**, `computability/recursive-functions/primes.tex`, lines 64-74, class **c**. Euclid proof for x = 0, 1 (no prime <= x). *Empty product; trivial cases.*
- **OLP-0211**, `computability/recursive-functions/primitive-recursion.tex`, lines 23-24, class **b**. 'define h(x) from h(x+1)'. *h(x+1) from h(x).* Commit `db2c5a2`.
- **OLP-0220**, `computability/recursive-functions/sequences.tex`, lines 151, 187-196, class **c**. sequenceBound for k = 0; subseq beyond the end. *Edge cases of a bound and an exercise.*
- **OLP-0220**, `computability/recursive-functions/sequences.tex`, lines 162-168, class **b**. Bounded-search concat: the t-condition sits inside the scope of the i-quantifier (vanishes for empty s), and no check that v is a sequence code: concat(2,2) = 3, not 6. *Conditions separated; p_i | v for i < len(v).* Commit `db2c5a2`.
- **OLP-0221**, `computability/recursive-functions/trees.tex`, lines 41-42, class **b**. hSubtreeSeq(t,n) accumulates all levels <= n. *'at most n nodes'.* Commit `db2c5a2`.
- **OLP-0221**, `computability/recursive-functions/trees.tex`, lines 49-56, class **c**. g_f(s, len(s)) processes one element too many. *Harmless: the extra element is 0 and ISubtrees(0) is empty.*
## counterfactuals/introduction

- **several**, `counterfactuals/introduction/counterfactuals.tex, material-conditional.tex`, lines -, class **d**. French adaptations of the English example sentences. *French only.*
- **OLP-0519 (noticed)**, `counterfactuals/introduction/paradoxes-material.tex`, lines 15, class **b**. 'the use of the material condition'. *conditional.* Commit `a4ed685`.
- **OLP-0519**, `counterfactuals/introduction/paradoxes-material.tex`, lines 15, 26-29, class **d**. French note on reading the conditional as 'implies'. *Translation of the English footnote. Noticed at line 15: 'material condition' -> conditional (b).*
## first-order-logic/axiomatic-deduction

- **OLP-0115**, `first-order-logic/axiomatic-deduction/axioms-rules-quantifiers.tex`, lines 24-29, class **b**. Two \item's outside any list. *Wrapped in enumerate.* Commit `e6ecda1`.
- **OLP-0120**, `first-order-logic/axiomatic-deduction/deduction-theorem-quantifiers.tex`, lines 44, class **b**. Missing closing parenthesis. *Added.* Commit `e6ecda1`.
- **OLP-0120**, `first-order-logic/axiomatic-deduction/deduction-theorem-quantifiers.tex`, lines 48, class **a**. Conclusion Gamma |- B instead of Gamma |- A -> B. *Fixed upstream (reported in #432).* Commit `upstream ef227b0`.
- **OLP-0119**, `first-order-logic/axiomatic-deduction/deduction-theorem.tex`, lines 106-107, class **b**. Missing closing parenthesis in derivfacts:a. *Added.* Commit `e6ecda1`.
- **OLP-0125**, `first-order-logic/axiomatic-deduction/identity.tex`, lines 39, 43-44, class **b**. prop:iden1/iden2 for any term, but the identity axioms are for closed terms and derivations here are of formulas: y = y is not derivable (interpret free variables by a new object * with * != *, quantifiers over the old domain: axioms, MP and QR preserve truth, y = y fails). *'closed term(s)'.* Commit `e6ecda1`.
- **OLP-0118**, `first-order-logic/axiomatic-deduction/proof-theoretic-notions.tex`, lines 127, class **b**. Compactness proof: in FOL a step may also follow by QR, not only modus ponens. *'by a rule of inference' (as line 76). Also $!B_i$ at line 82 (noticed).* Commit `e6ecda1`.
- **OLP-0122**, `first-order-logic/axiomatic-deduction/provability-propositional.tex`, lines 33, class **b**. ax:land1 cited twice; A /\ B |- B needs ax:land2. *ax:land2. Also 'ponens' at line 58 (noticed).* Commit `e6ecda1`.
- **OLP-0122**, `first-order-logic/axiomatic-deduction/provability-propositional.tex`, lines 50, class **b**. ~A -> (A -> bot) is an instance of ax:lnot2, not ax:lnot1. *ax:lnot2.* Commit `e6ecda1`.
- **OLP-0123**, `first-order-logic/axiomatic-deduction/provability-quantifiers.tex`, lines 28-31, class **b**. From Gamma |- T -> Ax A(x) 'the deduction theorem again' gives only Gamma + {T} |- Ax A(x). *|- T (ax:ltrue) and the meta modus ponens prop:mp.* Commit `e6ecda1`.
- **OLP-0123 (noticed)**, `first-order-logic/axiomatic-deduction/provability-quantifiers.tex`, lines 34-40, class **b**. A(t) |- Ex A(x) fails for open t in this system (see OLP-0125). *'For any closed term t:'. Not a French record.* Commit `e6ecda1`.
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines -, class **d**. French editorial block stating the axioms Ax0-Ax3 the section relies on. *French only.*
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines 124, class **b**. Land-left derivation concludes A \/ B instead of A. *A.* Commit `e6ecda1`.
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines 226, class **b**. Proof of lem:free-for writes A[y/x] for A[y/c]. *A[y/c].* Commit `e6ecda1`.
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines 245, class **a**. Ax1 instance: the quantifier covered the whole conditional. *Fixed upstream by PR #445.* Commit `upstream cf22a1b`.
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines 281-289, class **c**. t should be free for x in A(x). *OLP convention: A(t) presupposes t free for x (syntax-and-semantics/substitution.tex:119-120).*
- **OLP-0643**, `first-order-logic/axiomatic-deduction/provability.tex`, lines 76-83, class **b**. (File not imported by any driver; older Ax0-Ax3 system.) Item (2) assumes Gamma_0 + {~A} |- bot and concludes Gamma_0 |- A: the converse of the claim. *Derivation from Gamma_0 + {A} |- bot to Gamma_0 |- ~A.* Commit `e6ecda1`.
- **OLP-0124**, `first-order-logic/axiomatic-deduction/soundness.tex`, lines 80, 82, 97, class **b**. B without the formula marker !. *!B.* Commit `e6ecda1`.
## first-order-logic/beyond

- **OLP-0178**, `first-order-logic/beyond/higher-order-logic.tex`, lines 100, class **b**. Church's simple theory of types 'in the 1930s': JSL 5(2), 1940, 56-68. *'in 1940'.* Commit `33c014b`.
- **OLP-0178**, `first-order-logic/beyond/higher-order-logic.tex`, lines 78, class **c**. t(x, R(x)) for curried t. *Informal two-argument notation.*
- **OLP-0178**, `first-order-logic/beyond/higher-order-logic.tex`, lines 87, class **b**. lambda x.s defined 'for any x of type sigma'; x has type tau. *tau.* Commit `33c014b`.
- **OLP-0179**, `first-order-logic/beyond/intuitionistic-logic.tex`, lines 66-72, 135-145, class **c**. Irrationality of sqrt 3 and log_3 4 not proved; double-negation clauses for bot and ~ left implicit. *Omitted detail, not an error. Also 'inductively as follows' at 137 (noticed, fixed).*
- **OLP-0176**, `first-order-logic/beyond/many-sorted-logic.tex`, lines 38-39, class **b**. \lforall[a][\lforall x][(...)]] prints stray brackets; a closing parenthesis is missing. *\lforall[a][\lforall[x][(...))]].* Commit `33c014b`.
- **OLP-0176**, `first-order-logic/beyond/many-sorted-logic.tex`, lines 44-64, class **c**. Embedding into one-sorted logic needs non-empty sorts etc. *Sketch; details left implicit.*
- **OLP-0180**, `first-order-logic/beyond/modal-logics.tex`, lines 75, class **c**. Necessitation must not be applied to hypotheses. *S4 presented as a set of theorems.*
- **OLP-0177**, `first-order-logic/beyond/second-order-logic.tex`, lines 142, class **b**. Axiom (2) uses an undeclared s; the language has '. *x' = y' -> x = y.* Commit `33c014b`.
- **OLP-0177**, `first-order-logic/beyond/second-order-logic.tex`, lines 54-65, 191-197, class **c**. Substitution and comprehension details; directed graphs. *Informal; 'R allowed to occur' means dropping the restriction.*
- **OLP-0177**, `first-order-logic/beyond/second-order-logic.tex`, lines 56, class **b**. \Obj{R}{t_1,...,t_k} prints R t_1, ..., t_k without parentheses. *\Atom{R}{...}.* Commit `33c014b`.
## first-order-logic/introduction

- **OLP-0140**, `first-order-logic/introduction/first-order-logic.tex`, lines 51-52, 69-70, 82-84, class **b**. The second argument of \lforall closes after the whole entailment or across $...$ (no visible effect, since \lforall prints its scope as is). *Brackets placed after the conditional.* Commit `3e8681c`.
- **OLP-0143**, `first-order-logic/introduction/satisfaction.tex`, lines 24, class **b**. 'the constants can have more than one place': predicates. *predicates.* Commit `3e8681c`.
- **OLP-0143**, `first-order-logic/introduction/satisfaction.tex`, lines 62-63, class **b**. Domain {0,1,2}, but assignments map to '1, 2, or 3'. *0, 1, or 2.* Commit `3e8681c`.
- **OLP-0146**, `first-order-logic/introduction/substitution.tex`, lines 16-17, class **b**. \lforall[v_0][\Atom{P}]{v_0}: scope closed before the argument of \Atom. *\lforall[v_0][\Atom{P}{v_0}].* Commit `3e8681c`.
## first-order-logic/introduction, natural-deduction, sequent-calculus, tableaux quantifier-rules

- **several**, `first-order-logic/introduction, natural-deduction, sequent-calculus, tableaux quantifier-rules`, lines -, class **d**. Translated English footnotes (eigenvariable, 'forall x'). *French only.*
## first-order-logic/models-theories

- **OLP-0169**, `first-order-logic/models-theories/expressing-props-of-structures.tex`, lines 28-30, class **c**. 'no sentence true only in structures with domain Nat' fails for unsatisfiable sentences. *Explain block; the intended satisfiable case is clear.*
- **OLP-0171**, `first-order-logic/models-theories/expressing-relations.tex`, lines 85-86, class **b**. 'no number other than 1 and n divides n' holds of 1. *'n > 1 and ...'.* Commit `e43e485`.
- **OLP-0172**, `first-order-logic/models-theories/set-theory.tex`, lines 123-126, 169-170, class **b**. Missing closing parenthesis in 'f is a function from X to Y' and in the separation schema. *Added.* Commit `e43e485`.
- **OLP-0172**, `first-order-logic/models-theories/set-theory.tex`, lines 60-61, class **c**. 'extensionality implies there is only one empty set' read as existence. *Existence is the axiom just stated.*
- **OLP-0173**, `first-order-logic/models-theories/size-of-structures.tex`, lines 21-50, class **c**. Cases n = 0, 1 of A_{>=n}. *Schematic displays.*
- **OLP-0170**, `first-order-logic/models-theories/theories.tex`, lines 23-26, class **b**. After 'vice versa' the text repeats the direction orders -> models (with 'linear' for 'strict linear'). *Converse stated: in every model <^M is a strict linear order; 'non-empty set X'.* Commit `e43e485`.
- **OLP-0170**, `first-order-logic/models-theories/theories.tex`, lines 51-57, class **c**. Induction schema parameters. *The text says the schema is 'a bit more complicated than we let on'.*
## first-order-logic/syntax-and-semantics

- **OLP-0164**, `first-order-logic/syntax-and-semantics/assignments.tex`, lines 107-108, class **b**. Induction hypothesis stated for the fixed s_1, s_2 but applied to modified assignments in the quantifier cases. *Hypothesis for all assignments agreeing on the free variables of B. Also t_1 for t_i at 91 (noticed).* Commit `9df0abc`.
- **OLP-0164**, `first-order-logic/syntax-and-semantics/assignments.tex`, lines 278-351, class **c**. Fresh constants, arity of f, capture, 'Skolem normal form'. *Implicit assumptions of exercises; OLP's A(t) convention.*
- **OLP-0165**, `first-order-logic/syntax-and-semantics/extensionality.tex`, lines 13-19, class **c**. 'the size of the domain'. *Explain block; the result stated next requires the same domain.*
- **OLP-0156**, `first-order-logic/syntax-and-semantics/formation-sequences.tex`, lines 184-206, class **b**. Induction on the last index with a hypothesis about 'length m < n'; undefined L_0; \equiv for \ident. *Hypothesis on <B_0..B_m>, m < n; L; \ident.* Commit `9df0abc`.
- **OLP-0156**, `first-order-logic/syntax-and-semantics/formation-sequences.tex`, lines 45-46, class **b**. k-ary function with arguments m_0, ..., m_k (k+1 of them). *m_1, ..., m_k.* Commit `9df0abc`.
- **OLP-0154**, `first-order-logic/syntax-and-semantics/main-operator.tex`, lines 58-60, class **c**. 'recursive definition' for a definition by cases. *A definition by cases is a degenerate recursion; nothing false.*
- **OLP-0163**, `first-order-logic/syntax-and-semantics/satisfaction.tex`, lines 32-34, class **c**. 'the immediate subformula of a quantified formula has a free variable' (vacuous quantifiers). *Explanatory prose about the general case.*
- **OLP-0166**, `first-order-logic/syntax-and-semantics/semantic-notions.tex`, lines 82-90, class **c**. Sentencehood of forall x A in the exercise. *Implicit: entailment is defined for sentences.*
## first-order-logic/tableaux

- **OLP-0110**, `first-order-logic/tableaux/identity.tex`, lines 69, class **b**. Symmetry example: line 3 is T A(s_1), not T A(s_2). *A(s_1).* Commit `aa20189`.
- **OLP-0110**, `first-order-logic/tableaux/identity.tex`, lines 89, class **b**. Transitivity example: A(s_2) is s_1 = s_2 (line 2), not t_1 = t_2. *s_1 = s_2.* Commit `aa20189`.
- **OLP-0105**, `first-order-logic/tableaux/proof-theoretic-notions.tex`, lines 104-105, class **b**. 'D_1, ..., D_m subseteq Gamma'. *'in Gamma'.* Commit `aa20189`.
- **OLP-0105**, `first-order-logic/tableaux/proof-theoretic-notions.tex`, lines 24, class **c**. 'satisfaction of sentences in structures' also in PL builds. *Same generic remark in all proof systems.*
- **OLP-0106**, `first-order-logic/tableaux/provability-consistency.tex`, lines 122, class **a**. 'left left side'. *Fixed upstream (reported in #435).* Commit `upstream 58595b9`.
- **OLP-0106**, `first-order-logic/tableaux/provability-consistency.tex`, lines 26, class **b**. Gamma_1 = {C_1, ..., C_n} but C_m in the display. *C_m.* Commit `aa20189`.
- **OLP-0106**, `first-order-logic/tableaux/provability-consistency.tex`, lines 91-95, class **b**. T-neg is applied to T ~A, not to F A; the inserted conclusion F A is at line n+2, not n+1. *Corrected. Also 'we can apply' at 138 (noticed).* Commit `aa20189`.
- **OLP-0107**, `first-order-logic/tableaux/provability-propositional.tex`, lines 43-44, 53-54, 106-107, 116-117, class **b**. \sFmla{\True{A}}: the formula is the first argument and is typeset inside the .8em box of the sign. *\sFmla{\True}{A} (8 places).* Commit `aa20189`.
- **OLP-0108**, `first-order-logic/tableaux/provability-quantifiers.tex`, lines 62-66, class **c**. t should be closed. *Derivability is defined for sentences, so A(t) a sentence forces t closed.*
- **OLP-0103**, `first-order-logic/tableaux/proving-things.tex`, lines 439, class **b**. Exercise item T(A \/ B, ~B), F A: two formulas in one signed formula. *T A \/ B, T ~B, F A.* Commit `aa20189`.
- **several**, `first-order-logic/tableaux/quantifier-rules.tex, proving-things-quant.tex`, lines 80-81; 132, class **c**. 'no restrictions on the term t' / 'any term' although t must be closed. *Informal contrast with the eigenvariable condition; the rules say closed; same wording in ND (quantifier-rules.tex:86-87) and LK (quantifier-rules.tex:80).*
- **OLP-0111**, `first-order-logic/tableaux/soundness-identity.tex`, lines 31, class **b**. Conclusion of T= written S A(t_2). *T A(t_2). Also 'Since' at 37 (noticed).* Commit `aa20189`.
- **OLP-0109**, `first-order-logic/tableaux/soundness.tex`, lines 127-145, class **b**. T-forall and F-forall cases start with B(x) and continue with A(x). *A throughout.* Commit `aa20189`.
- **OLP-0109**, `first-order-logic/tableaux/soundness.tex`, lines 35-37, 70, class **b**. 'structure' unconditionally in a file that uses \iftag{FOL}{structure}{valuation}. *\iftag added.* Commit `aa20189`.
- **OLP-0098**, `first-order-logic/tableaux/tableaux.tex`, lines 15, class **b**. Editorial note for prfTab speaks of natural deduction. *tableaux.* Commit `aa20189`.
## history/biographies

- **OLP-0624**, `history/biographies/gerhard-gentzen.tex`, lines -, class **d**. French source note on Krammer's testimony (Vihan 1993). *French only.*
## history/set-theory

- **OLP-0638**, `history/set-theory/cantor-plane.tex`, lines 24-37, class **c**. Binary expansion convention not fixed. *Cantor's first attempt, presented as flawed.*
- **OLP-0638**, `history/set-theory/cantor-plane.tex`, lines 39-51, class **d**. French example changed. *Under the 'simple notation' of the English, 0.1010... is not in the range; the French fixed the other convention.*
- **OLP-0639**, `history/set-theory/hilbert-curve.tex`, lines 114-145, class **c**. Common parametrization and continuity argument. *The section says it is hand-wavy and cites Rose 2010.*
- **OLP-0639**, `history/set-theory/hilbert-curve.tex`, lines 85-88, class **b**. h(x) = lim h_n(x) 'for each x in the unit square': h is defined on the unit line. *unit line.* Commit `628d0c2`.
- **OLP-0635**, `history/set-theory/limits.tex`, lines 16-20, class **c**. f'(c) said to vary with beta. *infinitesimals.tex:55 defines f'(c) as the beta-quotient.*
- **OLP-0635**, `history/set-theory/limits.tex`, lines 37, class **b**. Limit definition without 0 < |x - c| (the difference quotient is undefined at 0). *0 < |x - c| < delta.* Commit `628d0c2`.
- **OLP-0636**, `history/set-theory/pathologies.tex`, lines 53, class **b**. 'map a line smoothly onto a plane': a smooth image of a line cannot fill a region; Peano's curve is continuous. *continuously.* Commit `628d0c2`.
## incompleteness/arithmetization-syntax

- **OLP-0284**, `incompleteness/arithmetization-syntax/coding-formulas.tex`, lines 25-26, class **b**. z < x is false in general for the code of the term list; len(z) = n missing. *z <= p_{k-1}^{k(x+1)}, k = len(x); len(z) = n.* Commit `e4afe93`.
- **OLP-0284**, `incompleteness/arithmetization-syntax/coding-formulas.tex`, lines 84-89, class **b**. Sent(x) lacks Frm(x). *Added.* Commit `e4afe93`.
- **OLP-0282**, `incompleteness/arithmetization-syntax/coding-symbols.tex`, lines 37-46, class **b**. With default tags \ltrue and \liff are primitive but have no code. *Codes <0,11>, <0,12> under the tags.* Commit `e4afe93`.
- **OLP-0283**, `incompleteness/arithmetization-syntax/coding-terms.tex`, lines 66, class **b**. Index j unquantified in case (3). *Quantified.* Commit `e4afe93`.
- **OLP-0283**, `incompleteness/arithmetization-syntax/coding-terms.tex`, lines 76-78, class **c**. z < y asserted without proof. *True (y has the term codes as exponents).*
- **OLP-0287**, `incompleteness/arithmetization-syntax/proofs-in-nd.tex`, lines -, class **c**. Code 0 for an unlabelled, undischarged assumption. *Correct.*
- **OLP-0285**, `incompleteness/arithmetization-syntax/substitution.tex`, lines 12-16, class **c**. 'Recall that substitution is ...' without the free-for condition. *Subst agrees with A[t/u] wherever the latter is defined.*
## incompleteness/incompleteness-provability

- **OLP-0314**, `incompleteness/incompleteness-provability/fixed-point-lemma.tex`, lines -, class **c**. Bound variables renamed to avoid capture. *Standard convention.*
## incompleteness/introduction

- **OLP-0277**, `incompleteness/introduction/definitions.tex`, lines 85-92, 271, 288, 303-310, class **c**. Decidability of Gamma_0 presented as a requirement; fixed tuples in representability; Gamma implicit; 'must prove everything Q proves'. *Informal motivation; the definitions are precise.*
- **OLP-0276**, `incompleteness/introduction/historical-background.tex`, lines 122, class **b**. Russell 'discovered' the paradox in 1902 (1901; letter to Frege 16 June 1902). *Corrected.* Commit `0aeab2d`.
- **OLP-0276**, `incompleteness/introduction/historical-background.tex`, lines 203-207, class **c**. Con is said to be neither provable nor refutable (refutability needs soundness). *Historical overview of systems meant to be true; precise hypotheses come later.*
- **OLP-0278**, `incompleteness/introduction/overview.tex`, lines -, class **d**. French adaptation of the reading order. *French only.*
- **OLP-0278**, `incompleteness/introduction/overview.tex`, lines 41-51, class **c**. From Goedel's sentence to independence without hypotheses. *Overview; hypotheses come in the chapters.*
- **OLP-0279**, `incompleteness/introduction/undecidability.tex`, lines 28-30, class **c**. Enumeration of 'all such formulas'. *The formulas with one free variable (a syntactic class).*
- **OLP-0279**, `incompleteness/introduction/undecidability.tex`, lines 38, 40, class **b**. A(n) for A_n(n). *A_n.* Commit `0aeab2d`.
- **OLP-0279**, `incompleteness/introduction/undecidability.tex`, lines 61-65, class **b**. Inconsistent extensions of Q are decidable. *'if they are consistent'.* Commit `0aeab2d`.
## incompleteness/representability-in-q

- **OLP-0647**, `incompleteness/representability-in-q/c-representable.tex`, lines 129, 153, 177, class **b**. (File not imported by any driver.) Axiom 5 also used; conclusion placed after the first case only; converse needs a consistent theory. *Corrected.* Commit `e35eeb4`.
- **several**, `incompleteness/representability-in-q/composition-representable.tex, minimization-representable.tex, introduction.tex`, lines -, class **c**. Renaming of bound variables; representability for fixed tuples. *Standard conventions.*
## incompleteness/theories-computability

- **OLP-0311 (noticed)**, `incompleteness/theories-computability/interpretability.tex`, lines 37, class **b**. 'There is no decidable extension of ZFC': the inconsistent extension is decidable. *'consistent, decidable'.* Commit `f3a1159`.
- **OLP-0311**, `incompleteness/theories-computability/interpretability.tex`, lines 48-51, class **c**. Undecidability of pure logic derived from ZFC (needs a finitely axiomatized subtheory). *True statement; the section says it omits details.*
- **OLP-0304**, `incompleteness/theories-computability/oconsis-ext-of-q-undec.tex`, lines 26, 33, class **b**. Label thm:oconsis-q on the definition, cited as the theorem. *Label moved.* Commit `88a5039`.
## intuitionistic-logic/introduction

- **OLP-0496**, `intuitionistic-logic/introduction/natural-deduction.tex`, lines 56, 59, class **b**. 'A construction of A_1 & A_1'; 'a construction A_1 & A_2'. *A_1 & A_2; 'of'.* Commit `ab50100`.
## intuitionistic-logic/semantics

- **OLP-0649**, `intuitionistic-logic/semantics/propositions.tex`, lines 19, class **c**. A value [A]^M names the function in the type declaration. *Common abuse of notation.*
- **OLP-0649**, `intuitionistic-logic/semantics/propositions.tex`, lines 41, class **b**. \mModel{M}{!A}[w] for \mSat{M}{!A}[w]. (File not included by open-logic-complete; compiled on its own.) *\mSat.* Commit `f4516b2`.
## intuitionistic-logic/soundness-completeness

- **OLP-0510**, `intuitionistic-logic/soundness-completeness/decidability.tex`, lines 23-42, class **b**. Worlds identified by the variables true at them do not preserve compound formulas: an end world w2 with no variable true has [w2] = [w0] for a w0 seeing a p-world, but ~p holds at w2 and fails at [w0]. *[w] = the subformulas of A true at w; the claim for all B in Sigma.* Commit `ed4a0be`.
## lambda-calculus/lambda-definability

- **OLP-0379**, `lambda-calculus/lambda-definability/fixpoints.tex`, lines 100-140, class **c**. Omitted lines of the factorial computation; fresh parameter; Turing and Church combinators. *Explanatory.*
- **OLP-0379**, `lambda-calculus/lambda-definability/fixpoints.tex`, lines 24, class **a**. Mult defined with Add a (computes a^2). *Fixed upstream (a216aa6, #436).* Commit `upstream a216aa6`.
- **OLP-0379**, `lambda-calculus/lambda-definability/fixpoints.tex`, lines 36-41, class **c**. The lambda body closes before the line break; the inner n is reused. *Forced by the align line break; prints the same; the inner n is bound.*
- **OLP-0379**, `lambda-calculus/lambda-definability/fixpoints.tex`, lines 53-59, class **c**. A term representing the factorial is said to be a fixpoint of Fac' (only extensionally). *Informal motivation; the beta-fixpoint Y Fac' is constructed below.*
- **OLP-0376**, `lambda-calculus/lambda-definability/pairs.tex`, lines 40-60, class **d**. French abbreviation J for the pair-updating term. *French only.*
## many-valued-logic/infinite-valued-logics

- **OLP-0400**, `many-valued-logic/infinite-valued-logics/lukasiewicz.tex`, lines 98-101, class **c**. Fuzzy-logic conditional defined as ~A v B. *A remark on usage; the resulting logic is correctly named.*
## many-valued-logic/sequent-calculus

- **OLP-0652**, `many-valued-logic/sequent-calculus/proof-theoretic-notions.tex`, lines 137, class **b**. The exercise refers to prop:incons of the first-order sequent calculus, not the one just above. (File not included by open-logic-complete; compiled on its own.) *Local reference.* Commit `bcf0f0f`.
## many-valued-logic/syntax-and-semantics

- **OLP-0391**, `many-valued-logic/syntax-and-semantics/sublogics.tex`, lines 36-38, class **b**. 'v(p) in {T, F}' with p unbound; extra connectives (e.g. a constant with a non-classical value) break the conclusion. *For every variable p; formulas built with the four connectives.* Commit `2ac6388`.
- **OLP-0391**, `many-valued-logic/syntax-and-semantics/sublogics.tex`, lines 86-87, class **b**. Satisfaction by a valuation written with the consequence symbol. *\pSat (valuations-sat.tex:40-44).* Commit `2ac6388`.
## many-valued-logic/three-valued-logics

- **OLP-0397**, `many-valued-logic/three-valued-logics/multiple-designation.tex`, lines 107-108, 113-114, class **b**. Conjunction case: v(B) twice where v(C) is meant. *v(C).* Commit `d2ae552`.
- **OLP-0397**, `many-valued-logic/three-valued-logics/multiple-designation.tex`, lines 161-169, class **b**. '3-valued R-Mingle' is given the Lukasiewicz truth functions; in RM3, T -> U and U -> F are F and U -> U is U (Lukasiewicz: U, U, T). *RM3 conditional table given.* Commit `d2ae552`.
- **OLP-0397**, `many-valued-logic/three-valued-logics/multiple-designation.tex`, lines 54-127, class **c**. Halldén's + is not in the classical language. *The proposition is about LP only.*
- **OLP-0397**, `many-valued-logic/three-valued-logics/multiple-designation.tex`, lines 86-89, class **b**. Induction basis: v(p) = v'(p) is false when v(p) = U; only the values T and F are kept. *Corrected.* Commit `d2ae552`.
## methods/induction

- **OLP-0616**, `methods/induction/strong-induction.tex`, lines 43, class **b**. 'for all l < 0, P(0)'. *P(l).* Commit `78bf573`.
- **OLP-0618**, `methods/induction/structural-induction.tex`, lines 68-77, 83, class **b**. The empty string is a proper initial segment of every non-empty term and has no ['s; prop:initial and the first case of its proof fail for it. *'any non-empty string s'.* Commit `78bf573`.
## model-theory/basics

- **OLP-0190**, `model-theory/basics/dlo.tex`, lines 50-55, class **a**. Forth step cases p empty and a in dom p. *Fixed upstream by PR #445.* Commit `upstream 9cf6715`.
- **OLP-0187**, `model-theory/basics/isomorphism.tex`, lines 124-127, class **c**. Definable sets are fixed by automorphisms only for parameter-free definitions. *OLP's 'definable' is parameter-free.*
- **OLP-0187**, `model-theory/basics/isomorphism.tex`, lines 89-96, class **a**. Term value in M' and a parenthesis. *Fixed upstream (reported in #432).* Commit `upstream ef227b0`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 102-106, class **c**. Functions: generated substructures. *The remark says so.*
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 122-133, class **b**. 'purely relational' (defined at 87-88 without constants) glossed as allowing constants; the one-line induction on n needs formulas with free variables. *'purely relational' dropped; induction over formulas with variables in a fixed finite set.* Commit `83aab79`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 150-152, class **b**. I_0 uses x_1..x_n with n the rank index. *x_1..x_k, k the length.* Commit `f7fc8e7`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 201, class **b**. T^a_n 'is finite': only up to equivalence. *Corrected.* Commit `f7fc8e7`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 26-28, class **b**. p(f^M(a)) used without f^M(a) in the domain of p. *Added to the hypothesis.* Commit `83aab79`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 70, class **b**. Even steps put b_r in the range: b_0 never reached. *b_{r-1}.* Commit `f7fc8e7`.
- **OLP-0189**, `model-theory/basics/partial-iso.tex`, lines 94-97, class **b**. 'there is a partial isomorphism p mapping each a_i to b_i': an arbitrary finite partial isomorphism does not preserve quantified formulas. *p in a set I as in defn:partialisom.* Commit `83aab79`.
- **OLP-0185**, `model-theory/basics/substructures.tex`, lines 41-44, class **b**. 'any N subset of |M| determines a substructure' includes N empty; domains are non-empty. *'any non-empty N'.* Commit `e0ef2c1`.
## model-theory/interpolation

- **OLP-0202**, `model-theory/interpolation/definability.tex`, lines 66-67, class **b**. Beth's theorem speaks of formulas; implicit and explicit definability were defined for sets of sentences. *sentences.* Commit `9dcf706`.
- **OLP-0201**, `model-theory/interpolation/interpolation-proof.tex`, lines 173, class **b**. h(P^{M'_2}) for P in L_1 minus L_2. *h(P^{M'_1}).* Commit `e9f10a1`.
- **OLP-0201**, `model-theory/interpolation/interpolation-proof.tex`, lines 20-25, class **c**. A and B are sentences. *Implicit in the statement.*
- **OLP-0201**, `model-theory/interpolation/interpolation-proof.tex`, lines 40-43, class **b**. The enumerations run over the sentences of L_1, L_2, but Gamma_n, Delta_n receive sentences with the new constants; maximality is needed in L'_1, L'_2. *L'_1, L'_2.* Commit `9dcf706`.
- **OLP-0201**, `model-theory/interpolation/interpolation-proof.tex`, lines 48-58, class **c**. Witnesses for existentials added later. *A witness is added when the existential is added; nothing else enters Gamma*.*
- **OLP-0200**, `model-theory/interpolation/separation.tex`, lines 75, 95, class **b**. Undefined delta; \lexists[x]{!S}. *!H; brackets.* Commit `e9f10a1`.
## model-theory/lindstrom

- **OLP-0205**, `model-theory/lindstrom/abstract-logics.tex`, lines 128-133, class **c**. First-order sentences identified with their L-equivalents. *Stated as an assumption without loss of generality.*
- **OLP-0205**, `model-theory/lindstrom/abstract-logics.tex`, lines 52-54, class **c**. Monotony without invariance under unused symbols. *Follows from the Expansion Property.*
- **OLP-0205**, `model-theory/lindstrom/abstract-logics.tex`, lines 55-60, class **b**. 'By the Expansion Property we can assume E in L(L) for a finite L' (ls-property.tex:53) needs E in L(L'), not only dependence on the reduct. *E in L(L') added.* Commit `5985442`.
- **OLP-0205**, `model-theory/lindstrom/abstract-logics.tex`, lines 81, 100, class **b**. F must be in L(L'), L' = L minus {c}; R^M undefined (R interpreted by X). *Corrected.* Commit `3b40103`.
- **OLP-0207**, `model-theory/lindstrom/lindstrom-proof.tex`, lines 31-32, class **b**. Conjunction of all sentences of rank <= n is finite only up to equivalence. *Corrected.* Commit `3b40103`.
- **OLP-0207**, `model-theory/lindstrom/lindstrom-proof.tex`, lines 47-50, class **b**. Theorem statement omits normality, used in the proof. *'is normal and'.* Commit `3b40103`.
- **OLP-0207**, `model-theory/lindstrom/lindstrom-proof.tex`, lines 96-115, class **b**. J(n*-k, a, b) uses I_{n*-k} (pair M_{n*-k}, N_{n*-k}) for tuples of M_{n*}, N_{n*}. *J(m, n, a, b) records the pair; J(n*, n*-k, a, b). (Same point as the uncommitted French candidate.)* Commit `3b40103`.
- **OLP-0207**, `model-theory/lindstrom/lindstrom-proof.tex`, lines 96-131, class **c**. Condensed coding of the back-and-forth by sequences. *Correct once the pair index is separated from the rank (OLP-0207, first pass).*
- **OLP-0206**, `model-theory/lindstrom/ls-property.tex`, lines 109-113, class **b**. D_1, obtained by relativizing the L-sentence E, is called a first-order sentence. *'a sentence D_1 of L'.* Commit `366f1d1`.
- **OLP-0206**, `model-theory/lindstrom/ls-property.tex`, lines 23-26, class **b**. Downward LS property for any satisfiable Gamma: false even for first-order logic (uncountably many distinct constants), which line 34 says has it. *Sets of sentences of an enumerable language.* Commit `366f1d1`.
## model-theory/models-of-arithmetic

- **OLP-0197**, `model-theory/models-of-arithmetic/computable-models.tex`, lines -, class **c**. 'the only computable model' up to isomorphism. *Standard phrasing (Tennenbaum).*
- **OLP-0197**, `model-theory/models-of-arithmetic/computable-models.tex`, lines 27-28, class **b**. 'any countable structure can be built on any denumerable set' (finite ones cannot). *countably infinite.* Commit `cc99aea`.
- **OLP-0197**, `model-theory/models-of-arithmetic/computable-models.tex`, lines 66, 70, class **b**. g(n) = n+1 misses 0 and 1; n for x. *g(n) = n-1; x.* Commit `9a99ee1`.
- **OLP-0192**, `model-theory/models-of-arithmetic/introduction.tex`, lines 32-33, class **b**. + and x of the structure on {a}* are applied to numbers n, m. *(a^n, a^m).* Commit `cc99aea`.
- **OLP-0192**, `model-theory/models-of-arithmetic/introduction.tex`, lines 51-53, class **b**. 'if M is non-standard, some element is not the value of a numeral': false for arbitrary structures, true for models of Q. *'non-standard models of Q'.* Commit `cc99aea`.
- **OLP-0192**, `model-theory/models-of-arithmetic/introduction.tex`, lines 59-70, class **c**. Consistency of PA and the witness of ~Con. *Correct as written (the witness is said to be non-standard).*
- **OLP-0192**, `model-theory/models-of-arithmetic/introduction.tex`, lines 67, class **b**. Prf_PA(#bot#) lacks the argument x. *Prf_PA(x, #bot#).* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 111-113, class **b**. 'every element y has a unique ... predecessor' (0 has none). *Every non-standard y; its successor and predecessor are again non-standard. The French macro repair in the same note is French only.* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 165, class **b**. '[x] < [y] iff x < y' fails for x < y in the same block. *'[x] != [y] and x < y'.* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 203, class **b**. 'There is no largest block' is false in the standard model ([0] is a block, line 167). *'If M is non-standard, ...' (the exercise at 211 already says so).* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 225-226, class **b**. \oplus written for \nsplus. *\nsplus (same output with the default macro). That [z] differs from both blocks is left to the exercise at 230-235 (c).* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 239-240, class **b**. The non-standard blocks form a denumerable ordering only if M is enumerable. *Qualified.* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 56, class **b**. Extra closing parenthesis in the third formula. *Removed.* Commit `cc99aea`.
- **OLP-0196**, `model-theory/models-of-arithmetic/models-of-pa.tex`, lines 64-65, class **b**. Every element has a predecessor (not the zero). *'other than \nszero'.* Commit `9a99ee1`.
- **OLP-0195**, `model-theory/models-of-arithmetic/models-of-q.tex`, lines 105, class **b**. y = b; the added element is a. *y = a.* Commit `9a99ee1`.
- **OLP-0195**, `model-theory/models-of-arithmetic/models-of-q.tex`, lines 166, class **b**. Case b + a': (b + y)' (table checked). *(b + a)'.* Commit `cc99aea`.
- **OLP-0195**, `model-theory/models-of-arithmetic/models-of-q.tex`, lines 62-83, class **c**. Rows and columns 0 separated. *0 has its own row and column, so n, m are non-zero.*
- **OLP-0194**, `model-theory/models-of-arithmetic/non-standard-models.tex`, lines 104-105, class **c**. Finite subsets with no inequality c != n. *Trivial case.*
- **OLP-0194**, `model-theory/models-of-arithmetic/non-standard-models.tex`, lines 26-31, class **b**. 'Consequently, a non-standard structure must contain a non-standard element' is the converse of prop:standard-domain and false in general. *Contrapositive stated; converse for models of Q by prop:thq-standard.* Commit `cc99aea`.
- **OLP-0194**, `model-theory/models-of-arithmetic/non-standard-models.tex`, lines 80, 97-98, class **b**. The proposition promises an enumerable model; the proof only gives a model. *Loewenheim-Skolem invoked (countable language).* Commit `cc99aea`.
- **OLP-0194**, `model-theory/models-of-arithmetic/non-standard-models.tex`, lines 90-92, class **b**. c is interpreted in M^c, not in the reduct M. *\Assign{c}{M^c}, \Value{\num{n}}{M^c}.* Commit `cc99aea`.
- **OLP-0193**, `model-theory/models-of-arithmetic/standard-models.tex`, lines 153-160, class **c**. Injectivity and image M minus {z} do not suffice for standardness. *The text states necessary conditions only ('Only functions ... are suitable').*
- **OLP-0193**, `model-theory/models-of-arithmetic/standard-models.tex`, lines 167-168, class **b**. 'some x in M minus {z} not in the domain of s'. *range.* Commit `cc99aea`.
## normal-modal-logic/frame-definability

- **OLP-0423**, `normal-modal-logic/frame-definability/definability.tex`, lines 42, 49, class **b**. Seriality case: \mSat{M}{\Box !A} without [w]; a parenthesis inside $...$. *[w]; parenthesis outside.* Commit `7db531b`.
- **OLP-0421**, `normal-modal-logic/frame-definability/properties-accessibility.tex`, lines 95-96, 105-107, class **b**. The examples are non-reflexive only if R is empty on {w} and R = {<u,v>, <v,u>} on {u, v}; the text leaves R open. *Relations stated.* Commit `7db531b`.
- **OLP-0426**, `normal-modal-logic/frame-definability/second-order-definability.tex`, lines 133-134, class **b**. Satisfaction claim without its assignment. *[s].* Commit `4961f11`.
- **OLP-0426**, `normal-modal-logic/frame-definability/second-order-definability.tex`, lines 30, class **b**. prvTrue clause written \indcase{!A}{\lfalse}. *\ltrue.* Commit `7db531b`.
- **OLP-0426**, `normal-modal-logic/frame-definability/second-order-definability.tex`, lines 91, class **b**. The first-order structure M' written with \mModel. *\Struct{M'}.* Commit `4961f11`.
- **OLP-0426**, `normal-modal-logic/frame-definability/second-order-definability.tex`, lines 91-93, 128-148, class **c**. M' ranges over expansions of F' (fixed domain and relation); fresh bound variables; monadic quantifiers. *Implicit in the construction and standard conventions.*
## normal-modal-logic/sequent-calculus

- **OLP-0471**, `normal-modal-logic/sequent-calculus/introduction.tex`, lines 44-49, class **b**. 'S5 is not known to have a sequent calculus that results from LK which is complete without Cut': cut-free standard sequent calculi for S5 exist (A. Indrzejczak, 'Simple Decision Procedure for S5 in Standard Cut-Free Sequent Calculus', Bulletin of the Section of Logic 45(2), 2016, 125-140; Restall 2007). *Restricted to the calculus of this chapter; other cut-free calculi need additional rules or devices.* Commit `04ad03d`.
- **OLP-0474**, `normal-modal-logic/sequent-calculus/more-rules.tex`, lines 174-211, class **b**. Each row of the table lists only the Box rule as basic rule, also when Diamond is primitive. *\iftag: Box and/or Diamond.* Commit `04ad03d`.
- **OLP-0474**, `normal-modal-logic/sequent-calculus/more-rules.tex`, lines 295-297, class **c**. 'has no proof without Cut'. *Concerns the calculus of this section.*
- **OLP-0474**, `normal-modal-logic/sequent-calculus/more-rules.tex`, lines 339, class **b**. An exchange on the left labelled right. *\LeftR{\Exchange}.* Commit `04ad03d`.
- **OLP-0473**, `normal-modal-logic/sequent-calculus/proofs-in-K.tex`, lines 106-107, class **c**. Final biconditional by conjunction right. *The biconditional abbreviates the conjunction here.*
- **OLP-0473**, `normal-modal-logic/sequent-calculus/proofs-in-K.tex`, lines 85, 102, class **b**. Derivation of Dual: two steps from A on the right to ~A on the left labelled negation right. *Negation left.* Commit `2267020`.
## normal-modal-logic/syntax-and-semantics

- **OLP-0418**, `normal-modal-logic/syntax-and-semantics/entailment.tex`, lines 63-64, class **c**. Caption 'Counterexample to p -> <>p |= []p -> p'. *A counterexample to the entailment claim; correct.*
- **OLP-0418**, `normal-modal-logic/syntax-and-semantics/entailment.tex`, lines 68-69, class **b**. The one-world model written as the set {W', R', V'}. *Tuple.* Commit `f5656f5`.
- **OLP-0416**, `normal-modal-logic/syntax-and-semantics/tautological-instances.tex`, lines 63, 73, 124, class **b**. Negation case tagged prvFalse; its last step cites propositional satisfaction; the biconditional case starts with B -> C. *prvNot; \mSat{M}{}[w]; B <-> C.* Commit `3da76b3`.
## proof-theory/cut-elimination

- **OLP-0655**, `proof-theory/cut-elimination/ce-largest.tex`, lines 118-128, class **b**. Atomic case: A = bot principal in an L-bot axiom not covered; 'Delta = Delta, A'. *bot case added (delete bot from the succedents of pi_1); Delta'.* Commit `b18d2f4`.
- **OLP-0655**, `proof-theory/cut-elimination/ce-largest.tex`, lines 142-283, class **b**. The case of an existential cut formula is missing (the exercise for it is commented out). *Dual case added.* Commit `b18d2f4`.
- **OLP-0655**, `proof-theory/cut-elimination/ce-largest.tex`, lines 276-277, class **b**. Contraction admissibility (proved for G3c) applied to a proof with cuts of lower rank. *Its proof carries over to G3c + Cut without cuts of higher rank.* Commit `b18d2f4`.
- **OLP-0660**, `proof-theory/cut-elimination/intuitionistic.tex`, lines 1-40, class **c**. The -> left rule keeps its principal formula in the first premise, unlike G3c. *Fragment for an intuitionistic calculus (G3i-type rule); nothing false.*
## second-order-logic/metatheory

- **OLP-0334**, `second-order-logic/metatheory/compactness.tex`, lines 34, class **c**. Label thm:sol-undecidable also used for the undecidability theorem. *Labels are scoped by \olfileid (another file); no clash and no reference.*
- **OLP-0334**, `second-order-logic/metatheory/compactness.tex`, lines 41-49, class **c**. A^{>=n} abbreviated with dots; Inf defines Dedekind infinity (equivalent to infinity with countable choice). *'e.g.' display of the pattern over all pairs; the metatheory is ZFC.*
- **OLP-0334**, `second-order-logic/metatheory/compactness.tex`, lines 57-58, class **b**. For a finite Gamma_0 the bound reads 'A^{>=k} in Gamma but no A^{>=n} in Gamma for n > k'; Gamma contains all of them. *Gamma_0 (2x).* Commit `90aac0f`.
- **OLP-0331**, `second-order-logic/metatheory/introduction.tex`, lines 18-24, class **c**. Computable enumeration of the validities needs an effectively given language. *Informal overview; the languages of the text are effectively given.*
- **OLP-0331**, `second-order-logic/metatheory/introduction.tex`, lines 34-36, class **b**. 'if Gamma has an infinite model it has a denumerable model' fails for uncountable languages. *Sets of sentences of an enumerable language.* Commit `90aac0f`.
- **OLP-0332**, `second-order-logic/metatheory/second-order-arithmetic.tex`, lines 121-122, class **b**. forall w (u(x') = u(x)'): the recursion clause uses x instead of the bound w. *u(w') = u(w)'.* Commit `88f51df`.
## second-order-logic/sol-and-set-theory

- **OLP-0340**, `second-order-logic/sol-and-set-theory/power-of-continuum.tex`, lines 118-119, class **b**. Proof of Cont(Y): 'subsets of s(Z)' for s(X); 'ruled out be'. *s(X); by.* Commit `3f6c95d`.
- **OLP-0340**, `second-order-logic/sol-and-set-theory/power-of-continuum.tex`, lines 123-129, class **b**. The sentence said to hold iff |M| = |R| holds whenever |M| >= |R| (take u the identity), and Pow alone allows repeated codes. *Exists Y (Cont(Y) and an injection u of the domain into Y).* Commit `3f6c95d`.
- **OLP-0340**, `second-order-logic/sol-and-set-theory/power-of-continuum.tex`, lines 62-63, class **b**. Missing closing parenthesis in Pow(Y, R, X). *Added.* Commit `3f6c95d`.
- **OLP-0340**, `second-order-logic/sol-and-set-theory/power-of-continuum.tex`, lines 77-86, class **c**. The Cantor sentence requires u to be injective on the whole domain, not only on Y. *Still valid (such a u restricts to an injection of Y into X); only validity is claimed.*
## second-order-logic/syntax-and-semantics

- **OLP-0328**, `second-order-logic/syntax-and-semantics/expressive-power.tex`, lines 68-73, class **c**. R* for the transitive closure (elsewhere R* is reflexive-transitive). *Defined locally (paths of length at least 1).*
- **OLP-0329**, `second-order-logic/syntax-and-semantics/inf-count.tex`, lines 14-15, 93, class **c**. Dedekind infinity versus infinity (countable choice); M for subsets of the domain. *Metatheory ZFC; M is distinct from the structure in the notation.*
- **OLP-0329**, `second-order-logic/syntax-and-semantics/inf-count.tex`, lines 86-87, class **b**. f(m_k) = m_{k+1} is undefined for the last element of a finite enumeration. *f(m_k) = m_k for the last element, as in lines 66-67.* Commit `0b3dfc1`.
- **OLP-0324**, `second-order-logic/syntax-and-semantics/introduction.tex`, lines 54-55, class **b**. \Obj v_0 and v_0 for the same variable. *\Obj{v_0} (as in lines 42-48).* Commit `b2bdd89`.
- **OLP-0326**, `second-order-logic/syntax-and-semantics/satisfaction.tex`, lines 190-193, class **c**. 'M |= A -> forall X forall y X(y) iff M |= ~A' without an assignment. *With M |= A read as 'for every s', both sides agree.*
- **OLP-0326**, `second-order-logic/syntax-and-semantics/satisfaction.tex`, lines 69, 76, 83, class **b**. Modified assignments defined as s[m/y], s[M/y], s[f/y] = ... instead of s[m/x](y), s[M/X](y), s[f/u](y). *Corrected.* Commit `b2bdd89`.
- **OLP-0325**, `second-order-logic/syntax-and-semantics/terms-formulas.tex`, lines 59-64, class **d**. French note: free variables act as parameters for the replaced symbols. *Explanatory addition.*
## set-theory/card-arithmetic

- **OLP-0590**, `set-theory/card-arithmetic/ch.tex`, lines 69-80, class **b**. Induction hypothesis for all b < a, but finite b are not alephs; base case omega missing. *Induction on infinite cardinals with the case a = omega.* Commit `ef29309`.
- **OLP-0590**, `set-theory/card-arithmetic/ch.tex`, lines 95-98, class **b**. a <= a^b <= a^+ for b < a fails for b = 0 (a^0 = 1) and finite a. *a infinite and 0 < b < a.* Commit `ef29309`.
- **OLP-0589**, `set-theory/card-arithmetic/expotough.tex`, lines 29-30, class **b**. f is sent to f_b x f_c, a product of functions, not the pair. *<f_b, f_c>.* Commit `ef29309`.
- **OLP-0589**, `set-theory/card-arithmetic/expotough.tex`, lines 42, class **b**. f* has domain the set b x c, not the cardinal b (x) c. *b x c.* Commit `ef29309`.
- **OLP-0589**, `set-theory/card-arithmetic/expotough.tex`, lines 69-70, class **b**. b < 2^b cited to lem:SizePowerset2Exp (|P(A)| = 2^|A|), which gives no strict inequality. *cantorcor. (PR #444, still open, touches line 64 only.)* Commit `ef29309`.
- **OLP-0589**, `set-theory/card-arithmetic/expotough.tex`, lines 77, class **b**. a^n = a for n = 0 fails. *0 < n.* Commit `d5c5a09`.
- **OLP-0591**, `set-theory/card-arithmetic/fix.tex`, lines 148-152, class **b**. tau_0(A) = |A|: if |A| is a beth fixed point, tau(A) = |A|, so 'trivially |A| < tau(A)' fails and W stops growing (W_2 = W_1). *tau_0(A) = |A| + 1 (ordinal successor).* Commit `ef29309`.
- **OLP-0591**, `set-theory/card-arithmetic/fix.tex`, lines 154, 160, class **b**. W_0 = 0 is not a beth fixed point (beth_0 = omega). *'apart from W_0 = 0'.* Commit `ef29309`.
## set-theory/cardinals

- **OLP-0584**, `set-theory/cardinals/classing.tex`, lines 42, class **b**. |A| notin omega glossed as 'A is not a natural number'. *'not equinumerous with any natural number'.* Commit `718c4a9`.
## set-theory/choice

- **OLP-0599**, `set-theory/choice/banach.tex`, lines 20, class **c**. 'Any ball' should say three-dimensional. *Ordinary solid ball ('volume'); vitali.tex:217-227 explains the role of dimension.*
- **OLP-0599**, `set-theory/choice/banach.tex`, lines 49, class **b**. Extra closing parenthesis. *Removed.* Commit `1636c92`.
- **OLP-0597**, `set-theory/choice/countablechoice.tex`, lines 117-119, class **b**. 'cardinality beth_1' in ZF: without Choice P(omega) need not be well-orderable, and beth_1 is defined as an (ordinal) cardinal. *'equinumerous with P(omega)'.* Commit `effee0d`.
- **OLP-0597**, `set-theory/choice/countablechoice.tex`, lines 64, class **b**. A_n under the union over i < n. *A_i.* Commit `effee0d`.
- **OLP-0595**, `set-theory/choice/hartogs.tex`, lines -, class **c**. \cardeq{\cardeq{..}{..}}{M} 'malformed'. *Valid chained notation A ~ B ~ C (as noted in #436).*
- **OLP-0595**, `set-theory/choice/hartogs.tex`, lines 33, class **b**. B subseteq R; C requires B subseteq A. *A.* Commit `1636c92`.
- **OLP-0595**, `set-theory/choice/hartogs.tex`, lines 41, class **b**. The bound variable alpha in R is also the ordinal alpha (domain of f). *gamma, delta.* Commit `effee0d`.
- **OLP-0598**, `set-theory/choice/justifications.tex`, lines 43-44, class **c**. A choice set may contain objects outside the union of A. *Informal 'essential point'; the theorem is correct.*
- **OLP-0594**, `set-theory/choice/tarskiscott.tex`, lines 30-31, class **b**. '{x : A ~ x} does not exist' is false for A empty ({emptyset}); the argument is about singletons. *'when A = {emptyset}'.* Commit `effee0d`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 159, class **b**. R_1 undefined; \rotationsgroup_1. *Corrected.* Commit `1636c92`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 183, class **b**. 'any free group' can be split paradoxically: the free group on one generator is Z, which cannot. *'on two or more generators'.* Commit `effee0d`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 195-198, class **b**. F does not act freely on the points fixed by its rotations. *Those countably many points set aside (they need separate treatment).* Commit `effee0d`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 237-238, class **b**. Measures take values in R, but the proof (267-268) only treats r = 0 and r > 0. *mu(E) >= 0.* Commit `effee0d`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 248-249, class **c**. The domain of the measure must be closed under congruence. *Implicit in 'congruent sets have the same measure'; marked as a sketch.*
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 257-259, class **b**. rho ranges over C (the chosen points). *rho in the rotation group (2x).* Commit `effee0d`.
- **OLP-0600**, `set-theory/choice/vitali.tex`, lines 35-37, 73-74, class **b**. Rotations by rational radian values in [0, 2pi) are not a group: 6 + 1 > 2pi gives the irrational 7 - 2pi, and the inverse 2pi - r is irrational. *Rotations by 2pi q, q rational in [0,1); R_1: q in [0,1/2).* Commit `effee0d`.
## set-theory/ord-arithmetic

- **OLP-0576**, `set-theory/ord-arithmetic/addition.tex`, lines 128-130, class **b**. Uniqueness of the solutions of the recursion equations attributed to thmOrdinalRepresentation. *Transfinite induction.* Commit `8bf1f1f`.
- **several**, `set-theory/ord-arithmetic/addition.tex, using-addition.tex`, lines -, class **a**. Cartesian product in the bound; union not disjoint sum; 0 x {1} empty; missing =. *Fixed upstream (PR #439; #435).*
- **OLP-0579**, `set-theory/ord-arithmetic/exponentiation.tex`, lines 18-19, 54, class **b**. finfun(alpha, beta) (functions alpha -> beta) has order type beta^alpha: 2^omega would come out as omega^2. *finfun(beta, alpha).* Commit `8bf1f1f`.
- **OLP-0579**, `set-theory/ord-arithmetic/exponentiation.tex`, lines 39, class **b**. The limit clause gives 0^omega = 1, while the synthetic definition of the exercise gives 0. *Limit clause for alpha != 0, and 0^beta = 0 at limits.* Commit `8bf1f1f`.
- **OLP-0578**, `set-theory/ord-arithmetic/multiplication.tex`, lines 44-46, class **b**. alpha x beta = lsub_{delta<beta}(alpha x delta) gives 0 x omega = lsub{0} = 1, but omega x 0 is empty. *Union (equal to lsub for alpha != 0).* Commit `8bf1f1f`.
## set-theory/ordinals

- **OLP-0551**, `set-theory/ordinals/iso.tex`, lines 134-135, class **b**. 'as f's domain is B_{b_2}' for f: A_{a_2} -> B_{b_2}. *range.* Commit `495b7f2`.
## set-theory/replacement

- **OLP-0573**, `set-theory/replacement/finiteaxiomatizability.tex`, lines 30, class **b**. (N is transitive)^N: relativizing (exists N psi(N))^M gives ^M. *^M.* Commit `8f9fcaf`.
- **OLP-0573**, `set-theory/replacement/finiteaxiomatizability.tex`, lines 43-50, class **b**. Z proves sigma^X for transitive X and every Separation instance sigma: false (3 is transitive, 2 in 3, but {1} is not in 3). *Transitive and potent X (Separation holds there), in psi, the proof and the exercise.* Commit `8f9fcaf`.
- **OLP-0569**, `set-theory/replacement/limofsize.tex`, lines 16, class **s**. |tau[A]| <= |A| needs choice. *Already sent upstream: PR #444 (open).*
- **OLP-0572**, `set-theory/replacement/refproofs.tex`, lines 100, class **b**. 'an apparently weaker formulation of Replacement' introduces Weak-Reflection. *Reflection.* Commit `8f9fcaf`.
- **OLP-0572**, `set-theory/replacement/refproofs.tex`, lines 147, class **a**. Missing parenthesis in the set of thm:replacement. *Fixed upstream (4cb5127).* Commit `upstream 4cb5127`.
- **OLP-0572**, `set-theory/replacement/refproofs.tex`, lines 34, 42, class **b**. Extra parenthesis in the condition defining mu; S = union over m < omega of S_n. *Corrected.* Commit `8f9fcaf`.
## set-theory/spine

- **OLP-0562**, `set-theory/spine/foundation.tex`, lines 82, class **b**. Undefined b; the set B chosen by Foundation. *B.* Commit `95ca9ae`.
- **OLP-0559**, `set-theory/spine/idea.tex`, lines 28-30, class **b**. Footnote cites sfr:infinite:dedekind; the recursion equations are in sfr:infinite:induction (dedekind-induction.tex:66-80). *Reference corrected.* Commit `f4a0453`.
- **OLP-0564**, `set-theory/spine/rank.tex`, lines 35, class **b**. Concludes x notin V_alpha from x in V_alpha. *rank(x) < alpha.* Commit `95ca9ae`.
- **OLP-0560**, `set-theory/spine/recursion.tex`, lines 106-108, class **b**. xi(emptyset) falls under no case (a function with ordinal domain 0, which is neither successor nor limit), but the proof uses xi(emptyset) = A. *First case: 'x = emptyset, or ...'.* Commit `f4a0453`.
## set-theory/story

- **OLP-0533**, `set-theory/story/predicativity.tex`, lines 11, class **b**. R contains the sets 'which are not non-self-membered', i.e. the self-membered ones. *'not self-membered'.* Commit `ea14361`.
- **OLP-0533**, `set-theory/story/predicativity.tex`, lines 39, class **b**. 'If we follow them in rejecting the vicious-circle principle': they adopt it. *accepting.* Commit `ea14361`.
## sets-functions-relations/arithmetization

- **OLP-0048**, `sets-functions-relations/arithmetization/cauchy.tex`, lines 155-158, class **c**. Commented-out variant of the order. *Not printed.*
- **OLP-0047**, `sets-functions-relations/arithmetization/checking-details.tex`, lines 107-109, class **b**. Footnote: trichotomy given as a <= b or a = b or a >= b (French text corrects it silently). *a < b or a = b or a > b.* Commit `297ad3f`.
- **OLP-0047**, `sets-functions-relations/arithmetization/checking-details.tex`, lines 85, class **c**. Commented-out line repeats b_1 b_2. *Not printed.*
- **OLP-0044**, `sets-functions-relations/arithmetization/reals.tex`, lines 24, class **c**. Footnote 'sqrt 2 equally refers to both roots'. *The footnote is commented out in the English.*
## sets-functions-relations/functions

- **OLP-0021**, `sets-functions-relations/functions/function-basics.tex`, lines 105, class **b**. 'Given a natural number n, g will output ... of x'. *n replaced by x.* Commit `1450852`.
- **OLP-0021**, `sets-functions-relations/functions/function-basics.tex`, lines 134-136, class **c**. Requiring that every input falls in exactly one case is sufficient, not necessary (overlapping cases that agree are fine). *A convention the text adopts; not false.*
- **OLP-0021**, `sets-functions-relations/functions/function-basics.tex`, lines 69-70, class **b**. 0 is in Nat and has no positive square root. *'non-negative square root'.* Commit `1450852`.
- **OLP-0023**, `sets-functions-relations/functions/functions-relations.tex`, lines 61-62, class **b**. 'a relation on A x B': by the definition of a relation on a set this is a subset of (A x B)^2. *'a relation between $A$ and $B$' (as in line 16).* Commit `1450852`.
- **OLP-0023**, `sets-functions-relations/functions/functions-relations.tex`, lines 95-97, class **b**. 'These notions are exactly as one would expect': function restriction keeps pairs with first element in C, relation restriction is R cap C^2 (f(n)=n+1, C={0}: {<0,1>} vs empty). *Only the application agrees; a sentence on the restriction added.* Commit `1450852`.
- **FR-FUN-001 (OLP-0024)**, `sets-functions-relations/functions/inverses.tex`, lines 148-149, class **b**. 'unique inverse by prop:bijection-inverse': that proposition gives existence; uniqueness is prop:inverse-unique. *Both references given.* Commit `1450852`.
- **OLP-0024**, `sets-functions-relations/functions/inverses.tex`, lines 63-69, class **a**. Every injection has a left inverse: false for the empty function into a non-empty set; the proof picks some a in A. *Fixed upstream ('A non-empty' added; reported in #432, #433).* Commit `upstream ef227b0`.
## sets-functions-relations/inductive-defs-proofs

- **OLP-0718**, `sets-functions-relations/inductive-defs-proofs/introduction.tex`, lines 63, 65, class **b**. 'The sum of the first n natural numbers is n(n+1)/2' but the proof is about 0 + ... + n (French text corrects silently). *'the natural numbers up to n'.* Commit `1ee73a7`.
- **OLP-0718**, `sets-functions-relations/inductive-defs-proofs/introduction.tex`, lines 81, class **b**. k(k+1) + 2(k+1) expanded as 2k + k + 2k + 2. *k^2 + k + 2k + 2.* Commit `1ee73a7`.
## sets-functions-relations/relations

- **OLP-0015**, `sets-functions-relations/relations/equivalence-relations.tex`, lines 24-28, 40, class **c**. Equivalence classes called 'partitions' (they are the blocks of one partition). *OLP uses 'partition' for a cell throughout (e.g. normal-modal-logic/filtrations/preliminaries.tex:69); a terminology choice, no change.*
- **OLP-0015**, `sets-functions-relations/relations/equivalence-relations.tex`, lines 65, class **b**. 'For any a, b, and n in PosInt' puts a, b in PosInt, but the example takes the quotient of Nat, with class [0]. *'For any $a$, $b \in \Nat$ and $n \in \PosInt$'.* Commit `c6f702d`.
- **OLP-0016**, `sets-functions-relations/relations/orders.tex`, lines 78-79, class **b**. The extension order on A* is linear if A has at most one element. *'not in general a linear order' (the phrase used for subseteq at line 55).* Commit `c6f702d`.
- **OLP-0019**, `sets-functions-relations/relations/orders.tex / operations.tex`, lines 105 / 52, class **c**. R^+ is the reflexive closure in prop:stricttopartial and the transitive closure in operations.tex. *Notation clash, each locally defined; no statement false.*
- **OLP-0012**, `sets-functions-relations/relations/relations-as-sets.tex`, lines 97-100, class **b**. K = L cup I and H = G cup I use an undefined I; the identity relation was defined as Id_Nat at line 84. *I replaced by \Id{\Nat}.* Commit `c6f702d`.
- **OLP-0014**, `sets-functions-relations/relations/special-properties.tex`, lines 81-83, class **b**. Relations neither reflexive nor irreflexive exist only if A has at least two elements (singleton: only empty and identity; empty A: the empty relation is both). *'However, if $A$ has at least two elements, there are ...'.* Commit `c6f702d`.
- **OLP-0018**, `sets-functions-relations/relations/trees.tex`, lines 114-115, class **b**. The empty set is closed under extension but has no root, so it is not a (sub)tree. *'Every non-empty $A \subseteq \Nat^*$ ...'.* Commit `c6f702d`.
- **OLP-0018**, `sets-functions-relations/relations/trees.tex`, lines 94, class **a**. X in z in X minus B undefined; the carrier is A. *Fixed upstream (reported in #432).* Commit `upstream ef227b0`.
## sets-functions-relations/sets

- **OLP-0005**, `sets-functions-relations/sets/basics.tex`, lines 75-77, class **c**. Proper divisors of a perfect number: positivity and domain implicit. *Standard meaning; the worked example 6 = 1+2+3 fixes it (0 is not perfect either way).*
- **OLP-0005**, `sets-functions-relations/sets/basics.tex`, lines 87-88, class **c**. 'extensionality guarantees that there is always only one set of x's such that phi(x)' read as an existence claim. *The next section (russells-paradox.tex:13-19) says explicitly that extensionality only gives uniqueness if the set exists; the overstatement is deliberate and retracted there.*
- **OLP-0009-B18**, `sets-functions-relations/sets/pairs-and-products.tex`, lines 116-126, class **c**. Counting elements of A as sequences of length 1 and the empty set as the empty sequence is not injective if A contains the empty set or pairs. *Informal convention for alphabets of symbols; the author may want '(for alphabets whose symbols are not themselves sequences)'.*
- **OLP-0006**, `sets-functions-relations/sets/subsets.tex`, lines 30-31, class **c**. {a,b,e} is not a subset of {a,b,c} only if e is none of a, b, c. *Distinct letters name distinct objects in these examples.*
- **OLP-0008**, `sets-functions-relations/sets/unions-and-intersections.tex`, lines 121, class **b**. Definition of the intersection of a set of sets A without A non-empty; for A empty every object qualifies (set-theory/z/separation.tex:96-105 requires A non-empty). *'If $A$ is a non-empty set of sets'.* Commit `6348061`.
- **OLP-0008-B14/B15/B22**, `sets-functions-relations/sets/unions-and-intersections.tex`, lines 83, 86, 131-132, class **c**. Examples need c != d, b != d, and a, b, c different from 0, 1. *Distinct letters name distinct objects.*
## sets-functions-relations/size-of-sets

- **OLP-0036**, `sets-functions-relations/size-of-sets/comparing-size.tex`, lines 44-45, class **b**. 'A is nonenumerable iff Nat < A' needs choice from left to right (an infinite Dedekind-finite set is neither enumerable nor above Nat). *'and, using the Axiom of Choice, that ...'.* Commit `25bb847`.
- **OLP-0036**, `sets-functions-relations/size-of-sets/comparing-size.tex`, lines 83-89, class **b**. Cantor's theorem: the second case was the contrapositive of the first (missing x notin g(x) => x in Abar), and 'for each x in Abar' should be 'x in A'. *Second case and quantifier corrected.* Commit `25bb847`.
- **OLP-0035**, `sets-functions-relations/size-of-sets/equinumerous-sets.tex`, lines 35, class **c**. Equinumerosity is an equivalence relation 'on all sets'. *Informal; reflexive, symmetric, transitive on sets.*
- **OLP-0035**, `sets-functions-relations/size-of-sets/equinumerous-sets.tex`, lines 75, 91, class **b**. If A is empty there is no x with g(x) = y: the bijection is f, g the enumeration. *f(x) = y (both versions).* Commit `25bb847`.
- **several**, `sets-functions-relations/size-of-sets/equinumerous-sets.tex, infinite/hilberts-hotel.tex`, lines -, class **d**. Translations of Frege and Hilbert quotations made for the French edition. *French only.*
- **OLP-0039**, `sets-functions-relations/size-of-sets/non-enumerability-alt.tex`, lines 135, class **a**. 'iff if'. *Fixed upstream (reported in #435).* Commit `upstream 58595b9`.
- **OLP-0039**, `sets-functions-relations/size-of-sets/non-enumerability-alt.tex`, lines 140-146, class **b**. The array omits 3, 4, 5 from N_0 = {0,1,2,...} and 5 from N_3 = {2,3,4,...}, against 'm in the m-th column iff m in N_n'. *Cells filled.* Commit `25bb847`.
- **OLP-0039**, `sets-functions-relations/size-of-sets/non-enumerability-alt.tex`, lines 47-53, class **b**. \oliflabeldef tests sfr:card-arithmetic:card-opps:sec, which never exists (the section is sth:card-arithmetic:opps), and its '}{}' stands after the first sentence of the footnote, so the third argument swallows the following \end. *Label and braces corrected; the footnote now appears when set theory is included.* Commit `25bb847`.
- **OLP-0039**, `sets-functions-relations/size-of-sets/non-enumerability-alt.tex`, lines 64-65, class **b**. s_n(m) is the m-th digit of the n-th string (indices swapped). *Swapped back.* Commit `25bb847`.
- **OLP-0039**, `sets-functions-relations/size-of-sets/non-enumerability-alt.tex`, lines 81-82, class **b**. 'changing every 1 to a 0 and every 1 to a 0'. *'every 0 to a 1 and every 1 to a 0'.* Commit `25bb847`.
- **OLP-0033**, `sets-functions-relations/size-of-sets/non-enumerability.tex`, lines 17, class **b**. The parallel section is nen-alt, not enm-alt (missing full stop too). *Reference corrected.* Commit `25bb847`.
- **OLP-0033**, `sets-functions-relations/size-of-sets/non-enumerability.tex`, lines 26, class **b**. The empty set is enumerable but there is no surjection from PosInt onto it. *'For any non-empty enumerable set A'.* Commit `25bb847`.
- **OLP-0032**, `sets-functions-relations/size-of-sets/pairing-alt.tex`, lines 21, 39, class **a**. (0,2) for (0,1); second (2,m) for (3,m). *Fixed upstream (reported in #432).* Commit `upstream ef227b0`.
- **OLP-0031**, `sets-functions-relations/size-of-sets/pairing.tex`, lines 107-108, class **b**. An arbitrary pairing function is only injective; its inverse is defined on its range, not on Nat. *'Use the inverse of f to show that A x B is enumerable.'* Commit `25bb847`.
- **OLP-0031**, `sets-functions-relations/size-of-sets/pairing.tex`, lines 34, class **b**. The k-th triangular number is the sum of the naturals <= k; the sum of those < k is k(k-1)/2. *'$\le k$'.* Commit `25bb847`.
- **OLP-0040**, `sets-functions-relations/size-of-sets/reduction-alt.tex`, lines 37-38, 88-104, 106, class **c**. Surjection transfer under the bijective definition; h(n) finite word; duplicate label sfr:siz:red:prob:nat-nat. *enm-alt's exercise (surjection characterization) covers the transfer; the h(n) passage is commented out; the shared label is deliberate (cited by turing-machines/undecidability/enumerating-tms.tex:138 whichever variant is included) and gives the only multiply-defined-label warning of open-logic-complete.*
- **OLP-0040**, `sets-functions-relations/size-of-sets/reduction-alt.tex`, lines 53-54, class **b**. Stray index k (as in reduction.tex). *s.* Commit `25bb847`.
- **OLP-0034**, `sets-functions-relations/size-of-sets/reduction.tex`, lines 52-53, class **b**. Stray index k in the sequence s_k. *s.* Commit `25bb847`.
- **OLP-0034**, `sets-functions-relations/size-of-sets/reduction.tex`, lines 97, class **b**. h(n) = n 0's is a finite string, not in Bin^omega. *n 0's followed by 111...* Commit `25bb847`.
- **OLP-0030**, `sets-functions-relations/size-of-sets/zig-zag.tex`, lines 115, 119, class **c**. Nat^n for n = 0 is not covered by A^1 = A, A^{k+1} = A^k x A. *With the empty sequence of pairs-and-products.tex:121-122, Nat^0 = {empty} is enumerable.*
## turing-machines/machines-computations

- **OLP-0261**, `turing-machines/machines-computations/combining-machines.tex`, lines 152-164, class **c**. Common alphabet hypothesis. *Disciplined machines leave only their output on the tape.*
- **OLP-0261**, `turing-machines/machines-computations/combining-machines.tex`, lines 39, class **b**. First case of delta'' also covers undefined delta(q,s), overlapping the third case. *'and delta(q,s) is defined'.* Commit `b1822af`.
- **several**, `turing-machines/machines-computations/combining-machines.tex, disciplined-machines.tex, unary-numbers.tex`, lines 75, 98, 128; 67; 56, class **c**. Loop edges on q_0 written with target (B). *TikZ's loop ignores the target; the loop is drawn on q_0 as intended.*
- **OLP-0257**, `turing-machines/machines-computations/configuration.tex`, lines 54, 58-60, class **b**. Empty input: <\TMendtape, 1, q_0> violates m < len(C). *One blank square appended; 'to the right of the left end marker'.* Commit `b1822af`.
- **OLP-0257**, `turing-machines/machines-computations/configuration.tex`, lines 89-94, class **c**. Output undefined if the end marker was overwritten. *Coherent (if restrictive) definition.*
- **OLP-0260**, `turing-machines/machines-computations/disciplined-machines.tex`, lines 37-49, class **c**. Halting state h gets no instructions; marker search. *Informal explanation.*
- **OLP-0254**, `turing-machines/machines-computations/introduction.tex`, lines 117-119, class **?**. Was the 1941 Z3 built in his parents' living room, or the Z1 (1936-38)? *Left unchanged. Wikipedia's Z1 article places the Z1 in his parents' apartment, citing F. L. Bauer, Origins and Foundations of Computing (Springer 2009), pp. 78 ff., and Zuse, The Plankalkuel (1976), pp. 21 ff.; its Z3 article says only that the Z3 was completed in Berlin in 1941 (citing Zuse, The Computer - My Life, 2013, p. 64; Ceruzzi 1983). No source read here says where in Berlin the Z3 was built; the evidence points to a conflation with the Z1.*
- **OLP-0254**, `turing-machines/machines-computations/introduction.tex`, lines 119, class **b**. 'his parent's living room'. *parents'.* Commit `c7d864c`.
- **OLP-0254**, `turing-machines/machines-computations/introduction.tex`, lines 120-127, class **b**. Colossus built by 'Turing and his colleagues' (it was Tommy Flowers, Dollis Hill; TNMOC); 'previous machines had to be rewired' (the Z3 read punched film). *Corrected. The 'parents' living room' detail for the Z3 was not changed (not decided).* Commit `b1822af`.
- **OLP-0254**, `turing-machines/machines-computations/introduction.tex`, lines 42-43, class **b**. Head starts on the leftmost square (the marker) in the intro, square 1 in the definition. *'leftmost square of the input'.* Commit `b1822af`.
- **OLP-0255**, `turing-machines/machines-computations/representing-tms.tex`, lines 88, 172-174, class **b**. 'starts in state one' (q_0); table cells give symbol, state, direction but the text says state, symbol, direction. *Corrected.* Commit `b1822af`.
- **OLP-0258**, `turing-machines/machines-computations/unary-numbers.tex`, lines 188-191, class **b**. ex:mover combines the original doubler (tur:mac:rep ex:doubler) with the mover, not the machine of fig:doubler-disc. *Reference corrected.* Commit `b5be4bb`.
- **OLP-0258**, `turing-machines/machines-computations/unary-numbers.tex`, lines 194-195, class **c**. The fix may also need a changed transition. *A hint, not a claim.*
- **OLP-0262**, `turing-machines/machines-computations/variants.tex`, lines 56-60, class **c**. Square 0 may be overwritten. *The footnote says the simulation 'doesn't quite work' and sketches a repair.*
## turing-machines/undecidability

- **OLP-0266**, `turing-machines/undecidability/enumerating-tms.tex`, lines 21-27, class **c**. Countably many machines only up to renaming. *Said in the text (lines 21-26).*
- **OLP-0268**, `turing-machines/undecidability/halting-problem.tex`, lines 13-16, class **c**. Enumeration indexed from 1. *Any fixed enumeration.*
- **OLP-0265**, `turing-machines/undecidability/introduction.tex`, lines 91-95, class **c**. 'Church-Turing Theorem' to be distinguished from the thesis. *Correct name.*
- **OLP-0270**, `turing-machines/undecidability/representing-tms.tex`, lines 114, class **b**. A(x,y) has free variables: formulas, not sentences. *formulas.* Commit `88b2ae0`.
- **several**, `turing-machines/undecidability/representing-tms.tex, verification.tex, trakhtenbrot.tex`, lines 145; 207, 218; 118, class **b**. Left move: written square is x', so the other squares are kept by A(x', y), not A(x, y) (which contradicts the write). *A(x', y); in trakhtenbrot.tex also the missing B(y'). Also 'after' at 166 (noticed).*
- **OLP-0273**, `turing-machines/undecidability/trakhtenbrot.tex`, lines 239-257, class **c**. No sound and complete system for finite validity: effective systems meant. *Implicit in 'derivation system'.*
- **OLP-0273**, `turing-machines/undecidability/trakhtenbrot.tex`, lines 36-37, 182, class **b**. n = max(k, len w): the last step can reach n, where n' = n and n < n; A and B(y') fail (B(n) false). *max(k, len w) + 1.* Commit `88b2ae0`.
- **OLP-0273**, `turing-machines/undecidability/trakhtenbrot.tex`, lines 70-72, 184-189, 200, 204-220, class **b**. Exercise: q for q_0, M' for M''; T for T'; B(0) not entailed (only n > 0 used). *Corrected.* Commit `88b2ae0`.
- **OLP-0267**, `turing-machines/undecidability/universal-tm.tex`, lines 15-136, class **c**. Indexing from 0, alphabet, stay/left moves, marker and blank codes in the output test. *Informal sketch (the text says it glosses over details).*
- **OLP-0272**, `turing-machines/undecidability/unsolvability-decision-problem.tex`, lines 25-26, class **b**. E must halt on square 1 (D's input), not on the leftmost square. *square 1.* Commit `88b2ae0`.
- **OLP-0271**, `turing-machines/undecidability/verification.tex`, lines 109, 122, class **b**. lem:config used at the halting time; it must hold when M has not halted before step n; the inductive step excluded n = 0. *Statement and 'Suppose n > 0' corrected.* Commit `88b2ae0`.
- **OLP-0271**, `turing-machines/undecidability/verification.tex`, lines 165-173, class **c**. Middle line of the display includes the old symbol at m. *The text excludes it explicitly.*

## Passages where the French edition already follows upstream corrections (OpenLogic-translations 9cf6715a.json)

- OLP-0018, trees.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0043, rationals.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0120, deduction-theorem-quantifiers.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0133, completeness/identity.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0236, russells-paradox.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0577, using-addition.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0663, natural-deduction/introduction.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0693, rules-tN3.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).
- OLP-0705, rules-G1i.tex: class **a** (corrected upstream between 9620cc73 and 9cf6715a; the French text agrees).

