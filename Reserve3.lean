-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch3x0 : Prop :=
  ((Claim 151115727592568282677249 287 ∧ (Claim 170141183460469231731687444455519944705 287 ∧ Claim 158456325028531067724389941249 287)) ∧ (Claim 680564733841876926926749355609614712833 287 ∧ (Claim 340282366920938463463374748173551534081 287 ∧ Claim 9671406557057908324958209 284)))

def reserve3 : Prop :=
  batch3x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
