-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet36R0B0
public import ProofSet36R0B10
public import ProofSet36R0B13
public import ProofSet36R0B15
public import ProofSet36R0B16
public import ProofSet36R0B17
public import ProofSet36R0B2
public import ProofSet36R0B20
public import ProofSet36R0B4
public import ProofSet36R0B7
public import ProofSet36R1B0
public import ProofSet36R1B1
public import ProofSet36R1B2
public import ProofSet36R1B3
public import ProofSet36R1B4
public import ProofSet36R1B5
public import ProofSet36R1B6
public import ProofSet36R1B7
public import ProofSet36R2B0
public import ProofSet36R2B1
public import ProofSet36R2B2
public import ProofSet36R2B3
public import ProofSet36R2B4
public import ProofSet36R2B5
public import ProofSet36R3B0
public import ProofSet36R3B1
public import ProofSet36R3B2
public import ProofSet36R3B3
public import ProofSet36R3B4
public import ProofSet36R4B0
public import ProofSet36R4B1
public import Reserve36

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit36x0 : batch36x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet36.q236,
    ⟨ProofSet36.q888,
    ProofSet36.q1130⟩⟩,
    ⟨ProofSet36.q1382,
    ⟨ProofSet36.q1601,
    ProofSet36.q1899⟩⟩⟩,
    ⟨⟨ProofSet36.q2013,
    ⟨ProofSet36.q2110,
    ProofSet36.q2281⟩⟩,
    ⟨ProofSet36.q2308,
    ⟨ProofSet36.q2486,
    ProofSet36.q2947⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q3132,
    ⟨ProofSet36.q3519,
    ProofSet36.q3933⟩⟩,
    ⟨ProofSet36.q4128,
    ⟨ProofSet36.q4317,
    ProofSet36.q4439⟩⟩⟩,
    ⟨⟨ProofSet36.q4522,
    ⟨ProofSet36.q4790,
    ProofSet36.q4972⟩⟩,
    ⟨ProofSet36.q5084,
    ⟨ProofSet36.q5115,
    ProofSet36.q5220⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet36.q5299,
    ⟨ProofSet36.q5375,
    ProofSet36.q5428⟩⟩,
    ⟨ProofSet36.q5480,
    ⟨ProofSet36.q5524,
    ProofSet36.q5569⟩⟩⟩,
    ⟨⟨ProofSet36.q5605,
    ⟨ProofSet36.q5642,
    ProofSet36.q5667⟩⟩,
    ⟨ProofSet36.q5696,
    ⟨ProofSet36.q5716,
    ProofSet36.q5740⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q5761,
    ⟨ProofSet36.q5786,
    ProofSet36.q5800⟩⟩,
    ⟨ProofSet36.q5819,
    ⟨ProofSet36.q5831,
    ProofSet36.q5853⟩⟩⟩,
    ⟨⟨ProofSet36.q5861,
    ⟨ProofSet36.q5876,
    ProofSet36.q5885⟩⟩,
    ⟨ProofSet36.q5897,
    ⟨ProofSet36.q5904,
    ProofSet36.q5916⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet36.q5929,
    ⟨ProofSet36.q5940,
    ProofSet36.q5951⟩⟩,
    ⟨ProofSet36.q5958,
    ⟨ProofSet36.q5966,
    ProofSet36.q5971⟩⟩⟩,
    ⟨⟨ProofSet36.q5981,
    ⟨ProofSet36.q5988,
    ProofSet36.q5997⟩⟩,
    ⟨ProofSet36.q6004,
    ⟨ProofSet36.q6013,
    ProofSet36.q6022⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q6032,
    ⟨ProofSet36.q6043,
    ProofSet36.q6054⟩⟩,
    ⟨ProofSet36.q6067,
    ⟨ProofSet36.q6083,
    ProofSet36.q6098⟩⟩⟩,
    ⟨⟨ProofSet36.q6122,
    ⟨ProofSet36.q6135,
    ProofSet36.q6150⟩⟩,
    ⟨ProofSet36.q6193,
    ⟨ProofSet36.q6212,
    ProofSet36.q6235⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet36.q6306,
    ⟨ProofSet36.q6469,
    ProofSet36.q6481⟩⟩,
    ⟨ProofSet36.q6526,
    ⟨ProofSet36.q6535,
    ProofSet36.q6543⟩⟩⟩,
    ⟨⟨ProofSet36.q6562,
    ⟨ProofSet36.q6580,
    ProofSet36.q6582⟩⟩,
    ⟨ProofSet36.q6587,
    ⟨ProofSet36.q6592,
    ProofSet36.q6593⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q6594,
    ⟨ProofSet36.q6595,
    ProofSet36.q6596⟩⟩,
    ⟨ProofSet36.q6597,
    ⟨ProofSet36.q6598,
    ProofSet36.q6599⟩⟩⟩,
    ⟨⟨ProofSet36.q6603,
    ⟨ProofSet36.q6604,
    ProofSet36.q6607⟩⟩,
    ⟨ProofSet36.q6610,
    ⟨ProofSet36.q6617,
    ProofSet36.q6618⟩⟩⟩⟩⟩⟩⟩

theorem credit36x1 : batch36x1 :=
  ⟨⟨⟨⟨⟨⟨ProofSet36.q6629,
    ⟨ProofSet36.q6631,
    ProofSet36.q6655⟩⟩,
    ⟨ProofSet36.q6658,
    ⟨ProofSet36.q6660,
    ProofSet36.q6670⟩⟩⟩,
    ⟨⟨ProofSet36.q6675,
    ⟨ProofSet36.q6780,
    ProofSet36.q6786⟩⟩,
    ⟨ProofSet36.q6799,
    ⟨ProofSet36.q6861,
    ProofSet36.q6868⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q6903,
    ⟨ProofSet36.q6907,
    ProofSet36.q6914⟩⟩,
    ⟨ProofSet36.q6940,
    ⟨ProofSet36.q6949,
    ProofSet36.q6975⟩⟩⟩,
    ⟨⟨ProofSet36.q6983,
    ⟨ProofSet36.q6989,
    ProofSet36.q7008⟩⟩,
    ⟨ProofSet36.q7017,
    ⟨ProofSet36.q7034,
    ProofSet36.q7042⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet36.q7057,
    ⟨ProofSet36.q7066,
    ProofSet36.q7079⟩⟩,
    ⟨ProofSet36.q7086,
    ⟨ProofSet36.q7097,
    ProofSet36.q7103⟩⟩⟩,
    ⟨⟨ProofSet36.q7114,
    ⟨ProofSet36.q7123,
    ProofSet36.q7132⟩⟩,
    ⟨ProofSet36.q7138,
    ⟨ProofSet36.q7147,
    ProofSet36.q7153⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q7163,
    ⟨ProofSet36.q7168,
    ProofSet36.q7177⟩⟩,
    ⟨ProofSet36.q7180,
    ⟨ProofSet36.q7189,
    ProofSet36.q7192⟩⟩⟩,
    ⟨⟨ProofSet36.q7200,
    ⟨ProofSet36.q7203,
    ProofSet36.q7211⟩⟩,
    ⟨ProofSet36.q7217,
    ⟨ProofSet36.q7224,
    ProofSet36.q7229⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet36.q7243,
    ⟨ProofSet36.q7250,
    ProofSet36.q7261⟩⟩,
    ⟨ProofSet36.q7268,
    ⟨ProofSet36.q7281,
    ProofSet36.q7288⟩⟩⟩,
    ⟨⟨ProofSet36.q7298,
    ⟨ProofSet36.q7305,
    ProofSet36.q7317⟩⟩,
    ⟨ProofSet36.q7325,
    ⟨ProofSet36.q7331,
    ProofSet36.q7344⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q7352,
    ⟨ProofSet36.q7361,
    ProofSet36.q7377⟩⟩,
    ⟨ProofSet36.q7385,
    ⟨ProofSet36.q7394,
    ProofSet36.q7415⟩⟩⟩,
    ⟨⟨ProofSet36.q7423,
    ⟨ProofSet36.q7436,
    ProofSet36.q7450⟩⟩,
    ⟨ProofSet36.q7459,
    ⟨ProofSet36.q7474,
    ProofSet36.q7496⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet36.q7503,
    ⟨ProofSet36.q7520,
    ProofSet36.q7548⟩⟩,
    ⟨ProofSet36.q7553,
    ⟨ProofSet36.q7575,
    ProofSet36.q7603⟩⟩⟩,
    ⟨⟨ProofSet36.q7609,
    ⟨ProofSet36.q7638,
    ProofSet36.q7669⟩⟩,
    ⟨ProofSet36.q7680,
    ⟨ProofSet36.q7720,
    ProofSet36.q7757⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q7758,
    ⟨ProofSet36.q7807,
    ProofSet36.q7859⟩⟩,
    ⟨ProofSet36.q7861,
    ⟨ProofSet36.q7940,
    ProofSet36.q7996⟩⟩⟩,
    ⟨⟨ProofSet36.q7999,
    ⟨ProofSet36.q8104,
    ProofSet36.q8194⟩⟩,
    ⟨ProofSet36.q8195,
    ⟨ProofSet36.q8243,
    ProofSet36.q8350⟩⟩⟩⟩⟩⟩⟩

theorem credit36x2 : batch36x2 :=
  ⟨⟨⟨ProofSet36.q8351,
    ⟨ProofSet36.q8353,
    ProofSet36.q8591⟩⟩,
    ⟨⟨ProofSet36.q8735,
    ProofSet36.q8973⟩,
    ⟨ProofSet36.q9048,
    ProofSet36.q9049⟩⟩⟩,
    ⟨⟨⟨ProofSet36.q9067,
    ProofSet36.q9304⟩,
    ⟨ProofSet36.q9476,
    ProofSet36.q9566⟩⟩,
    ⟨⟨ProofSet36.q9704,
    ProofSet36.q9785⟩,
    ⟨ProofSet36.q9786,
    ProofSet36.q9789⟩⟩⟩⟩

theorem paid36 : reserve36 :=
  ⟨credit36x0,
    ⟨credit36x1,
    credit36x2⟩⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
