-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch1x0 : Prop :=
  (((Claim 37778932003695186935809 287 ∧ Claim 20282409603651958795060891353089 287) ∧ (Claim 42535295865117307932921966666996252673 287 ∧ Claim 10141204801825979467899189854209 287)) ∧ ((Claim 649037107316862677079086384283649 287 ∧ Claim 38685626227809420834766849 280) ∧ (Claim 21267647932558653966461053702242304001 287 ∧ Claim 75557863866652885516289 287)))

def reserve1 : Prop :=
  batch1x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
