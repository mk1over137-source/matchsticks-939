-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet40R0B14
public import ProofSet40R0B3
public import ProofSet40R1B0
public import ProofSet40R1B1
public import ProofSet40R1B2
public import ProofSet40R1B3
public import ProofSet40R1B4
public import ProofSet40R1B5
public import ProofSet40R1B6
public import ProofSet40R1B7
public import ProofSet40R1B8
public import ProofSet40R1B9
public import ProofSet40R2B0
public import ProofSet40R2B1
public import ProofSet40R2B2
public import ProofSet40R2B3
public import ProofSet40R2B4
public import ProofSet40R2B5
public import ProofSet40R3B0
public import ProofSet40R3B1
public import ProofSet40R3B2
public import ProofSet40R3B3
public import ProofSet40R3B4
public import ProofSet40R3B5
public import Reserve40

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit40x0 : batch40x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet40.q99,
    ⟨ProofSet40.q118,
    ProofSet40.q168⟩⟩,
    ⟨ProofSet40.q252,
    ⟨ProofSet40.q295,
    ProofSet40.q302⟩⟩⟩,
    ⟨⟨ProofSet40.q338,
    ⟨ProofSet40.q368,
    ProofSet40.q403⟩⟩,
    ⟨ProofSet40.q420,
    ⟨ProofSet40.q430,
    ProofSet40.q456⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q479,
    ⟨ProofSet40.q490,
    ProofSet40.q494⟩⟩,
    ⟨ProofSet40.q517,
    ⟨ProofSet40.q597,
    ProofSet40.q619⟩⟩⟩,
    ⟨⟨ProofSet40.q680,
    ⟨ProofSet40.q769,
    ProofSet40.q806⟩⟩,
    ⟨ProofSet40.q821,
    ⟨ProofSet40.q893,
    ProofSet40.q901⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet40.q930,
    ⟨ProofSet40.q960,
    ProofSet40.q995⟩⟩,
    ⟨ProofSet40.q1100,
    ⟨ProofSet40.q1180,
    ProofSet40.q1268⟩⟩⟩,
    ⟨⟨ProofSet40.q1359,
    ⟨ProofSet40.q1449,
    ProofSet40.q1642⟩⟩,
    ⟨ProofSet40.q1814,
    ⟨ProofSet40.q1834,
    ProofSet40.q1965⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q2164,
    ⟨ProofSet40.q2276,
    ProofSet40.q2597⟩⟩,
    ⟨ProofSet40.q2826,
    ⟨ProofSet40.q2888,
    ProofSet40.q2932⟩⟩⟩,
    ⟨⟨ProofSet40.q3064,
    ⟨ProofSet40.q3118,
    ProofSet40.q3282⟩⟩,
    ⟨ProofSet40.q3356,
    ⟨ProofSet40.q3402,
    ProofSet40.q3452⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet40.q3582,
    ⟨ProofSet40.q3695,
    ProofSet40.q3736⟩⟩,
    ⟨ProofSet40.q3854,
    ⟨ProofSet40.q3890,
    ProofSet40.q3930⟩⟩⟩,
    ⟨⟨ProofSet40.q3938,
    ⟨ProofSet40.q3994,
    ProofSet40.q4017⟩⟩,
    ⟨ProofSet40.q4048,
    ⟨ProofSet40.q4087,
    ProofSet40.q4099⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q4234,
    ⟨ProofSet40.q4258,
    ProofSet40.q4295⟩⟩,
    ⟨ProofSet40.q4300,
    ⟨ProofSet40.q4320,
    ProofSet40.q4328⟩⟩⟩,
    ⟨⟨ProofSet40.q4346,
    ⟨ProofSet40.q4450,
    ProofSet40.q4478⟩⟩,
    ⟨ProofSet40.q4524,
    ⟨ProofSet40.q4542,
    ProofSet40.q4662⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet40.q4754,
    ⟨ProofSet40.q4805,
    ProofSet40.q4832⟩⟩,
    ⟨ProofSet40.q4846,
    ⟨ProofSet40.q4856,
    ProofSet40.q4868⟩⟩⟩,
    ⟨⟨ProofSet40.q4918,
    ⟨ProofSet40.q4969,
    ProofSet40.q5012⟩⟩,
    ⟨ProofSet40.q5024,
    ⟨ProofSet40.q5131,
    ProofSet40.q5187⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q5249,
    ⟨ProofSet40.q5264,
    ProofSet40.q5267⟩⟩,
    ⟨ProofSet40.q5332,
    ⟨ProofSet40.q5342,
    ProofSet40.q5368⟩⟩⟩,
    ⟨⟨ProofSet40.q5388,
    ⟨ProofSet40.q5444,
    ProofSet40.q5509⟩⟩,
    ⟨ProofSet40.q5568,
    ⟨ProofSet40.q5586,
    ProofSet40.q5634⟩⟩⟩⟩⟩⟩⟩

theorem credit40x1 : batch40x1 :=
  ⟨⟨⟨⟨⟨⟨ProofSet40.q5641,
    ⟨ProofSet40.q5677,
    ProofSet40.q5707⟩⟩,
    ⟨ProofSet40.q5749,
    ⟨ProofSet40.q5798,
    ProofSet40.q5841⟩⟩⟩,
    ⟨⟨ProofSet40.q5887,
    ⟨ProofSet40.q5951,
    ProofSet40.q6007⟩⟩,
    ⟨ProofSet40.q6119,
    ⟨ProofSet40.q6128,
    ProofSet40.q6439⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q6507,
    ⟨ProofSet40.q6581,
    ProofSet40.q6662⟩⟩,
    ⟨ProofSet40.q6707,
    ⟨ProofSet40.q6749,
    ProofSet40.q6787⟩⟩⟩,
    ⟨⟨ProofSet40.q6820,
    ⟨ProofSet40.q6902,
    ProofSet40.q6932⟩⟩,
    ⟨ProofSet40.q6942,
    ⟨ProofSet40.q7003,
    ProofSet40.q7009⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet40.q7021,
    ⟨ProofSet40.q7042,
    ProofSet40.q7064⟩⟩,
    ⟨ProofSet40.q7119,
    ⟨ProofSet40.q7146,
    ProofSet40.q7154⟩⟩⟩,
    ⟨⟨ProofSet40.q7224,
    ⟨ProofSet40.q7297,
    ProofSet40.q7345⟩⟩,
    ⟨ProofSet40.q7351,
    ⟨ProofSet40.q7361,
    ProofSet40.q7371⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q7398,
    ⟨ProofSet40.q7406,
    ProofSet40.q7465⟩⟩,
    ⟨ProofSet40.q7545,
    ⟨ProofSet40.q7555,
    ProofSet40.q7598⟩⟩⟩,
    ⟨⟨ProofSet40.q7630,
    ⟨ProofSet40.q7643,
    ProofSet40.q7763⟩⟩,
    ⟨ProofSet40.q7808,
    ⟨ProofSet40.q7850,
    ProofSet40.q7914⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet40.q7947,
    ⟨ProofSet40.q7957,
    ProofSet40.q7993⟩⟩,
    ⟨ProofSet40.q8007,
    ⟨ProofSet40.q8016,
    ProofSet40.q8022⟩⟩⟩,
    ⟨⟨ProofSet40.q8066,
    ⟨ProofSet40.q8099,
    ProofSet40.q8106⟩⟩,
    ⟨ProofSet40.q8134,
    ⟨ProofSet40.q8158,
    ProofSet40.q8225⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q8307,
    ⟨ProofSet40.q8315,
    ProofSet40.q8329⟩⟩,
    ⟨ProofSet40.q8330,
    ⟨ProofSet40.q8404,
    ProofSet40.q8432⟩⟩⟩,
    ⟨⟨ProofSet40.q8529,
    ⟨ProofSet40.q8547,
    ProofSet40.q8554⟩⟩,
    ⟨ProofSet40.q8635,
    ⟨ProofSet40.q8674,
    ProofSet40.q8678⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet40.q8698,
    ⟨ProofSet40.q8745,
    ProofSet40.q8759⟩⟩,
    ⟨ProofSet40.q8816,
    ⟨ProofSet40.q8819,
    ProofSet40.q8835⟩⟩⟩,
    ⟨⟨ProofSet40.q8850,
    ⟨ProofSet40.q8876,
    ProofSet40.q8923⟩⟩,
    ⟨ProofSet40.q8999,
    ⟨ProofSet40.q9014,
    ProofSet40.q9034⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet40.q9054,
    ⟨ProofSet40.q9164,
    ProofSet40.q9238⟩⟩,
    ⟨ProofSet40.q9283,
    ⟨ProofSet40.q9301,
    ProofSet40.q9319⟩⟩⟩,
    ⟨⟨ProofSet40.q9356,
    ⟨ProofSet40.q9362,
    ProofSet40.q9395⟩⟩,
    ⟨ProofSet40.q9435,
    ⟨ProofSet40.q9484,
    ProofSet40.q9505⟩⟩⟩⟩⟩⟩⟩

theorem credit40x2 : batch40x2 :=
  ⟨⟨⟨ProofSet40.q9512,
    ProofSet40.q9520⟩,
    ⟨ProofSet40.q9537,
    ProofSet40.q9538⟩⟩,
    ⟨⟨ProofSet40.q9546,
    ProofSet40.q9567⟩,
    ⟨ProofSet40.q9591,
    ⟨ProofSet40.q9612,
    ProofSet40.q9677⟩⟩⟩⟩

theorem paid40 : reserve40 :=
  ⟨credit40x0,
    ⟨credit40x1,
    credit40x2⟩⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
