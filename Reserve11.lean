-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch11x0 : Prop :=
  ((Claim 211106232532995 276 ∧ Claim 211106232532997 269) ∧ (Claim 246290604621825 263 ∧ Claim 2475880078570971656030781441 283))

def reserve11 : Prop :=
  batch11x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
