-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet39R0B0
public import ProofSet39R0B8
public import ProofSet39R1B0
public import ProofSet39R1B1
public import ProofSet39R1B2
public import ProofSet39R1B3
public import ProofSet39R1B4
public import ProofSet39R1B5
public import ProofSet39R1B6
public import ProofSet39R1B7
public import ProofSet39R1B8
public import ProofSet39R2B0
public import ProofSet39R2B1
public import ProofSet39R2B2
public import ProofSet39R2B3
public import ProofSet39R2B4
public import ProofSet39R2B5
public import ProofSet39R3B0
public import ProofSet39R3B1
public import ProofSet39R3B2
public import ProofSet39R3B3
public import ProofSet39R3B4
public import ProofSet39R3B5
public import Reserve39

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit39x0 : batch39x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet39.q131,
    ⟨ProofSet39.q175,
    ProofSet39.q204⟩⟩,
    ⟨ProofSet39.q233,
    ⟨ProofSet39.q271,
    ProofSet39.q385⟩⟩⟩,
    ⟨⟨ProofSet39.q412,
    ⟨ProofSet39.q644,
    ProofSet39.q734⟩⟩,
    ⟨ProofSet39.q780,
    ⟨ProofSet39.q879,
    ProofSet39.q934⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q1011,
    ⟨ProofSet39.q1025,
    ProofSet39.q1189⟩⟩,
    ⟨ProofSet39.q1213,
    ⟨ProofSet39.q1477,
    ProofSet39.q1606⟩⟩⟩,
    ⟨⟨ProofSet39.q1681,
    ⟨ProofSet39.q1694,
    ProofSet39.q1846⟩⟩,
    ⟨ProofSet39.q1966,
    ⟨ProofSet39.q2075,
    ProofSet39.q2161⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet39.q2206,
    ⟨ProofSet39.q2226,
    ProofSet39.q2248⟩⟩,
    ⟨ProofSet39.q2264,
    ⟨ProofSet39.q2286,
    ProofSet39.q2359⟩⟩⟩,
    ⟨⟨ProofSet39.q2462,
    ⟨ProofSet39.q2562,
    ProofSet39.q2578⟩⟩,
    ⟨ProofSet39.q2591,
    ⟨ProofSet39.q2600,
    ProofSet39.q2706⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q2736,
    ⟨ProofSet39.q2762,
    ProofSet39.q2905⟩⟩,
    ⟨ProofSet39.q2916,
    ⟨ProofSet39.q2925,
    ProofSet39.q2939⟩⟩⟩,
    ⟨⟨ProofSet39.q2989,
    ⟨ProofSet39.q3004,
    ProofSet39.q3010⟩⟩,
    ⟨ProofSet39.q3112,
    ⟨ProofSet39.q3205,
    ProofSet39.q3353⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet39.q3357,
    ⟨ProofSet39.q3484,
    ProofSet39.q3522⟩⟩,
    ⟨ProofSet39.q3534,
    ⟨ProofSet39.q3544,
    ProofSet39.q3656⟩⟩⟩,
    ⟨⟨ProofSet39.q3737,
    ⟨ProofSet39.q3882,
    ProofSet39.q3900⟩⟩,
    ⟨ProofSet39.q4022,
    ⟨ProofSet39.q4047,
    ProofSet39.q4145⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q4194,
    ⟨ProofSet39.q4272,
    ProofSet39.q4320⟩⟩,
    ⟨ProofSet39.q4336,
    ⟨ProofSet39.q4382,
    ProofSet39.q4438⟩⟩⟩,
    ⟨⟨ProofSet39.q4494,
    ⟨ProofSet39.q4620,
    ProofSet39.q4667⟩⟩,
    ⟨ProofSet39.q4701,
    ⟨ProofSet39.q4758,
    ProofSet39.q4808⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet39.q4837,
    ⟨ProofSet39.q4911,
    ProofSet39.q5085⟩⟩,
    ⟨ProofSet39.q5139,
    ⟨ProofSet39.q5240,
    ProofSet39.q5386⟩⟩⟩,
    ⟨⟨ProofSet39.q5395,
    ⟨ProofSet39.q5448,
    ProofSet39.q5569⟩⟩,
    ⟨ProofSet39.q5636,
    ⟨ProofSet39.q5692,
    ProofSet39.q5710⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q5895,
    ⟨ProofSet39.q5987,
    ProofSet39.q6151⟩⟩,
    ⟨ProofSet39.q6308,
    ⟨ProofSet39.q6320,
    ProofSet39.q6429⟩⟩⟩,
    ⟨⟨ProofSet39.q6457,
    ⟨ProofSet39.q6474,
    ProofSet39.q6504⟩⟩,
    ⟨ProofSet39.q6529,
    ⟨ProofSet39.q6732,
    ProofSet39.q6782⟩⟩⟩⟩⟩⟩⟩

theorem credit39x1 : batch39x1 :=
  ⟨⟨⟨⟨⟨ProofSet39.q6797,
    ⟨ProofSet39.q6808,
    ProofSet39.q6860⟩⟩,
    ⟨⟨ProofSet39.q6896,
    ProofSet39.q6991⟩,
    ⟨ProofSet39.q7094,
    ProofSet39.q7111⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q7127,
    ProofSet39.q7163⟩,
    ⟨ProofSet39.q7167,
    ProofSet39.q7211⟩⟩,
    ⟨⟨ProofSet39.q7266,
    ProofSet39.q7379⟩,
    ⟨ProofSet39.q7510,
    ProofSet39.q7535⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet39.q7594,
    ProofSet39.q7608⟩,
    ⟨ProofSet39.q7632,
    ProofSet39.q7663⟩⟩,
    ⟨⟨ProofSet39.q7708,
    ProofSet39.q7744⟩,
    ⟨ProofSet39.q7776,
    ProofSet39.q7937⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q7986,
    ProofSet39.q8094⟩,
    ⟨ProofSet39.q8269,
    ProofSet39.q8288⟩⟩,
    ⟨⟨ProofSet39.q8312,
    ProofSet39.q8323⟩,
    ⟨ProofSet39.q8343,
    ProofSet39.q8351⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet39.q8421,
    ⟨ProofSet39.q8505,
    ProofSet39.q8533⟩⟩,
    ⟨⟨ProofSet39.q8569,
    ProofSet39.q8631⟩,
    ⟨ProofSet39.q8654,
    ProofSet39.q8731⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q8851,
    ProofSet39.q8888⟩,
    ⟨ProofSet39.q8941,
    ProofSet39.q8992⟩⟩,
    ⟨⟨ProofSet39.q9040,
    ProofSet39.q9059⟩,
    ⟨ProofSet39.q9060,
    ProofSet39.q9061⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet39.q9136,
    ProofSet39.q9184⟩,
    ⟨ProofSet39.q9253,
    ProofSet39.q9316⟩⟩,
    ⟨⟨ProofSet39.q9322,
    ProofSet39.q9326⟩,
    ⟨ProofSet39.q9330,
    ProofSet39.q9336⟩⟩⟩,
    ⟨⟨⟨ProofSet39.q9346,
    ProofSet39.q9351⟩,
    ⟨ProofSet39.q9358,
    ProofSet39.q9363⟩⟩,
    ⟨⟨ProofSet39.q9374,
    ProofSet39.q9400⟩,
    ⟨ProofSet39.q9472,
    ProofSet39.q9566⟩⟩⟩⟩⟩⟩

theorem paid39 : reserve39 :=
  ⟨credit39x0,
    credit39x1⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
