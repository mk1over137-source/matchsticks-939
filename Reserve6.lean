-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch6x0 : Prop :=
  ((Claim 4951760157141732205829029889 286 ∧ Claim 87112285931760246646623899644369662115841 287) ∧ (Claim 174224571863520493293247799148001835876353 287 ∧ Claim 19342813113975079161561089 287))

def reserve6 : Prop :=
  batch6x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
