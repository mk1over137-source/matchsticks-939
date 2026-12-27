-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport


@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def batch15x0 : Prop :=
  ((((Claim 18225504742015489 253 ∧ Claim 36204718879408641 252) ∧ (Claim 36239903251497985 253 ∧ (Claim 72233515898373121 251 ∧ Claim 72268700270462977 252))) ∧ ((Claim 144291109936302081 250 ∧ Claim 144326294308392961 251) ∧ (Claim 288406298012160001 249 ∧ (Claim 288441482384252929 250 ∧ Claim 576636674163875841 248)))) ∧ (((Claim 576671858535972865 249 ∧ Claim 1153097426467307521 247) ∧ (Claim 1153132610839412737 249 ∧ (Claim 2306018931074170881 246 ∧ Claim 2306054115446292481 249))) ∧ ((Claim 4611861940287897601 245 ∧ (Claim 4611897124660051969 249 ∧ Claim 9223547958715351041 244)) ∧ (Claim 9223583143087570945 249 ∧ (Claim 18446919995570257921 243 ∧ Claim 18446955179942608897 249)))))

def reserve15 : Prop :=
  batch15x0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
