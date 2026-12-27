-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet32R0B0
public import ProofSet32R0B1
public import ProofSet32R0B10
public import ProofSet32R0B11
public import ProofSet32R0B12
public import ProofSet32R0B13
public import ProofSet32R0B14
public import ProofSet32R0B16
public import ProofSet32R0B17
public import ProofSet32R0B18
public import ProofSet32R0B19
public import ProofSet32R0B2
public import ProofSet32R0B20
public import ProofSet32R0B3
public import ProofSet32R0B4
public import ProofSet32R0B5
public import ProofSet32R0B6
public import ProofSet32R0B7
public import ProofSet32R0B8
public import ProofSet32R0B9
public import ProofSet32R1B0
public import ProofSet32R1B1
public import ProofSet32R1B2
public import ProofSet32R1B3
public import ProofSet32R1B5
public import ProofSet32R1B6
public import ProofSet32R1B7
public import ProofSet32R1B8
public import ProofSet32R2B0
public import ProofSet32R2B1
public import ProofSet32R2B2
public import ProofSet32R2B3
public import ProofSet32R2B4
public import ProofSet32R2B5
public import ProofSet32R3B0
public import ProofSet32R3B1
public import ProofSet32R3B2
public import ProofSet32R3B3
public import ProofSet32R3B4
public import ProofSet32R3B5
public import ProofSet32R4B0
public import ProofSet32R4B1
public import Reserve32

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit32x0 : batch32x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet32.q106,
    ⟨ProofSet32.q113,
    ProofSet32.q368⟩⟩,
    ⟨ProofSet32.q446,
    ⟨ProofSet32.q563,
    ProofSet32.q593⟩⟩⟩,
    ⟨⟨ProofSet32.q1110,
    ⟨ProofSet32.q1113,
    ProofSet32.q1131⟩⟩,
    ⟨ProofSet32.q1202,
    ⟨ProofSet32.q1227,
    ProofSet32.q1255⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q1305,
    ⟨ProofSet32.q1390,
    ProofSet32.q1391⟩⟩,
    ⟨ProofSet32.q1396,
    ⟨ProofSet32.q1397,
    ProofSet32.q1398⟩⟩⟩,
    ⟨⟨ProofSet32.q1399,
    ⟨ProofSet32.q1405,
    ProofSet32.q1406⟩⟩,
    ⟨ProofSet32.q1407,
    ⟨ProofSet32.q1408,
    ProofSet32.q1605⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet32.q1962,
    ⟨ProofSet32.q2062,
    ProofSet32.q2077⟩⟩,
    ⟨ProofSet32.q2417,
    ⟨ProofSet32.q2495,
    ProofSet32.q2533⟩⟩⟩,
    ⟨⟨ProofSet32.q2554,
    ⟨ProofSet32.q2642,
    ProofSet32.q2709⟩⟩,
    ⟨ProofSet32.q2736,
    ⟨ProofSet32.q2765,
    ProofSet32.q2828⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q2882,
    ⟨ProofSet32.q2883,
    ProofSet32.q2885⟩⟩,
    ⟨ProofSet32.q2886,
    ⟨ProofSet32.q2893,
    ProofSet32.q2894⟩⟩⟩,
    ⟨⟨ProofSet32.q2934,
    ⟨ProofSet32.q3032,
    ProofSet32.q3306⟩⟩,
    ⟨ProofSet32.q3379,
    ⟨ProofSet32.q3389,
    ProofSet32.q3901⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet32.q4264,
    ⟨ProofSet32.q4300,
    ProofSet32.q4325⟩⟩,
    ⟨ProofSet32.q4380,
    ⟨ProofSet32.q4432,
    ProofSet32.q4435⟩⟩⟩,
    ⟨⟨ProofSet32.q4436,
    ⟨ProofSet32.q4437,
    ProofSet32.q4438⟩⟩,
    ⟨ProofSet32.q4442,
    ⟨ProofSet32.q4443,
    ProofSet32.q4444⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q4450,
    ⟨ProofSet32.q4455,
    ProofSet32.q4457⟩⟩,
    ⟨ProofSet32.q4458,
    ⟨ProofSet32.q4459,
    ProofSet32.q4487⟩⟩⟩,
    ⟨⟨ProofSet32.q4957,
    ⟨ProofSet32.q5371,
    ProofSet32.q5457⟩⟩,
    ⟨ProofSet32.q5826,
    ⟨ProofSet32.q5868,
    ProofSet32.q5903⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet32.q5950,
    ⟨ProofSet32.q5996,
    ProofSet32.q5997⟩⟩,
    ⟨ProofSet32.q5998,
    ⟨ProofSet32.q6001,
    ProofSet32.q6002⟩⟩⟩,
    ⟨⟨ProofSet32.q6007,
    ⟨ProofSet32.q6008,
    ProofSet32.q6169⟩⟩,
    ⟨ProofSet32.q6241,
    ⟨ProofSet32.q6269,
    ProofSet32.q6443⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q6475,
    ⟨ProofSet32.q6501,
    ProofSet32.q6579⟩⟩,
    ⟨ProofSet32.q6657,
    ⟨ProofSet32.q6658,
    ProofSet32.q6659⟩⟩⟩,
    ⟨⟨ProofSet32.q6662,
    ⟨ProofSet32.q6663,
    ProofSet32.q6668⟩⟩,
    ⟨ProofSet32.q6670,
    ⟨ProofSet32.q6763,
    ProofSet32.q6831⟩⟩⟩⟩⟩⟩⟩

theorem credit32x1 : batch32x1 :=
  ⟨⟨⟨⟨⟨⟨ProofSet32.q7099,
    ProofSet32.q7133⟩,
    ⟨ProofSet32.q7167,
    ProofSet32.q7242⟩⟩,
    ⟨⟨ProofSet32.q7286,
    ProofSet32.q7288⟩,
    ⟨ProofSet32.q7289,
    ⟨ProofSet32.q7291,
    ProofSet32.q7292⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q7295,
    ProofSet32.q7296⟩,
    ⟨ProofSet32.q7328,
    ⟨ProofSet32.q7339,
    ProofSet32.q7401⟩⟩⟩,
    ⟨⟨ProofSet32.q7450,
    ProofSet32.q7746⟩,
    ⟨ProofSet32.q7788,
    ⟨ProofSet32.q7813,
    ProofSet32.q7911⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet32.q7992,
    ProofSet32.q7994⟩,
    ⟨ProofSet32.q7995,
    ProofSet32.q7998⟩⟩,
    ⟨⟨ProofSet32.q7999,
    ProofSet32.q8004⟩,
    ⟨ProofSet32.q8007,
    ⟨ProofSet32.q8102,
    ProofSet32.q8145⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q8152,
    ProofSet32.q8191⟩,
    ⟨ProofSet32.q8209,
    ⟨ProofSet32.q8241,
    ProofSet32.q8304⟩⟩⟩,
    ⟨⟨ProofSet32.q8345,
    ProofSet32.q8377⟩,
    ⟨ProofSet32.q8451,
    ⟨ProofSet32.q8523,
    ProofSet32.q8524⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet32.q8525,
    ProofSet32.q8527⟩,
    ⟨ProofSet32.q8528,
    ProofSet32.q8532⟩⟩,
    ⟨⟨ProofSet32.q8534,
    ProofSet32.q8620⟩,
    ⟨ProofSet32.q8661,
    ⟨ProofSet32.q8678,
    ProofSet32.q8725⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q8763,
    ProofSet32.q8850⟩,
    ⟨ProofSet32.q8931,
    ⟨ProofSet32.q8932,
    ProofSet32.q8933⟩⟩⟩,
    ⟨⟨ProofSet32.q8935,
    ProofSet32.q8936⟩,
    ⟨ProofSet32.q8939,
    ⟨ProofSet32.q8940,
    ProofSet32.q8964⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet32.q9012,
    ProofSet32.q9169⟩,
    ⟨ProofSet32.q9206,
    ⟨ProofSet32.q9366,
    ProofSet32.q9411⟩⟩⟩,
    ⟨⟨ProofSet32.q9458,
    ProofSet32.q9555⟩,
    ⟨ProofSet32.q9652,
    ⟨ProofSet32.q9653,
    ProofSet32.q9654⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet32.q9655,
    ProofSet32.q9656⟩,
    ⟨ProofSet32.q9658,
    ⟨ProofSet32.q9659,
    ProofSet32.q9717⟩⟩⟩,
    ⟨⟨ProofSet32.q9748,
    ProofSet32.q9921⟩,
    ⟨ProofSet32.q9977,
    ⟨ProofSet32.q10033,
    ProofSet32.q10158⟩⟩⟩⟩⟩⟩⟩

theorem paid32 : reserve32 :=
  ⟨credit32x0,
    credit32x1⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
