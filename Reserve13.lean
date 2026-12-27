-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch13x0 : Prop :=
  (((Claim 158456325028528886293320433665 293 ∧ (Claim 211106232533005 234 ∧ Claim 211106232533013 226)) ∧ ((Claim 219902325555205 227 ∧ Claim 228698418577411 232) ∧ (Claim 228698418577413 232 ∧ Claim 246290604621827 236))) ∧ ((Claim 246290604621829 231 ∧ (Claim 246290604621833 219 ∧ Claim 263882790666241 221)) ∧ ((Claim 457396837154821 242 ∧ Claim 492581209243653 241) ∧ (Claim 492581209243657 230 ∧ Claim 738871813865481 236))))

def reserve13 : Prop :=
  batch13x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
