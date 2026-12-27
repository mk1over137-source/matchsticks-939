-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch0x0 : Prop :=
  (((Claim 79228162514265604230939148289 287 ∧ Claim 39614081257132872484213751809 287) ∧ (Claim 19807040628566506610851053569 287 ∧ (Claim 5316911983139663491615368978676842497 287 ∧ Claim 10633823966279326983230597219865329665 287))) ∧ ((Claim 5070602400912989804318339104769 287 ∧ Claim 1267650600228247556632701042689 287) ∧ (Claim 1298074214633725354017435280211969 287 ∧ (Claim 2535301200456494972527913730049 287 ∧ Claim 633825300114123848685094699009 287))))

def reserve0 : Prop :=
  batch0x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
