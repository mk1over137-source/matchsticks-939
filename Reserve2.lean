-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch2x0 : Prop :=
  ((Claim 40564819207303917449384294350849 287 ∧ (Claim 324518553658431338609911936319489 287 ∧ Claim 696898287454081973172991196169794878439425 280)) ∧ ((Claim 162259276829215669375324712337409 287 ∧ Claim 85070591730234615865843792596504150017 287) ∧ (Claim 81129638414607834758031100346369 287 ∧ Claim 302231455044399076999169 287)))

def reserve2 : Prop :=
  batch2x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
