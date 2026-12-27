-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import CompleteIf
public import Approved
public import Funded

@[expose] public section


/-! # The minimum for consecutive squares of sides 1 through 47

The statement is the exact type in the upstream problem. The proof uses only
the checked geometric exclusions, projection estimates and explicit upper witness.
-/

theorem OMA.solution : OMA.S_minimum_matchsticks_for_consecutive_squares.a 47 = 939 :=
  OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit.complete
    (OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit.approved
      OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit.funded)
