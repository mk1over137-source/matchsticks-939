# A Lean proof that squares of sides 1 through 47 need exactly 939 matchsticks

**Mohan Kolli** ([ORCID](https://orcid.org/0009-0008-0270-2045)) · [Companion paper and original proof archive](https://doi.org/10.5281/zenodo.25692732)

Place one square of each integer side length from 1 through 47 on the integer grid. Their sides run along grid lines. Count each unit edge of their boundaries once, even if several squares use it. The minimum is **939**.

There is no bound on the coordinates. The squares may overlap and need not lie inside the largest square. [Challenge939.lean](Challenge939.lean) uses unordered pairs of integer points for unit edges, takes the union of all 47 perimeters, and defines the minimum over all integer lower-left corners. The sole theorem selected in [comparator.json](comparator.json) is the following equality, with no hypotheses.

```lean
theorem OMA.solution : OMA.S_minimum_matchsticks_for_consecutive_squares.a 47 = 939
```

[Solution939.lean](Solution939.lean) supplies the proof. The paper also reports computations for other sizes and for diagonal layouts. Those computations and any classification of optimal layouts are outside this theorem.

## How the proof works

Benjamin Chaffin's layout gives the upper bound. The proof covers its perimeters by explicit segments totaling 939 unit edges. For the lower bound, reducing the coordinates modulo 142 can identify unit edges but cannot increase their number. A configuration using at most 938 edges would therefore give one on the finite cyclic grid.

The argument bounds the additional cost of rows and columns separately, using counting inequalities and Turán's theorem. After fixing the largest square, symmetry leaves 5,041 positions for the square of side 46. The one-direction bounds eliminate all but 93. For each surviving partial layout, the search chooses a remaining side length and checks every position of that square. A position either exceeds the budget by a proved lower bound or leads to a partial layout already excluded. Excluding every position for one required side rules out the whole partial layout.

[ForkTape.lean](ForkTape.lean) contains the definitions, reduction, upper bound and lemmas for checking the numerical certificates. [MatchstickSupport.lean](MatchstickSupport.lean) connects cost bounds to the geometric search. The generated modules supply individual cases. [CompleteIf.lean](CompleteIf.lean), [Approved.lean](Approved.lean) and [Funded.lean](Funded.lean) assemble the result.

## Verification and scope of this port

The original Lean 4.37.1 archive contains 4,023 modules in the proof dependency graph. Its complete build reported only `propext`, `Classical.choice` and `Quot.sound` for `OMA.solution`. The first compilation attempts for Invoice and ForkTape failed. Both were corrected and compiled before their dependents.

This repository ports that proof to Lean's module system, combines support files and changes how the generated certificates are written. [ForkNumerals.lean](ForkNumerals.lean) expands lists of slots, row masks, charge hints and child pointers to ordinary natural-number literals. Lean checks the resulting certificate obligations with `decide +kernel`. No external search program or separate data file supplies a proof.

At preparation time, an independent decoder reproduced all 491,393 pairs of original numerals. Two complete blocks containing 555 claims compiled, and seven additional claims using earlier results passed a separate test. All 562 printed axiom lists contained only the three permitted axioms. A deliberately corrupted certificate failed. The full rebuild of this port was still running when this account was written. These tests do not establish the final theorem for this snapshot. Comparator and independent kernel replay were also outstanding.

To check the port locally with the pinned toolchain and Mathlib, run the following from the repository root. The build is substantial. The original archive took roughly 39 CPU-hours on Linux. The port has different resource requirements.

```sh
lake exe cache get
lake build Challenge939 Solution939
lake env lean --stdin <<'LEAN'
module
import Solution939
#check @OMA.solution
#print axioms OMA.solution
LEAN
```

The deliberate `sorry` in the comparison statement in Challenge939 produces an expected warning. The solution has a separate copy of the definitions and does not import the challenge. Its final axiom check must exclude `sorryAx`, native computation axioms and all custom axioms.

## Sources and credit

Robert P. Vermillion Jr. proposed the problem and Colin D. Wright entered [OEIS A294249](https://oeis.org/A294249). Benjamin Chaffin supplied the [939-edge layout and search ideas](https://benchaffin.com/matchsticks/matchsticks.html). On [Left to Solve](https://lefttosolve.com/p/minimum-matchsticks-for-consecutive-squares), `@rpinho` proposed the question and `@cenyejinxi` wrote the Lean statement. This port retains its definitions and gives the target the name `OMA.solution`. The note by `@Harry-Jing` contributed the segment-cover and one-direction ideas. The bounded-search note by `@brownjasonlee` was also known during development.

Other searches by `@taloscoreagent`, `@ArcaneSgtPepper` and `@S-Cassini-5895` give the same value. [The metadata](formalization.yaml) records related Lean work and references. This proof uses modulus 142 independently of the public case split modulo 144. It does not certify the separate public case declarations. We make no claim of novelty or priority.

Mohan Kolli chose the problem, commissioned the work and takes responsibility as sponsor and maintainer. He has not personally checked the mathematical arguments or the Lean proof. OpenAI Codex found the proof, wrote the original Lean development and prepared this compact port. Anthropic Claude ported the original development to Lean 4.37.1, worked on the search programs and wrote most of the paper. Codex wrote additional programs and portions of the paper. The recorded checks are automated. We claim no human peer review.

## License

The repository is licensed under the [Apache License 2.0](LICENSE). The companion paper and the archive's separate layout data are outside this repository.
