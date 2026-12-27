-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ProofSet30R0B10
public import ProofSet30R0B11
public import ProofSet30R0B12
public import ProofSet30R0B14
public import ProofSet30R0B15
public import ProofSet30R0B16
public import ProofSet30R0B19
public import ProofSet30R0B3
public import ProofSet30R0B5
public import ProofSet30R0B7
public import ProofSet30R0B8
public import ProofSet30R1B0
public import ProofSet30R1B1
public import ProofSet30R1B2
public import ProofSet30R1B3
public import ProofSet30R1B4
public import ProofSet30R1B5
public import ProofSet30R1B6
public import ProofSet30R1B7
public import ProofSet30R2B0
public import ProofSet30R2B1
public import ProofSet30R2B2
public import ProofSet30R2B3
public import ProofSet30R2B4
public import ProofSet30R2B5
public import ProofSet30R3B0
public import ProofSet30R3B1
public import ProofSet30R3B2
public import ProofSet30R3B3
public import ProofSet30R3B4
public import ProofSet30R3B5
public import ProofSet30R4B0
public import ProofSet30R4B1
public import ProofSet30R4B2
public import Reserve30

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem credit30x0 : batch30x0 :=
  ⟨⟨⟨⟨⟨⟨ProofSet30.q70,
    ⟨ProofSet30.q97,
    ProofSet30.q163⟩⟩,
    ⟨ProofSet30.q302,
    ⟨ProofSet30.q386,
    ProofSet30.q427⟩⟩⟩,
    ⟨⟨ProofSet30.q577,
    ⟨ProofSet30.q599,
    ProofSet30.q691⟩⟩,
    ⟨ProofSet30.q725,
    ⟨ProofSet30.q782,
    ProofSet30.q839⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet30.q840,
    ⟨ProofSet30.q869,
    ProofSet30.q930⟩⟩,
    ⟨ProofSet30.q989,
    ⟨ProofSet30.q1051,
    ProofSet30.q1163⟩⟩⟩,
    ⟨⟨ProofSet30.q1197,
    ⟨ProofSet30.q1421,
    ProofSet30.q1511⟩⟩,
    ⟨ProofSet30.q1560,
    ⟨ProofSet30.q1561,
    ProofSet30.q1572⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet30.q1645,
    ⟨ProofSet30.q1831,
    ProofSet30.q1935⟩⟩,
    ⟨ProofSet30.q1964,
    ⟨ProofSet30.q2186,
    ProofSet30.q2222⟩⟩⟩,
    ⟨⟨ProofSet30.q2269,
    ⟨ProofSet30.q2275,
    ProofSet30.q2291⟩⟩,
    ⟨ProofSet30.q2317,
    ⟨ProofSet30.q2381,
    ProofSet30.q2430⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet30.q2572,
    ⟨ProofSet30.q2599,
    ProofSet30.q2604⟩⟩,
    ⟨ProofSet30.q2651,
    ⟨ProofSet30.q2687,
    ProofSet30.q2767⟩⟩⟩,
    ⟨⟨ProofSet30.q2768,
    ⟨ProofSet30.q2787,
    ProofSet30.q2930⟩⟩,
    ⟨ProofSet30.q3206,
    ⟨ProofSet30.q3330,
    ProofSet30.q3510⟩⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨⟨ProofSet30.q4111,
    ⟨ProofSet30.q4485,
    ProofSet30.q4533⟩⟩,
    ⟨ProofSet30.q4667,
    ⟨ProofSet30.q4669,
    ProofSet30.q4671⟩⟩⟩,
    ⟨⟨ProofSet30.q4675,
    ⟨ProofSet30.q4678,
    ProofSet30.q4682⟩⟩,
    ⟨ProofSet30.q4684,
    ⟨ProofSet30.q4686,
    ProofSet30.q4687⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet30.q4688,
    ⟨ProofSet30.q4689,
    ProofSet30.q4690⟩⟩,
    ⟨ProofSet30.q4691,
    ⟨ProofSet30.q4692,
    ProofSet30.q4693⟩⟩⟩,
    ⟨⟨ProofSet30.q4694,
    ⟨ProofSet30.q4695,
    ProofSet30.q4696⟩⟩,
    ⟨ProofSet30.q4697,
    ⟨ProofSet30.q4698,
    ProofSet30.q4700⟩⟩⟩⟩⟩,
    ⟨⟨⟨⟨ProofSet30.q4703,
    ⟨ProofSet30.q4706,
    ProofSet30.q4709⟩⟩,
    ⟨ProofSet30.q4713,
    ⟨ProofSet30.q4715,
    ProofSet30.q4717⟩⟩⟩,
    ⟨⟨ProofSet30.q4721,
    ⟨ProofSet30.q4726,
    ProofSet30.q4731⟩⟩,
    ⟨ProofSet30.q4736,
    ⟨ProofSet30.q4741,
    ProofSet30.q4766⟩⟩⟩⟩,
    ⟨⟨⟨ProofSet30.q4825,
    ⟨ProofSet30.q4826,
    ProofSet30.q4839⟩⟩,
    ⟨ProofSet30.q5038,
    ⟨ProofSet30.q5296,
    ProofSet30.q5386⟩⟩⟩,
    ⟨⟨ProofSet30.q5545,
    ⟨ProofSet30.q5714,
    ProofSet30.q5866⟩⟩,
    ⟨ProofSet30.q6031,
    ⟨ProofSet30.q6727,
    ProofSet30.q7072⟩⟩⟩⟩⟩⟩⟩

theorem credit30x1 : batch30x1 :=
  ⟨⟨⟨ProofSet30.q7076,
    ⟨ProofSet30.q7080,
    ProofSet30.q7140⟩⟩,
    ⟨ProofSet30.q7433,
    ⟨ProofSet30.q7700,
    ProofSet30.q7726⟩⟩⟩,
    ⟨⟨ProofSet30.q7971,
    ⟨ProofSet30.q8226,
    ProofSet30.q8728⟩⟩,
    ⟨ProofSet30.q8730,
    ⟨ProofSet30.q8745,
    ProofSet30.q9043⟩⟩⟩⟩

theorem paid30 : reserve30 :=
  ⟨credit30x0,
    credit30x1⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
