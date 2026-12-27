-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet37R0B0
public import ProofSet37R0B1
public import ProofSet37R0B13
public import ProofSet37R0B4
public import ProofSet37R0B8
public import ProofSet37R1B0
public import ProofSet37R1B1
public import ProofSet37R1B2
public import ProofSet37R1B3
public import ProofSet37R1B4
public import ProofSet37R1B5
public import ProofSet37R1B6
public import ProofSet37R1B7
public import ProofSet37R1B8
public import ProofSet37R2B0
public import ProofSet37R2B1
public import ProofSet37R2B2
public import ProofSet37R2B3
public import ProofSet37R2B4
public import ProofSet37R2B5
public import ProofSet37R3B0
public import ProofSet37R3B1
public import ProofSet37R3B2
public import ProofSet37R3B3
public import ProofSet37R3B4
public import ProofSet37R3B5
public import ProofSet37R4B0
public import ProofSet37R4B1
public import Reserve37

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit37x0 : batch37x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet37.q175,
    ⟨ProofSet37.q385,
    ProofSet37.q660⟩⟩,
    ⟨ProofSet37.q885,
    ⟨ProofSet37.q1582,
    ProofSet37.q2178⟩⟩⟩,
    ⟨⟨ProofSet37.q2349,
    ⟨ProofSet37.q2527,
    ProofSet37.q2665⟩⟩,
    ⟨ProofSet37.q2794,
    ⟨ProofSet37.q3127,
    ProofSet37.q3269⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet37.q3384,
    ⟨ProofSet37.q3771,
    ProofSet37.q3872⟩⟩,
    ⟨ProofSet37.q4595,
    ⟨ProofSet37.q4742,
    ProofSet37.q4830⟩⟩⟩,
    ⟨⟨ProofSet37.q4963,
    ⟨ProofSet37.q5110,
    ProofSet37.q5211⟩⟩,
    ⟨ProofSet37.q5296,
    ⟨ProofSet37.q5666,
    ProofSet37.q5743⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet37.q5831,
    ⟨ProofSet37.q6554,
    ProofSet37.q6826⟩⟩,
    ⟨ProofSet37.q6902,
    ⟨ProofSet37.q7019,
    ProofSet37.q7071⟩⟩⟩,
    ⟨⟨ProofSet37.q7124,
    ⟨ProofSet37.q7433,
    ProofSet37.q7613⟩⟩,
    ⟨ProofSet37.q7652,
    ⟨ProofSet37.q7820,
    ProofSet37.q7925⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet37.q7952,
    ⟨ProofSet37.q8056,
    ProofSet37.q8119⟩⟩,
    ⟨ProofSet37.q8133,
    ⟨ProofSet37.q8210,
    ProofSet37.q8268⟩⟩⟩,
    ⟨⟨ProofSet37.q8280,
    ⟨ProofSet37.q8337,
    ProofSet37.q8386⟩⟩,
    ⟨ProofSet37.q8398,
    ⟨ProofSet37.q8446,
    ProofSet37.q8487⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet37.q8497,
    ⟨ProofSet37.q8531,
    ProofSet37.q8559⟩⟩,
    ⟨ProofSet37.q8568,
    ⟨ProofSet37.q8598,
    ProofSet37.q8621⟩⟩⟩,
    ⟨⟨ProofSet37.q8628,
    ⟨ProofSet37.q8656,
    ProofSet37.q8682⟩⟩,
    ⟨ProofSet37.q8688,
    ⟨ProofSet37.q8719,
    ProofSet37.q8738⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet37.q8744,
    ⟨ProofSet37.q8780,
    ProofSet37.q8802⟩⟩,
    ⟨ProofSet37.q8808,
    ⟨ProofSet37.q8839,
    ProofSet37.q8854⟩⟩⟩,
    ⟨⟨ProofSet37.q8858,
    ⟨ProofSet37.q8885,
    ProofSet37.q8894⟩⟩,
    ⟨ProofSet37.q8897,
    ⟨ProofSet37.q8925,
    ProofSet37.q8931⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet37.q8934,
    ⟨ProofSet37.q8959,
    ProofSet37.q8962⟩⟩,
    ⟨ProofSet37.q8984,
    ⟨ProofSet37.q8986,
    ProofSet37.q9007⟩⟩⟩,
    ⟨⟨ProofSet37.q9008,
    ⟨ProofSet37.q9027,
    ProofSet37.q9028⟩⟩,
    ⟨ProofSet37.q9045,
    ⟨ProofSet37.q9046,
    ProofSet37.q9061⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet37.q9063,
    ⟨ProofSet37.q9081,
    ProofSet37.q9083⟩⟩,
    ⟨ProofSet37.q9108,
    ⟨ProofSet37.q9110,
    ProofSet37.q9132⟩⟩⟩,
    ⟨⟨ProofSet37.q9133,
    ⟨ProofSet37.q9157,
    ProofSet37.q9158⟩⟩,
    ⟨ProofSet37.q9186,
    ⟨ProofSet37.q9188,
    ProofSet37.q9217⟩⟩⟩⟩⟩⟩⟩

theorem credit37x1 : batch37x1 :=
  ⟨⟨⟨⟨ProofSet37.q9218,
    ProofSet37.q9251⟩,
    ⟨ProofSet37.q9253,
    ⟨ProofSet37.q9284,
    ProofSet37.q9287⟩⟩⟩,
    ⟨⟨ProofSet37.q9340,
    ProofSet37.q9343⟩,
    ⟨ProofSet37.q9392,
    ⟨ProofSet37.q9395,
    ProofSet37.q9453⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet37.q9457,
    ProofSet37.q9529⟩,
    ⟨ProofSet37.q9534,
    ⟨ProofSet37.q9650,
    ProofSet37.q9655⟩⟩⟩,
    ⟨⟨ProofSet37.q9772,
    ⟨ProofSet37.q9790,
    ProofSet37.q9795⟩⟩,
    ⟨ProofSet37.q9949,
    ⟨ProofSet37.q9954,
    ProofSet37.q10087⟩⟩⟩⟩⟩

theorem paid37 : reserve37 :=
  ⟨credit37x0,
    credit37x1⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
