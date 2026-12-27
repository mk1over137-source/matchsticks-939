-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import Spine448R7B0
public import Vertical47D308R4B0
public import Vertical48D284R4B0
public import Vertical49D284R4B0
public import Vertical50D284R4B0
public import Wings448R2B0
public import Wings448R2B1
public import Wings448R2B2
public import Wings448R2B3
public import Wings448R2B4
public import Wings448R2B5
public import Wings448R2B6
public import Wings448R2B7
public import Wings448R3B0
public import Wings448R3B1
public import Wings448R3B2
public import Wings448R3B3
public import Wings448R3B4
public import Wings448R3B5
public import Wings448R3B6
public import Wings448R3B7
public import Wings448R4B0
public import Wings448R4B1
public import Wings448R4B2
public import Wings448R4B3
public import Wings448R4B4
public import Wings448R4B5
public import Wings448R4B6
public import Wings448R4B7
public import Wings448R5B0

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

private theorem group0 : Credits fees0 :=
  Credits.cons Spine448.q19416
    (Credits.cons Wings448.q882
      (Credits.cons Wings448.q1604
        (Credits.cons Wings448.q2148
          (Credits.cons Wings448.q2576
            (Credits.cons Wings448.q2973
              (Credits.nil))))))

private theorem group1 : Credits fees1 :=
  Credits.cons Wings448.q3361
    (Credits.cons Wings448.q3708
      (Credits.cons Wings448.q4026
        (Credits.cons Wings448.q4311
          (Credits.cons Wings448.q4597
            (Credits.cons Wings448.q4876
              (Credits.nil))))))

private theorem group2 : Credits fees2 :=
  Credits.cons Wings448.q5145
    (Credits.cons Wings448.q5392
      (Credits.cons Wings448.q5659
        (Credits.cons Wings448.q5898
          (Credits.cons Wings448.q6133
            (Credits.cons Wings448.q6346
              (Credits.nil))))))

private theorem group3 : Credits fees3 :=
  Credits.cons Wings448.q6521
    (Credits.cons Wings448.q6693
      (Credits.cons Wings448.q6868
        (Credits.cons Wings448.q7045
          (Credits.cons Wings448.q7284
            (Credits.cons Wings448.q7502
              (Credits.nil))))))

private theorem group4 : Credits fees4 :=
  Credits.cons Wings448.q7751
    (Credits.cons Wings448.q7985
      (Credits.cons Wings448.q8274
        (Credits.cons Wings448.q8508
          (Credits.cons Wings448.q8712
            (Credits.cons Wings448.q8935
              (Credits.nil))))))

private theorem group5 : Credits fees5 :=
  Credits.cons Wings448.q9208
    (Credits.cons Wings448.q9538
      (Credits.cons Wings448.q9918
        (Credits.cons Wings448.q10309
          (Credits.cons Wings448.q10752
            (Credits.cons Wings448.q11199
              (Credits.nil))))))

private theorem group6 : Credits fees6 :=
  Credits.cons Wings448.q11781
    (Credits.cons Wings448.q12347
      (Credits.cons Wings448.q12962
        (Credits.cons Wings448.q13535
          (Credits.cons Wings448.q14406
            (Credits.cons Wings448.q15016
              (Credits.nil))))))

private theorem group7 : Credits fees7 :=
  Credits.cons Wings448.q16020
    (Credits.cons Wings448.q16514
      (Credits.cons Wings448.q17391
        (Credits.cons Wings448.q17546
          (Credits.cons Vertical47D308.q1632
            (Credits.cons Vertical48D284.q2400
              (Credits.nil))))))

private theorem group8 : Credits fees8 :=
  Credits.cons Vertical49D284.q1927
    (Credits.cons Vertical50D284.q1650
      (Credits.cons Wings448.q17750
        (Credits.cons Wings448.q17935
          (Credits.cons Wings448.q18131
            (Credits.cons Wings448.q18334
              (Credits.nil))))))

private theorem group9 : Credits fees9 :=
  Credits.cons Wings448.q18540
    (Credits.cons Wings448.q18735
      (Credits.cons Wings448.q18972
        (Credits.cons Wings448.q19180
          (Credits.cons Wings448.q19398
            (Credits.cons Wings448.q19614
              (Credits.nil))))))

private theorem group10 : Credits fees10 :=
  Credits.cons Wings448.q19840
    (Credits.cons Wings448.q20064
      (Credits.cons Wings448.q20293
        (Credits.cons Wings448.q20527
          (Credits.cons Wings448.q20753
            (Credits.cons Wings448.q20971
              (Credits.nil))))))

private theorem group11 : Credits fees11 :=
  Credits.cons Wings448.q21172
    (Credits.cons Wings448.q21376
      (Credits.cons Wings448.q21590
        (Credits.cons Wings448.q21803
          (Credits.cons Wings448.q22011
            (Credits.nil)))))

theorem charge354 : Claim (1 ||| (1 <<< 47)) 354 :=
  fullCharge
    (Credits.append
      (Credits.append
        (Credits.append
          group0
          (Credits.append
            group1
            group2))
        (Credits.append
          group3
          (Credits.append
            group4
            group5)))
      (Credits.append
        (Credits.append
          group6
          (Credits.append
            group7
            group8))
        (Credits.append
          group9
          (Credits.append
            group10
            group11)))) tally


theorem projected448 : Bound 47 (∅ : Finset (ZMod 142)) 448 :=
  emptyBound charge354

theorem projection_exact : IsLeast {d : ℕ | ∃ w : ZMod 142 → ℕ, Covers 47 ∅ w ∧ ∑ z, w z = d} 448 := by
  refine ⟨upper448, ?_⟩
  rintro d ⟨w, h, rfl⟩
  simpa using projected448 w h

theorem lower896 : 896 ≤ a 47 := lower_of_empty_bound (by decide) projected448

theorem interval : 896 ≤ a 47 ∧ a 47 ≤ 939 := ⟨lower896, upper939⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front
