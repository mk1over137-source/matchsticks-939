-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Reserve0
public import Reserve1
public import Reserve10
public import Reserve11
public import Reserve12
public import Reserve13
public import Reserve14
public import Reserve15
public import Reserve16
public import Reserve17
public import Reserve18
public import Reserve19
public import Reserve2
public import Reserve20
public import Reserve21
public import Reserve22
public import Reserve23
public import Reserve24
public import Reserve25
public import Reserve26
public import Reserve27
public import Reserve28
public import Reserve29
public import Reserve3
public import Reserve30
public import Reserve31
public import Reserve32
public import Reserve33
public import Reserve34
public import Reserve35
public import Reserve36
public import Reserve37
public import Reserve38
public import Reserve39
public import Reserve4
public import Reserve40
public import Reserve41
public import Reserve42
public import Reserve43
public import Reserve44
public import Reserve45
public import Reserve46
public import Reserve47
public import Reserve48
public import Reserve49
public import Reserve5
public import Reserve50
public import Reserve51
public import Reserve52
public import Reserve53
public import Reserve54
public import Reserve6
public import Reserve7
public import Reserve8
public import Reserve9

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def Stock : Prop :=
  (((((reserve0 ∧ (reserve1 ∧ reserve2)) ∧ (reserve3 ∧ (reserve4 ∧ reserve5))) ∧ ((reserve6 ∧ (reserve7 ∧ reserve8)) ∧ ((reserve9 ∧ reserve10) ∧ (reserve11 ∧ reserve12)))) ∧ (((reserve13 ∧ (reserve14 ∧ reserve15)) ∧ ((reserve16 ∧ reserve17) ∧ (reserve18 ∧ reserve19))) ∧ ((reserve20 ∧ (reserve21 ∧ reserve22)) ∧ ((reserve23 ∧ reserve24) ∧ (reserve25 ∧ reserve26))))) ∧ ((((reserve27 ∧ (reserve28 ∧ reserve29)) ∧ ((reserve30 ∧ reserve31) ∧ (reserve32 ∧ reserve33))) ∧ ((reserve34 ∧ (reserve35 ∧ reserve36)) ∧ ((reserve37 ∧ reserve38) ∧ (reserve39 ∧ reserve40)))) ∧ (((reserve41 ∧ (reserve42 ∧ reserve43)) ∧ ((reserve44 ∧ reserve45) ∧ (reserve46 ∧ reserve47))) ∧ ((reserve48 ∧ (reserve49 ∧ reserve50)) ∧ ((reserve51 ∧ reserve52) ∧ (reserve53 ∧ reserve54))))))

theorem source0 (u : Stock) : reserve0 := u.1.1.1.1.1

theorem use0x0 (u : Stock) : batch0x0 := (source0 u)

theorem source1 (u : Stock) : reserve1 := u.1.1.1.1.2.1

theorem use1x0 (u : Stock) : batch1x0 := (source1 u)

theorem source2 (u : Stock) : reserve2 := u.1.1.1.1.2.2

theorem use2x0 (u : Stock) : batch2x0 := (source2 u)

theorem source3 (u : Stock) : reserve3 := u.1.1.1.2.1

theorem use3x0 (u : Stock) : batch3x0 := (source3 u)

theorem source4 (u : Stock) : reserve4 := u.1.1.1.2.2.1

theorem use4x0 (u : Stock) : batch4x0 := (source4 u)

theorem source5 (u : Stock) : reserve5 := u.1.1.1.2.2.2

theorem use5x0 (u : Stock) : batch5x0 := (source5 u)

theorem source6 (u : Stock) : reserve6 := u.1.1.2.1.1

theorem use6x0 (u : Stock) : batch6x0 := (source6 u)

theorem source7 (u : Stock) : reserve7 := u.1.1.2.1.2.1

theorem use7x0 (u : Stock) : batch7x0 := (source7 u)

theorem source8 (u : Stock) : reserve8 := u.1.1.2.1.2.2

theorem use8x0 (u : Stock) : batch8x0 := (source8 u)

theorem source9 (u : Stock) : reserve9 := u.1.1.2.2.1.1

theorem use9x0 (u : Stock) : batch9x0 := (source9 u)

theorem source10 (u : Stock) : reserve10 := u.1.1.2.2.1.2

theorem use10x0 (u : Stock) : batch10x0 := (source10 u)

theorem source11 (u : Stock) : reserve11 := u.1.1.2.2.2.1

theorem use11x0 (u : Stock) : batch11x0 := (source11 u)

theorem source12 (u : Stock) : reserve12 := u.1.1.2.2.2.2

theorem use12x0 (u : Stock) : batch12x0 := (source12 u)

theorem source13 (u : Stock) : reserve13 := u.1.2.1.1.1

theorem use13x0 (u : Stock) : batch13x0 := (source13 u)

theorem source14 (u : Stock) : reserve14 := u.1.2.1.1.2.1

theorem use14x0 (u : Stock) : batch14x0 := (source14 u)

theorem source15 (u : Stock) : reserve15 := u.1.2.1.1.2.2

theorem use15x0 (u : Stock) : batch15x0 := (source15 u)

theorem source16 (u : Stock) : reserve16 := u.1.2.1.2.1.1

theorem use16x0 (u : Stock) : batch16x0 := (source16 u)

theorem source17 (u : Stock) : reserve17 := u.1.2.1.2.1.2

theorem use17x0 (u : Stock) : batch17x0 := (source17 u)

theorem source18 (u : Stock) : reserve18 := u.1.2.1.2.2.1

theorem use18x0 (u : Stock) : batch18x0 := (source18 u)

theorem source19 (u : Stock) : reserve19 := u.1.2.1.2.2.2

theorem use19x0 (u : Stock) : batch19x0 := (source19 u)

theorem source20 (u : Stock) : reserve20 := u.1.2.2.1.1

theorem use20x0 (u : Stock) : batch20x0 := (source20 u)

theorem source21 (u : Stock) : reserve21 := u.1.2.2.1.2.1

theorem use21x0 (u : Stock) : batch21x0 := (source21 u)

theorem source22 (u : Stock) : reserve22 := u.1.2.2.1.2.2

theorem use22x0 (u : Stock) : batch22x0 := (source22 u)

theorem source23 (u : Stock) : reserve23 := u.1.2.2.2.1.1

theorem use23x0 (u : Stock) : batch23x0 := (source23 u)

theorem source24 (u : Stock) : reserve24 := u.1.2.2.2.1.2

theorem use24x0 (u : Stock) : batch24x0 := (source24 u)

theorem source25 (u : Stock) : reserve25 := u.1.2.2.2.2.1

theorem use25x0 (u : Stock) : batch25x0 := (source25 u)

theorem source26 (u : Stock) : reserve26 := u.1.2.2.2.2.2

theorem use26x0 (u : Stock) : batch26x0 := (source26 u)

theorem source27 (u : Stock) : reserve27 := u.2.1.1.1.1

theorem use27x0 (u : Stock) : batch27x0 := (source27 u)

theorem source28 (u : Stock) : reserve28 := u.2.1.1.1.2.1

theorem use28x0 (u : Stock) : batch28x0 := (source28 u)

theorem source29 (u : Stock) : reserve29 := u.2.1.1.1.2.2

theorem use29x0 (u : Stock) : batch29x0 := (source29 u).1

theorem use29x1 (u : Stock) : batch29x1 := (source29 u).2

theorem source30 (u : Stock) : reserve30 := u.2.1.1.2.1.1

theorem use30x0 (u : Stock) : batch30x0 := (source30 u).1

theorem use30x1 (u : Stock) : batch30x1 := (source30 u).2

theorem source31 (u : Stock) : reserve31 := u.2.1.1.2.1.2

theorem use31x0 (u : Stock) : batch31x0 := (source31 u).1.1

theorem use31x1 (u : Stock) : batch31x1 := (source31 u).1.2

theorem use31x2 (u : Stock) : batch31x2 := (source31 u).2.1

theorem use31x3 (u : Stock) : batch31x3 := (source31 u).2.2

theorem source32 (u : Stock) : reserve32 := u.2.1.1.2.2.1

theorem use32x0 (u : Stock) : batch32x0 := (source32 u).1

theorem use32x1 (u : Stock) : batch32x1 := (source32 u).2

theorem source33 (u : Stock) : reserve33 := u.2.1.1.2.2.2

theorem use33x0 (u : Stock) : batch33x0 := (source33 u).1.1

theorem use33x1 (u : Stock) : batch33x1 := (source33 u).1.2

theorem use33x2 (u : Stock) : batch33x2 := (source33 u).2.1

theorem use33x3 (u : Stock) : batch33x3 := (source33 u).2.2

theorem source34 (u : Stock) : reserve34 := u.2.1.2.1.1

theorem use34x0 (u : Stock) : batch34x0 := (source34 u).1.1

theorem use34x1 (u : Stock) : batch34x1 := (source34 u).1.2

theorem use34x2 (u : Stock) : batch34x2 := (source34 u).2.1

theorem use34x3 (u : Stock) : batch34x3 := (source34 u).2.2.1

theorem use34x4 (u : Stock) : batch34x4 := (source34 u).2.2.2

theorem source35 (u : Stock) : reserve35 := u.2.1.2.1.2.1

theorem use35x0 (u : Stock) : batch35x0 := (source35 u).1

theorem use35x1 (u : Stock) : batch35x1 := (source35 u).2.1

theorem use35x2 (u : Stock) : batch35x2 := (source35 u).2.2

theorem source36 (u : Stock) : reserve36 := u.2.1.2.1.2.2

theorem use36x0 (u : Stock) : batch36x0 := (source36 u).1

theorem use36x1 (u : Stock) : batch36x1 := (source36 u).2.1

theorem use36x2 (u : Stock) : batch36x2 := (source36 u).2.2

theorem source37 (u : Stock) : reserve37 := u.2.1.2.2.1.1

theorem use37x0 (u : Stock) : batch37x0 := (source37 u).1

theorem use37x1 (u : Stock) : batch37x1 := (source37 u).2

theorem source38 (u : Stock) : reserve38 := u.2.1.2.2.1.2

theorem use38x0 (u : Stock) : batch38x0 := (source38 u).1

theorem use38x1 (u : Stock) : batch38x1 := (source38 u).2.1

theorem use38x2 (u : Stock) : batch38x2 := (source38 u).2.2

theorem source39 (u : Stock) : reserve39 := u.2.1.2.2.2.1

theorem use39x0 (u : Stock) : batch39x0 := (source39 u).1

theorem use39x1 (u : Stock) : batch39x1 := (source39 u).2

theorem source40 (u : Stock) : reserve40 := u.2.1.2.2.2.2

theorem use40x0 (u : Stock) : batch40x0 := (source40 u).1

theorem use40x1 (u : Stock) : batch40x1 := (source40 u).2.1

theorem use40x2 (u : Stock) : batch40x2 := (source40 u).2.2

theorem source41 (u : Stock) : reserve41 := u.2.2.1.1.1

theorem use41x0 (u : Stock) : batch41x0 := (source41 u).1.1.1

theorem use41x1 (u : Stock) : batch41x1 := (source41 u).1.1.2

theorem use41x2 (u : Stock) : batch41x2 := (source41 u).1.2.1

theorem use41x3 (u : Stock) : batch41x3 := (source41 u).1.2.2

theorem use41x4 (u : Stock) : batch41x4 := (source41 u).2.1.1

theorem use41x5 (u : Stock) : batch41x5 := (source41 u).2.1.2

theorem use41x6 (u : Stock) : batch41x6 := (source41 u).2.2.1

theorem use41x7 (u : Stock) : batch41x7 := (source41 u).2.2.2.1

theorem use41x8 (u : Stock) : batch41x8 := (source41 u).2.2.2.2

theorem source42 (u : Stock) : reserve42 := u.2.2.1.1.2.1

theorem use42x0 (u : Stock) : batch42x0 := (source42 u).1.1.1.1

theorem use42x1 (u : Stock) : batch42x1 := (source42 u).1.1.1.2

theorem use42x2 (u : Stock) : batch42x2 := (source42 u).1.1.2.1

theorem use42x3 (u : Stock) : batch42x3 := (source42 u).1.1.2.2.1

theorem use42x4 (u : Stock) : batch42x4 := (source42 u).1.1.2.2.2

theorem use42x5 (u : Stock) : batch42x5 := (source42 u).1.2.1.1

theorem use42x6 (u : Stock) : batch42x6 := (source42 u).1.2.1.2

theorem use42x7 (u : Stock) : batch42x7 := (source42 u).1.2.2.1

theorem use42x8 (u : Stock) : batch42x8 := (source42 u).1.2.2.2.1

theorem use42x9 (u : Stock) : batch42x9 := (source42 u).1.2.2.2.2

theorem use42x10 (u : Stock) : batch42x10 := (source42 u).2.1.1.1

theorem use42x11 (u : Stock) : batch42x11 := (source42 u).2.1.1.2

theorem use42x12 (u : Stock) : batch42x12 := (source42 u).2.1.2.1

theorem use42x13 (u : Stock) : batch42x13 := (source42 u).2.1.2.2.1

theorem use42x14 (u : Stock) : batch42x14 := (source42 u).2.1.2.2.2

theorem use42x15 (u : Stock) : batch42x15 := (source42 u).2.2.1.1

theorem use42x16 (u : Stock) : batch42x16 := (source42 u).2.2.1.2

theorem use42x17 (u : Stock) : batch42x17 := (source42 u).2.2.2.1

theorem use42x18 (u : Stock) : batch42x18 := (source42 u).2.2.2.2.1

theorem use42x19 (u : Stock) : batch42x19 := (source42 u).2.2.2.2.2

theorem source43 (u : Stock) : reserve43 := u.2.2.1.1.2.2

theorem use43x0 (u : Stock) : batch43x0 := (source43 u).1.1.1.1

theorem use43x1 (u : Stock) : batch43x1 := (source43 u).1.1.1.2.1

theorem use43x2 (u : Stock) : batch43x2 := (source43 u).1.1.1.2.2

theorem use43x3 (u : Stock) : batch43x3 := (source43 u).1.1.2.1

theorem use43x4 (u : Stock) : batch43x4 := (source43 u).1.1.2.2.1

theorem use43x5 (u : Stock) : batch43x5 := (source43 u).1.1.2.2.2

theorem use43x6 (u : Stock) : batch43x6 := (source43 u).1.2.1.1

theorem use43x7 (u : Stock) : batch43x7 := (source43 u).1.2.1.2.1

theorem use43x8 (u : Stock) : batch43x8 := (source43 u).1.2.1.2.2

theorem use43x9 (u : Stock) : batch43x9 := (source43 u).1.2.2.1.1

theorem use43x10 (u : Stock) : batch43x10 := (source43 u).1.2.2.1.2

theorem use43x11 (u : Stock) : batch43x11 := (source43 u).1.2.2.2.1

theorem use43x12 (u : Stock) : batch43x12 := (source43 u).1.2.2.2.2

theorem use43x13 (u : Stock) : batch43x13 := (source43 u).2.1.1.1

theorem use43x14 (u : Stock) : batch43x14 := (source43 u).2.1.1.2.1

theorem use43x15 (u : Stock) : batch43x15 := (source43 u).2.1.1.2.2

theorem use43x16 (u : Stock) : batch43x16 := (source43 u).2.1.2.1

theorem use43x17 (u : Stock) : batch43x17 := (source43 u).2.1.2.2.1

theorem use43x18 (u : Stock) : batch43x18 := (source43 u).2.1.2.2.2

theorem use43x19 (u : Stock) : batch43x19 := (source43 u).2.2.1.1

theorem use43x20 (u : Stock) : batch43x20 := (source43 u).2.2.1.2.1

theorem use43x21 (u : Stock) : batch43x21 := (source43 u).2.2.1.2.2

theorem use43x22 (u : Stock) : batch43x22 := (source43 u).2.2.2.1.1

theorem use43x23 (u : Stock) : batch43x23 := (source43 u).2.2.2.1.2

theorem use43x24 (u : Stock) : batch43x24 := (source43 u).2.2.2.2.1

theorem use43x25 (u : Stock) : batch43x25 := (source43 u).2.2.2.2.2

theorem source44 (u : Stock) : reserve44 := u.2.2.1.2.1.1

theorem use44x0 (u : Stock) : batch44x0 := (source44 u).1.1.1.1

theorem use44x1 (u : Stock) : batch44x1 := (source44 u).1.1.1.2

theorem use44x2 (u : Stock) : batch44x2 := (source44 u).1.1.2.1

theorem use44x3 (u : Stock) : batch44x3 := (source44 u).1.1.2.2

theorem use44x4 (u : Stock) : batch44x4 := (source44 u).1.2.1.1

theorem use44x5 (u : Stock) : batch44x5 := (source44 u).1.2.1.2

theorem use44x6 (u : Stock) : batch44x6 := (source44 u).1.2.2.1

theorem use44x7 (u : Stock) : batch44x7 := (source44 u).1.2.2.2

theorem use44x8 (u : Stock) : batch44x8 := (source44 u).2.1.1.1

theorem use44x9 (u : Stock) : batch44x9 := (source44 u).2.1.1.2

theorem use44x10 (u : Stock) : batch44x10 := (source44 u).2.1.2.1

theorem use44x11 (u : Stock) : batch44x11 := (source44 u).2.1.2.2

theorem use44x12 (u : Stock) : batch44x12 := (source44 u).2.2.1.1

theorem use44x13 (u : Stock) : batch44x13 := (source44 u).2.2.1.2

theorem use44x14 (u : Stock) : batch44x14 := (source44 u).2.2.2.1

theorem use44x15 (u : Stock) : batch44x15 := (source44 u).2.2.2.2

theorem source45 (u : Stock) : reserve45 := u.2.2.1.2.1.2

theorem use45x0 (u : Stock) : batch45x0 := (source45 u).1.1.1.1

theorem use45x1 (u : Stock) : batch45x1 := (source45 u).1.1.1.2

theorem use45x2 (u : Stock) : batch45x2 := (source45 u).1.1.2.1

theorem use45x3 (u : Stock) : batch45x3 := (source45 u).1.1.2.2

theorem use45x4 (u : Stock) : batch45x4 := (source45 u).1.2.1.1

theorem use45x5 (u : Stock) : batch45x5 := (source45 u).1.2.1.2

theorem use45x6 (u : Stock) : batch45x6 := (source45 u).1.2.2.1

theorem use45x7 (u : Stock) : batch45x7 := (source45 u).1.2.2.2

theorem use45x8 (u : Stock) : batch45x8 := (source45 u).2.1.1.1

theorem use45x9 (u : Stock) : batch45x9 := (source45 u).2.1.1.2

theorem use45x10 (u : Stock) : batch45x10 := (source45 u).2.1.2.1

theorem use45x11 (u : Stock) : batch45x11 := (source45 u).2.1.2.2

theorem use45x12 (u : Stock) : batch45x12 := (source45 u).2.2.1.1

theorem use45x13 (u : Stock) : batch45x13 := (source45 u).2.2.1.2

theorem use45x14 (u : Stock) : batch45x14 := (source45 u).2.2.2.1

theorem use45x15 (u : Stock) : batch45x15 := (source45 u).2.2.2.2.1

theorem use45x16 (u : Stock) : batch45x16 := (source45 u).2.2.2.2.2

theorem source46 (u : Stock) : reserve46 := u.2.2.1.2.2.1

theorem use46x0 (u : Stock) : batch46x0 := (source46 u).1.1.1

theorem use46x1 (u : Stock) : batch46x1 := (source46 u).1.1.2

theorem use46x2 (u : Stock) : batch46x2 := (source46 u).1.2.1

theorem use46x3 (u : Stock) : batch46x3 := (source46 u).1.2.2

theorem use46x4 (u : Stock) : batch46x4 := (source46 u).2.1.1

theorem use46x5 (u : Stock) : batch46x5 := (source46 u).2.1.2

theorem use46x6 (u : Stock) : batch46x6 := (source46 u).2.2.1

theorem use46x7 (u : Stock) : batch46x7 := (source46 u).2.2.2

theorem source47 (u : Stock) : reserve47 := u.2.2.1.2.2.2

theorem use47x0 (u : Stock) : batch47x0 := (source47 u).1.1.1.1.1

theorem use47x1 (u : Stock) : batch47x1 := (source47 u).1.1.1.1.2

theorem use47x2 (u : Stock) : batch47x2 := (source47 u).1.1.1.2.1

theorem use47x3 (u : Stock) : batch47x3 := (source47 u).1.1.1.2.2

theorem use47x4 (u : Stock) : batch47x4 := (source47 u).1.1.2.1.1

theorem use47x5 (u : Stock) : batch47x5 := (source47 u).1.1.2.1.2

theorem use47x6 (u : Stock) : batch47x6 := (source47 u).1.1.2.2.1

theorem use47x7 (u : Stock) : batch47x7 := (source47 u).1.1.2.2.2.1

theorem use47x8 (u : Stock) : batch47x8 := (source47 u).1.1.2.2.2.2

theorem use47x9 (u : Stock) : batch47x9 := (source47 u).1.2.1.1.1

theorem use47x10 (u : Stock) : batch47x10 := (source47 u).1.2.1.1.2

theorem use47x11 (u : Stock) : batch47x11 := (source47 u).1.2.1.2.1

theorem use47x12 (u : Stock) : batch47x12 := (source47 u).1.2.1.2.2

theorem use47x13 (u : Stock) : batch47x13 := (source47 u).1.2.2.1.1

theorem use47x14 (u : Stock) : batch47x14 := (source47 u).1.2.2.1.2

theorem use47x15 (u : Stock) : batch47x15 := (source47 u).1.2.2.2.1

theorem use47x16 (u : Stock) : batch47x16 := (source47 u).1.2.2.2.2.1

theorem use47x17 (u : Stock) : batch47x17 := (source47 u).1.2.2.2.2.2

theorem use47x18 (u : Stock) : batch47x18 := (source47 u).2.1.1.1.1

theorem use47x19 (u : Stock) : batch47x19 := (source47 u).2.1.1.1.2

theorem use47x20 (u : Stock) : batch47x20 := (source47 u).2.1.1.2.1

theorem use47x21 (u : Stock) : batch47x21 := (source47 u).2.1.1.2.2

theorem use47x22 (u : Stock) : batch47x22 := (source47 u).2.1.2.1.1

theorem use47x23 (u : Stock) : batch47x23 := (source47 u).2.1.2.1.2

theorem use47x24 (u : Stock) : batch47x24 := (source47 u).2.1.2.2.1

theorem use47x25 (u : Stock) : batch47x25 := (source47 u).2.1.2.2.2.1

theorem use47x26 (u : Stock) : batch47x26 := (source47 u).2.1.2.2.2.2

theorem use47x27 (u : Stock) : batch47x27 := (source47 u).2.2.1.1.1

theorem use47x28 (u : Stock) : batch47x28 := (source47 u).2.2.1.1.2

theorem use47x29 (u : Stock) : batch47x29 := (source47 u).2.2.1.2.1

theorem use47x30 (u : Stock) : batch47x30 := (source47 u).2.2.1.2.2

theorem use47x31 (u : Stock) : batch47x31 := (source47 u).2.2.2.1.1

theorem use47x32 (u : Stock) : batch47x32 := (source47 u).2.2.2.1.2

theorem use47x33 (u : Stock) : batch47x33 := (source47 u).2.2.2.2.1

theorem use47x34 (u : Stock) : batch47x34 := (source47 u).2.2.2.2.2.1

theorem use47x35 (u : Stock) : batch47x35 := (source47 u).2.2.2.2.2.2

theorem source48 (u : Stock) : reserve48 := u.2.2.2.1.1

theorem use48x0 (u : Stock) : batch48x0 := (source48 u).1.1.1.1.1

theorem use48x1 (u : Stock) : batch48x1 := (source48 u).1.1.1.1.2.1

theorem use48x2 (u : Stock) : batch48x2 := (source48 u).1.1.1.1.2.2

theorem use48x3 (u : Stock) : batch48x3 := (source48 u).1.1.1.2.1

theorem use48x4 (u : Stock) : batch48x4 := (source48 u).1.1.1.2.2.1

theorem use48x5 (u : Stock) : batch48x5 := (source48 u).1.1.1.2.2.2

theorem use48x6 (u : Stock) : batch48x6 := (source48 u).1.1.2.1.1

theorem use48x7 (u : Stock) : batch48x7 := (source48 u).1.1.2.1.2.1

theorem use48x8 (u : Stock) : batch48x8 := (source48 u).1.1.2.1.2.2

theorem use48x9 (u : Stock) : batch48x9 := (source48 u).1.1.2.2.1

theorem use48x10 (u : Stock) : batch48x10 := (source48 u).1.1.2.2.2.1

theorem use48x11 (u : Stock) : batch48x11 := (source48 u).1.1.2.2.2.2

theorem use48x12 (u : Stock) : batch48x12 := (source48 u).1.2.1.1.1

theorem use48x13 (u : Stock) : batch48x13 := (source48 u).1.2.1.1.2.1

theorem use48x14 (u : Stock) : batch48x14 := (source48 u).1.2.1.1.2.2

theorem use48x15 (u : Stock) : batch48x15 := (source48 u).1.2.1.2.1

theorem use48x16 (u : Stock) : batch48x16 := (source48 u).1.2.1.2.2.1

theorem use48x17 (u : Stock) : batch48x17 := (source48 u).1.2.1.2.2.2

theorem use48x18 (u : Stock) : batch48x18 := (source48 u).1.2.2.1.1

theorem use48x19 (u : Stock) : batch48x19 := (source48 u).1.2.2.1.2.1

theorem use48x20 (u : Stock) : batch48x20 := (source48 u).1.2.2.1.2.2

theorem use48x21 (u : Stock) : batch48x21 := (source48 u).1.2.2.2.1.1

theorem use48x22 (u : Stock) : batch48x22 := (source48 u).1.2.2.2.1.2

theorem use48x23 (u : Stock) : batch48x23 := (source48 u).1.2.2.2.2.1

theorem use48x24 (u : Stock) : batch48x24 := (source48 u).1.2.2.2.2.2

theorem use48x25 (u : Stock) : batch48x25 := (source48 u).2.1.1.1.1

theorem use48x26 (u : Stock) : batch48x26 := (source48 u).2.1.1.1.2.1

theorem use48x27 (u : Stock) : batch48x27 := (source48 u).2.1.1.1.2.2

theorem use48x28 (u : Stock) : batch48x28 := (source48 u).2.1.1.2.1

theorem use48x29 (u : Stock) : batch48x29 := (source48 u).2.1.1.2.2.1

theorem use48x30 (u : Stock) : batch48x30 := (source48 u).2.1.1.2.2.2

theorem use48x31 (u : Stock) : batch48x31 := (source48 u).2.1.2.1.1

theorem use48x32 (u : Stock) : batch48x32 := (source48 u).2.1.2.1.2.1

theorem use48x33 (u : Stock) : batch48x33 := (source48 u).2.1.2.1.2.2

theorem use48x34 (u : Stock) : batch48x34 := (source48 u).2.1.2.2.1

theorem use48x35 (u : Stock) : batch48x35 := (source48 u).2.1.2.2.2.1

theorem use48x36 (u : Stock) : batch48x36 := (source48 u).2.1.2.2.2.2

theorem use48x37 (u : Stock) : batch48x37 := (source48 u).2.2.1.1.1

theorem use48x38 (u : Stock) : batch48x38 := (source48 u).2.2.1.1.2.1

theorem use48x39 (u : Stock) : batch48x39 := (source48 u).2.2.1.1.2.2

theorem use48x40 (u : Stock) : batch48x40 := (source48 u).2.2.1.2.1

theorem use48x41 (u : Stock) : batch48x41 := (source48 u).2.2.1.2.2.1

theorem use48x42 (u : Stock) : batch48x42 := (source48 u).2.2.1.2.2.2

theorem use48x43 (u : Stock) : batch48x43 := (source48 u).2.2.2.1.1

theorem use48x44 (u : Stock) : batch48x44 := (source48 u).2.2.2.1.2.1

theorem use48x45 (u : Stock) : batch48x45 := (source48 u).2.2.2.1.2.2

theorem use48x46 (u : Stock) : batch48x46 := (source48 u).2.2.2.2.1.1

theorem use48x47 (u : Stock) : batch48x47 := (source48 u).2.2.2.2.1.2

theorem use48x48 (u : Stock) : batch48x48 := (source48 u).2.2.2.2.2.1

theorem use48x49 (u : Stock) : batch48x49 := (source48 u).2.2.2.2.2.2

theorem source49 (u : Stock) : reserve49 := u.2.2.2.1.2.1

theorem use49x0 (u : Stock) : batch49x0 := (source49 u).1.1.1.1.1

theorem use49x1 (u : Stock) : batch49x1 := (source49 u).1.1.1.1.2.1

theorem use49x2 (u : Stock) : batch49x2 := (source49 u).1.1.1.1.2.2

theorem use49x3 (u : Stock) : batch49x3 := (source49 u).1.1.1.2.1

theorem use49x4 (u : Stock) : batch49x4 := (source49 u).1.1.1.2.2.1

theorem use49x5 (u : Stock) : batch49x5 := (source49 u).1.1.1.2.2.2

theorem use49x6 (u : Stock) : batch49x6 := (source49 u).1.1.2.1.1

theorem use49x7 (u : Stock) : batch49x7 := (source49 u).1.1.2.1.2.1

theorem use49x8 (u : Stock) : batch49x8 := (source49 u).1.1.2.1.2.2

theorem use49x9 (u : Stock) : batch49x9 := (source49 u).1.1.2.2.1

theorem use49x10 (u : Stock) : batch49x10 := (source49 u).1.1.2.2.2.1

theorem use49x11 (u : Stock) : batch49x11 := (source49 u).1.1.2.2.2.2

theorem use49x12 (u : Stock) : batch49x12 := (source49 u).1.2.1.1.1

theorem use49x13 (u : Stock) : batch49x13 := (source49 u).1.2.1.1.2.1

theorem use49x14 (u : Stock) : batch49x14 := (source49 u).1.2.1.1.2.2

theorem use49x15 (u : Stock) : batch49x15 := (source49 u).1.2.1.2.1

theorem use49x16 (u : Stock) : batch49x16 := (source49 u).1.2.1.2.2.1

theorem use49x17 (u : Stock) : batch49x17 := (source49 u).1.2.1.2.2.2

theorem use49x18 (u : Stock) : batch49x18 := (source49 u).1.2.2.1.1

theorem use49x19 (u : Stock) : batch49x19 := (source49 u).1.2.2.1.2.1

theorem use49x20 (u : Stock) : batch49x20 := (source49 u).1.2.2.1.2.2

theorem use49x21 (u : Stock) : batch49x21 := (source49 u).1.2.2.2.1.1

theorem use49x22 (u : Stock) : batch49x22 := (source49 u).1.2.2.2.1.2

theorem use49x23 (u : Stock) : batch49x23 := (source49 u).1.2.2.2.2.1

theorem use49x24 (u : Stock) : batch49x24 := (source49 u).1.2.2.2.2.2

theorem use49x25 (u : Stock) : batch49x25 := (source49 u).2.1.1.1.1

theorem use49x26 (u : Stock) : batch49x26 := (source49 u).2.1.1.1.2.1

theorem use49x27 (u : Stock) : batch49x27 := (source49 u).2.1.1.1.2.2

theorem use49x28 (u : Stock) : batch49x28 := (source49 u).2.1.1.2.1

theorem use49x29 (u : Stock) : batch49x29 := (source49 u).2.1.1.2.2.1

theorem use49x30 (u : Stock) : batch49x30 := (source49 u).2.1.1.2.2.2

theorem use49x31 (u : Stock) : batch49x31 := (source49 u).2.1.2.1.1

theorem use49x32 (u : Stock) : batch49x32 := (source49 u).2.1.2.1.2.1

theorem use49x33 (u : Stock) : batch49x33 := (source49 u).2.1.2.1.2.2

theorem use49x34 (u : Stock) : batch49x34 := (source49 u).2.1.2.2.1

theorem use49x35 (u : Stock) : batch49x35 := (source49 u).2.1.2.2.2.1

theorem use49x36 (u : Stock) : batch49x36 := (source49 u).2.1.2.2.2.2

theorem use49x37 (u : Stock) : batch49x37 := (source49 u).2.2.1.1.1

theorem use49x38 (u : Stock) : batch49x38 := (source49 u).2.2.1.1.2.1

theorem use49x39 (u : Stock) : batch49x39 := (source49 u).2.2.1.1.2.2

theorem use49x40 (u : Stock) : batch49x40 := (source49 u).2.2.1.2.1

theorem use49x41 (u : Stock) : batch49x41 := (source49 u).2.2.1.2.2.1

theorem use49x42 (u : Stock) : batch49x42 := (source49 u).2.2.1.2.2.2

theorem use49x43 (u : Stock) : batch49x43 := (source49 u).2.2.2.1.1

theorem use49x44 (u : Stock) : batch49x44 := (source49 u).2.2.2.1.2.1

theorem use49x45 (u : Stock) : batch49x45 := (source49 u).2.2.2.1.2.2

theorem use49x46 (u : Stock) : batch49x46 := (source49 u).2.2.2.2.1.1

theorem use49x47 (u : Stock) : batch49x47 := (source49 u).2.2.2.2.1.2

theorem use49x48 (u : Stock) : batch49x48 := (source49 u).2.2.2.2.2.1

theorem use49x49 (u : Stock) : batch49x49 := (source49 u).2.2.2.2.2.2

theorem source50 (u : Stock) : reserve50 := u.2.2.2.1.2.2

theorem use50x0 (u : Stock) : batch50x0 := (source50 u).1.1.1.1.1

theorem use50x1 (u : Stock) : batch50x1 := (source50 u).1.1.1.1.2.1

theorem use50x2 (u : Stock) : batch50x2 := (source50 u).1.1.1.1.2.2

theorem use50x3 (u : Stock) : batch50x3 := (source50 u).1.1.1.2.1

theorem use50x4 (u : Stock) : batch50x4 := (source50 u).1.1.1.2.2.1

theorem use50x5 (u : Stock) : batch50x5 := (source50 u).1.1.1.2.2.2

theorem use50x6 (u : Stock) : batch50x6 := (source50 u).1.1.2.1.1

theorem use50x7 (u : Stock) : batch50x7 := (source50 u).1.1.2.1.2.1

theorem use50x8 (u : Stock) : batch50x8 := (source50 u).1.1.2.1.2.2

theorem use50x9 (u : Stock) : batch50x9 := (source50 u).1.1.2.2.1

theorem use50x10 (u : Stock) : batch50x10 := (source50 u).1.1.2.2.2.1

theorem use50x11 (u : Stock) : batch50x11 := (source50 u).1.1.2.2.2.2

theorem use50x12 (u : Stock) : batch50x12 := (source50 u).1.2.1.1.1

theorem use50x13 (u : Stock) : batch50x13 := (source50 u).1.2.1.1.2.1

theorem use50x14 (u : Stock) : batch50x14 := (source50 u).1.2.1.1.2.2

theorem use50x15 (u : Stock) : batch50x15 := (source50 u).1.2.1.2.1

theorem use50x16 (u : Stock) : batch50x16 := (source50 u).1.2.1.2.2.1

theorem use50x17 (u : Stock) : batch50x17 := (source50 u).1.2.1.2.2.2

theorem use50x18 (u : Stock) : batch50x18 := (source50 u).1.2.2.1.1

theorem use50x19 (u : Stock) : batch50x19 := (source50 u).1.2.2.1.2.1

theorem use50x20 (u : Stock) : batch50x20 := (source50 u).1.2.2.1.2.2

theorem use50x21 (u : Stock) : batch50x21 := (source50 u).1.2.2.2.1.1

theorem use50x22 (u : Stock) : batch50x22 := (source50 u).1.2.2.2.1.2

theorem use50x23 (u : Stock) : batch50x23 := (source50 u).1.2.2.2.2.1

theorem use50x24 (u : Stock) : batch50x24 := (source50 u).1.2.2.2.2.2

theorem use50x25 (u : Stock) : batch50x25 := (source50 u).2.1.1.1.1

theorem use50x26 (u : Stock) : batch50x26 := (source50 u).2.1.1.1.2.1

theorem use50x27 (u : Stock) : batch50x27 := (source50 u).2.1.1.1.2.2

theorem use50x28 (u : Stock) : batch50x28 := (source50 u).2.1.1.2.1

theorem use50x29 (u : Stock) : batch50x29 := (source50 u).2.1.1.2.2.1

theorem use50x30 (u : Stock) : batch50x30 := (source50 u).2.1.1.2.2.2

theorem use50x31 (u : Stock) : batch50x31 := (source50 u).2.1.2.1.1

theorem use50x32 (u : Stock) : batch50x32 := (source50 u).2.1.2.1.2.1

theorem use50x33 (u : Stock) : batch50x33 := (source50 u).2.1.2.1.2.2

theorem use50x34 (u : Stock) : batch50x34 := (source50 u).2.1.2.2.1

theorem use50x35 (u : Stock) : batch50x35 := (source50 u).2.1.2.2.2.1

theorem use50x36 (u : Stock) : batch50x36 := (source50 u).2.1.2.2.2.2

theorem use50x37 (u : Stock) : batch50x37 := (source50 u).2.2.1.1.1

theorem use50x38 (u : Stock) : batch50x38 := (source50 u).2.2.1.1.2.1

theorem use50x39 (u : Stock) : batch50x39 := (source50 u).2.2.1.1.2.2

theorem use50x40 (u : Stock) : batch50x40 := (source50 u).2.2.1.2.1

theorem use50x41 (u : Stock) : batch50x41 := (source50 u).2.2.1.2.2.1

theorem use50x42 (u : Stock) : batch50x42 := (source50 u).2.2.1.2.2.2

theorem use50x43 (u : Stock) : batch50x43 := (source50 u).2.2.2.1.1

theorem use50x44 (u : Stock) : batch50x44 := (source50 u).2.2.2.1.2.1

theorem use50x45 (u : Stock) : batch50x45 := (source50 u).2.2.2.1.2.2

theorem use50x46 (u : Stock) : batch50x46 := (source50 u).2.2.2.2.1.1

theorem use50x47 (u : Stock) : batch50x47 := (source50 u).2.2.2.2.1.2

theorem use50x48 (u : Stock) : batch50x48 := (source50 u).2.2.2.2.2.1

theorem use50x49 (u : Stock) : batch50x49 := (source50 u).2.2.2.2.2.2

theorem source51 (u : Stock) : reserve51 := u.2.2.2.2.1.1

theorem use51x0 (u : Stock) : batch51x0 := (source51 u).1.1.1.1.1

theorem use51x1 (u : Stock) : batch51x1 := (source51 u).1.1.1.1.2.1

theorem use51x2 (u : Stock) : batch51x2 := (source51 u).1.1.1.1.2.2

theorem use51x3 (u : Stock) : batch51x3 := (source51 u).1.1.1.2.1

theorem use51x4 (u : Stock) : batch51x4 := (source51 u).1.1.1.2.2.1

theorem use51x5 (u : Stock) : batch51x5 := (source51 u).1.1.1.2.2.2

theorem use51x6 (u : Stock) : batch51x6 := (source51 u).1.1.2.1.1

theorem use51x7 (u : Stock) : batch51x7 := (source51 u).1.1.2.1.2.1

theorem use51x8 (u : Stock) : batch51x8 := (source51 u).1.1.2.1.2.2

theorem use51x9 (u : Stock) : batch51x9 := (source51 u).1.1.2.2.1

theorem use51x10 (u : Stock) : batch51x10 := (source51 u).1.1.2.2.2.1

theorem use51x11 (u : Stock) : batch51x11 := (source51 u).1.1.2.2.2.2

theorem use51x12 (u : Stock) : batch51x12 := (source51 u).1.2.1.1.1

theorem use51x13 (u : Stock) : batch51x13 := (source51 u).1.2.1.1.2.1

theorem use51x14 (u : Stock) : batch51x14 := (source51 u).1.2.1.1.2.2

theorem use51x15 (u : Stock) : batch51x15 := (source51 u).1.2.1.2.1

theorem use51x16 (u : Stock) : batch51x16 := (source51 u).1.2.1.2.2.1

theorem use51x17 (u : Stock) : batch51x17 := (source51 u).1.2.1.2.2.2

theorem use51x18 (u : Stock) : batch51x18 := (source51 u).1.2.2.1.1

theorem use51x19 (u : Stock) : batch51x19 := (source51 u).1.2.2.1.2.1

theorem use51x20 (u : Stock) : batch51x20 := (source51 u).1.2.2.1.2.2

theorem use51x21 (u : Stock) : batch51x21 := (source51 u).1.2.2.2.1.1

theorem use51x22 (u : Stock) : batch51x22 := (source51 u).1.2.2.2.1.2

theorem use51x23 (u : Stock) : batch51x23 := (source51 u).1.2.2.2.2.1

theorem use51x24 (u : Stock) : batch51x24 := (source51 u).1.2.2.2.2.2

theorem use51x25 (u : Stock) : batch51x25 := (source51 u).2.1.1.1.1

theorem use51x26 (u : Stock) : batch51x26 := (source51 u).2.1.1.1.2.1

theorem use51x27 (u : Stock) : batch51x27 := (source51 u).2.1.1.1.2.2

theorem use51x28 (u : Stock) : batch51x28 := (source51 u).2.1.1.2.1

theorem use51x29 (u : Stock) : batch51x29 := (source51 u).2.1.1.2.2.1

theorem use51x30 (u : Stock) : batch51x30 := (source51 u).2.1.1.2.2.2

theorem use51x31 (u : Stock) : batch51x31 := (source51 u).2.1.2.1.1

theorem use51x32 (u : Stock) : batch51x32 := (source51 u).2.1.2.1.2.1

theorem use51x33 (u : Stock) : batch51x33 := (source51 u).2.1.2.1.2.2

theorem use51x34 (u : Stock) : batch51x34 := (source51 u).2.1.2.2.1

theorem use51x35 (u : Stock) : batch51x35 := (source51 u).2.1.2.2.2.1

theorem use51x36 (u : Stock) : batch51x36 := (source51 u).2.1.2.2.2.2

theorem use51x37 (u : Stock) : batch51x37 := (source51 u).2.2.1.1.1

theorem use51x38 (u : Stock) : batch51x38 := (source51 u).2.2.1.1.2.1

theorem use51x39 (u : Stock) : batch51x39 := (source51 u).2.2.1.1.2.2

theorem use51x40 (u : Stock) : batch51x40 := (source51 u).2.2.1.2.1

theorem use51x41 (u : Stock) : batch51x41 := (source51 u).2.2.1.2.2.1

theorem use51x42 (u : Stock) : batch51x42 := (source51 u).2.2.1.2.2.2

theorem use51x43 (u : Stock) : batch51x43 := (source51 u).2.2.2.1.1

theorem use51x44 (u : Stock) : batch51x44 := (source51 u).2.2.2.1.2.1

theorem use51x45 (u : Stock) : batch51x45 := (source51 u).2.2.2.1.2.2

theorem use51x46 (u : Stock) : batch51x46 := (source51 u).2.2.2.2.1.1

theorem use51x47 (u : Stock) : batch51x47 := (source51 u).2.2.2.2.1.2

theorem use51x48 (u : Stock) : batch51x48 := (source51 u).2.2.2.2.2.1

theorem use51x49 (u : Stock) : batch51x49 := (source51 u).2.2.2.2.2.2

theorem source52 (u : Stock) : reserve52 := u.2.2.2.2.1.2

theorem use52x0 (u : Stock) : batch52x0 := (source52 u).1.1.1.1.1

theorem use52x1 (u : Stock) : batch52x1 := (source52 u).1.1.1.1.2.1

theorem use52x2 (u : Stock) : batch52x2 := (source52 u).1.1.1.1.2.2

theorem use52x3 (u : Stock) : batch52x3 := (source52 u).1.1.1.2.1

theorem use52x4 (u : Stock) : batch52x4 := (source52 u).1.1.1.2.2.1

theorem use52x5 (u : Stock) : batch52x5 := (source52 u).1.1.1.2.2.2

theorem use52x6 (u : Stock) : batch52x6 := (source52 u).1.1.2.1.1

theorem use52x7 (u : Stock) : batch52x7 := (source52 u).1.1.2.1.2.1

theorem use52x8 (u : Stock) : batch52x8 := (source52 u).1.1.2.1.2.2

theorem use52x9 (u : Stock) : batch52x9 := (source52 u).1.1.2.2.1

theorem use52x10 (u : Stock) : batch52x10 := (source52 u).1.1.2.2.2.1

theorem use52x11 (u : Stock) : batch52x11 := (source52 u).1.1.2.2.2.2

theorem use52x12 (u : Stock) : batch52x12 := (source52 u).1.2.1.1.1

theorem use52x13 (u : Stock) : batch52x13 := (source52 u).1.2.1.1.2.1

theorem use52x14 (u : Stock) : batch52x14 := (source52 u).1.2.1.1.2.2

theorem use52x15 (u : Stock) : batch52x15 := (source52 u).1.2.1.2.1

theorem use52x16 (u : Stock) : batch52x16 := (source52 u).1.2.1.2.2.1

theorem use52x17 (u : Stock) : batch52x17 := (source52 u).1.2.1.2.2.2

theorem use52x18 (u : Stock) : batch52x18 := (source52 u).1.2.2.1.1

theorem use52x19 (u : Stock) : batch52x19 := (source52 u).1.2.2.1.2.1

theorem use52x20 (u : Stock) : batch52x20 := (source52 u).1.2.2.1.2.2

theorem use52x21 (u : Stock) : batch52x21 := (source52 u).1.2.2.2.1.1

theorem use52x22 (u : Stock) : batch52x22 := (source52 u).1.2.2.2.1.2

theorem use52x23 (u : Stock) : batch52x23 := (source52 u).1.2.2.2.2.1

theorem use52x24 (u : Stock) : batch52x24 := (source52 u).1.2.2.2.2.2

theorem use52x25 (u : Stock) : batch52x25 := (source52 u).2.1.1.1.1

theorem use52x26 (u : Stock) : batch52x26 := (source52 u).2.1.1.1.2.1

theorem use52x27 (u : Stock) : batch52x27 := (source52 u).2.1.1.1.2.2

theorem use52x28 (u : Stock) : batch52x28 := (source52 u).2.1.1.2.1

theorem use52x29 (u : Stock) : batch52x29 := (source52 u).2.1.1.2.2.1

theorem use52x30 (u : Stock) : batch52x30 := (source52 u).2.1.1.2.2.2

theorem use52x31 (u : Stock) : batch52x31 := (source52 u).2.1.2.1.1

theorem use52x32 (u : Stock) : batch52x32 := (source52 u).2.1.2.1.2.1

theorem use52x33 (u : Stock) : batch52x33 := (source52 u).2.1.2.1.2.2

theorem use52x34 (u : Stock) : batch52x34 := (source52 u).2.1.2.2.1

theorem use52x35 (u : Stock) : batch52x35 := (source52 u).2.1.2.2.2.1

theorem use52x36 (u : Stock) : batch52x36 := (source52 u).2.1.2.2.2.2

theorem use52x37 (u : Stock) : batch52x37 := (source52 u).2.2.1.1.1

theorem use52x38 (u : Stock) : batch52x38 := (source52 u).2.2.1.1.2.1

theorem use52x39 (u : Stock) : batch52x39 := (source52 u).2.2.1.1.2.2

theorem use52x40 (u : Stock) : batch52x40 := (source52 u).2.2.1.2.1

theorem use52x41 (u : Stock) : batch52x41 := (source52 u).2.2.1.2.2.1

theorem use52x42 (u : Stock) : batch52x42 := (source52 u).2.2.1.2.2.2

theorem use52x43 (u : Stock) : batch52x43 := (source52 u).2.2.2.1.1

theorem use52x44 (u : Stock) : batch52x44 := (source52 u).2.2.2.1.2.1

theorem use52x45 (u : Stock) : batch52x45 := (source52 u).2.2.2.1.2.2

theorem use52x46 (u : Stock) : batch52x46 := (source52 u).2.2.2.2.1.1

theorem use52x47 (u : Stock) : batch52x47 := (source52 u).2.2.2.2.1.2

theorem use52x48 (u : Stock) : batch52x48 := (source52 u).2.2.2.2.2.1

theorem use52x49 (u : Stock) : batch52x49 := (source52 u).2.2.2.2.2.2

theorem source53 (u : Stock) : reserve53 := u.2.2.2.2.2.1

theorem use53x0 (u : Stock) : batch53x0 := (source53 u).1.1.1.1.1

theorem use53x1 (u : Stock) : batch53x1 := (source53 u).1.1.1.1.2

theorem use53x2 (u : Stock) : batch53x2 := (source53 u).1.1.1.2.1

theorem use53x3 (u : Stock) : batch53x3 := (source53 u).1.1.1.2.2

theorem use53x4 (u : Stock) : batch53x4 := (source53 u).1.1.2.1.1

theorem use53x5 (u : Stock) : batch53x5 := (source53 u).1.1.2.1.2

theorem use53x6 (u : Stock) : batch53x6 := (source53 u).1.1.2.2.1

theorem use53x7 (u : Stock) : batch53x7 := (source53 u).1.1.2.2.2

theorem use53x8 (u : Stock) : batch53x8 := (source53 u).1.2.1.1.1

theorem use53x9 (u : Stock) : batch53x9 := (source53 u).1.2.1.1.2

theorem use53x10 (u : Stock) : batch53x10 := (source53 u).1.2.1.2.1

theorem use53x11 (u : Stock) : batch53x11 := (source53 u).1.2.1.2.2

theorem use53x12 (u : Stock) : batch53x12 := (source53 u).1.2.2.1.1

theorem use53x13 (u : Stock) : batch53x13 := (source53 u).1.2.2.1.2

theorem use53x14 (u : Stock) : batch53x14 := (source53 u).1.2.2.2.1

theorem use53x15 (u : Stock) : batch53x15 := (source53 u).1.2.2.2.2

theorem use53x16 (u : Stock) : batch53x16 := (source53 u).2.1.1.1.1

theorem use53x17 (u : Stock) : batch53x17 := (source53 u).2.1.1.1.2

theorem use53x18 (u : Stock) : batch53x18 := (source53 u).2.1.1.2.1

theorem use53x19 (u : Stock) : batch53x19 := (source53 u).2.1.1.2.2

theorem use53x20 (u : Stock) : batch53x20 := (source53 u).2.1.2.1.1

theorem use53x21 (u : Stock) : batch53x21 := (source53 u).2.1.2.1.2

theorem use53x22 (u : Stock) : batch53x22 := (source53 u).2.1.2.2.1

theorem use53x23 (u : Stock) : batch53x23 := (source53 u).2.1.2.2.2

theorem use53x24 (u : Stock) : batch53x24 := (source53 u).2.2.1.1.1

theorem use53x25 (u : Stock) : batch53x25 := (source53 u).2.2.1.1.2

theorem use53x26 (u : Stock) : batch53x26 := (source53 u).2.2.1.2.1

theorem use53x27 (u : Stock) : batch53x27 := (source53 u).2.2.1.2.2

theorem use53x28 (u : Stock) : batch53x28 := (source53 u).2.2.2.1.1

theorem use53x29 (u : Stock) : batch53x29 := (source53 u).2.2.2.1.2

theorem use53x30 (u : Stock) : batch53x30 := (source53 u).2.2.2.2.1

theorem use53x31 (u : Stock) : batch53x31 := (source53 u).2.2.2.2.2

theorem source54 (u : Stock) : reserve54 := u.2.2.2.2.2.2

theorem use54x0 (u : Stock) : batch54x0 := (source54 u)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
