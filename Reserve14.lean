-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch14x0 : Prop :=
  (((Claim 774056185954321 236 ∧ Claim 1301821767286801 249) ∧ (Claim 1337006139375649 246 ∧ (Claim 2427721674129441 246 ∧ Claim 2462906046218305 243))) ∧ ((Claim 4679521487814721 250 ∧ Claim 4714705859903617 244) ∧ (Claim 9183121115185281 254 ∧ (Claim 9218305487274241 249 ∧ Claim 18190320369926401 251))))

def reserve14 : Prop :=
  batch14x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
