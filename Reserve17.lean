-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch17x0 : Prop :=
  (((Claim 77371252455513288553267201 242 ∧ Claim 77371252455549572436983809 242) ∧ (Claim 154742504910819868920512513 238 ∧ Claim 154742504910850655246090241 236)) ∧ ((Claim 154742504910888038641434625 235 ∧ Claim 232113757366151738055196673 241) ∧ (Claim 309485009821564971050336257 248 ∧ (Claim 618970019642857263216984065 236 ∧ Claim 618970019642874855403028481 238))))

def reserve17 : Prop :=
  batch17x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
