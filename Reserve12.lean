-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch12x0 : Prop :=
  ((Claim 9903520314283218121053437953 285 ∧ Claim 9903520314283464411658059777 283) ∧ (Claim 14855280471424704036277846017 283 ∧ Claim 79228162514264513515404394497 285))

def reserve12 : Prop :=
  batch12x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
