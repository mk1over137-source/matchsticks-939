-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch5x0 : Prop :=
  ((Claim 21778071482940061661655975016645531795457 287 ∧ Claim 43556142965880123323311949892553575235585 287) ∧ (Claim 4835703278599322906656769 287 ∧ (Claim 1393796574908163946345982392198852268523521 280 ∧ Claim 154742504910815470874001409 280)))

def reserve5 : Prop :=
  batch5x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
