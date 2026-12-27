-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch4x0 : Prop :=
  ((Claim 2722258935367507707706997000225993785345 287 ∧ (Claim 604462909948060665643009 287 ∧ Claim 1208925819755383842930689 287)) ∧ (Claim 1361129467683753853853498570481741070337 287 ∧ (Claim 10889035741470030830827987578691510075393 287 ∧ Claim 5444517870735015415413993859714499215361 287)))

def reserve4 : Prop :=
  batch4x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
