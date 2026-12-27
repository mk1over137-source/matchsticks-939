-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import District0
public import District1
public import District10
public import District11
public import District12
public import District13
public import District14
public import District15
public import District16
public import District17
public import District18
public import District19
public import District2
public import District20
public import District21
public import District22
public import District23
public import District24
public import District25
public import District26
public import District27
public import District28
public import District29
public import District3
public import District30
public import District31
public import District32
public import District33
public import District34
public import District35
public import District36
public import District37
public import District38
public import District39
public import District4
public import District40
public import District41
public import District42
public import District43
public import District44
public import District45
public import District46
public import District47
public import District48
public import District49
public import District5
public import District50
public import District51
public import District52
public import District53
public import District54
public import District55
public import District56
public import District57
public import District58
public import District59
public import District6
public import District60
public import District61
public import District62
public import District7
public import District8
public import District9

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

def Orders : Prop :=
  (((((district0 ∧ (district1 ∧ district2)) ∧ ((district3 ∧ district4) ∧ (district5 ∧ district6))) ∧ (((district7 ∧ district8) ∧ (district9 ∧ district10)) ∧ ((district11 ∧ district12) ∧ (district13 ∧ district14)))) ∧ ((((district15 ∧ district16) ∧ (district17 ∧ district18)) ∧ ((district19 ∧ district20) ∧ (district21 ∧ district22))) ∧ (((district23 ∧ district24) ∧ (district25 ∧ district26)) ∧ ((district27 ∧ district28) ∧ (district29 ∧ district30))))) ∧ (((((district31 ∧ district32) ∧ (district33 ∧ district34)) ∧ ((district35 ∧ district36) ∧ (district37 ∧ district38))) ∧ (((district39 ∧ district40) ∧ (district41 ∧ district42)) ∧ ((district43 ∧ district44) ∧ (district45 ∧ district46)))) ∧ ((((district47 ∧ district48) ∧ (district49 ∧ district50)) ∧ ((district51 ∧ district52) ∧ (district53 ∧ district54))) ∧ (((district55 ∧ district56) ∧ (district57 ∧ district58)) ∧ ((district59 ∧ district60) ∧ (district61 ∧ district62))))))

theorem part0 (u : Orders) : district0 := u.1.1.1.1.1

theorem part1 (u : Orders) : district1 := u.1.1.1.1.2.1

theorem part2 (u : Orders) : district2 := u.1.1.1.1.2.2

theorem part3 (u : Orders) : district3 := u.1.1.1.2.1.1

theorem part4 (u : Orders) : district4 := u.1.1.1.2.1.2

theorem part5 (u : Orders) : district5 := u.1.1.1.2.2.1

theorem part6 (u : Orders) : district6 := u.1.1.1.2.2.2

theorem part7 (u : Orders) : district7 := u.1.1.2.1.1.1

theorem part8 (u : Orders) : district8 := u.1.1.2.1.1.2

theorem part9 (u : Orders) : district9 := u.1.1.2.1.2.1

theorem part10 (u : Orders) : district10 := u.1.1.2.1.2.2

theorem part11 (u : Orders) : district11 := u.1.1.2.2.1.1

theorem part12 (u : Orders) : district12 := u.1.1.2.2.1.2

theorem part13 (u : Orders) : district13 := u.1.1.2.2.2.1

theorem part14 (u : Orders) : district14 := u.1.1.2.2.2.2

theorem part15 (u : Orders) : district15 := u.1.2.1.1.1.1

theorem part16 (u : Orders) : district16 := u.1.2.1.1.1.2

theorem part17 (u : Orders) : district17 := u.1.2.1.1.2.1

theorem part18 (u : Orders) : district18 := u.1.2.1.1.2.2

theorem part19 (u : Orders) : district19 := u.1.2.1.2.1.1

theorem part20 (u : Orders) : district20 := u.1.2.1.2.1.2

theorem part21 (u : Orders) : district21 := u.1.2.1.2.2.1

theorem part22 (u : Orders) : district22 := u.1.2.1.2.2.2

theorem part23 (u : Orders) : district23 := u.1.2.2.1.1.1

theorem part24 (u : Orders) : district24 := u.1.2.2.1.1.2

theorem part25 (u : Orders) : district25 := u.1.2.2.1.2.1

theorem part26 (u : Orders) : district26 := u.1.2.2.1.2.2

theorem part27 (u : Orders) : district27 := u.1.2.2.2.1.1

theorem part28 (u : Orders) : district28 := u.1.2.2.2.1.2

theorem part29 (u : Orders) : district29 := u.1.2.2.2.2.1

theorem part30 (u : Orders) : district30 := u.1.2.2.2.2.2

theorem part31 (u : Orders) : district31 := u.2.1.1.1.1.1

theorem part32 (u : Orders) : district32 := u.2.1.1.1.1.2

theorem part33 (u : Orders) : district33 := u.2.1.1.1.2.1

theorem part34 (u : Orders) : district34 := u.2.1.1.1.2.2

theorem part35 (u : Orders) : district35 := u.2.1.1.2.1.1

theorem part36 (u : Orders) : district36 := u.2.1.1.2.1.2

theorem part37 (u : Orders) : district37 := u.2.1.1.2.2.1

theorem part38 (u : Orders) : district38 := u.2.1.1.2.2.2

theorem part39 (u : Orders) : district39 := u.2.1.2.1.1.1

theorem part40 (u : Orders) : district40 := u.2.1.2.1.1.2

theorem part41 (u : Orders) : district41 := u.2.1.2.1.2.1

theorem part42 (u : Orders) : district42 := u.2.1.2.1.2.2

theorem part43 (u : Orders) : district43 := u.2.1.2.2.1.1

theorem part44 (u : Orders) : district44 := u.2.1.2.2.1.2

theorem part45 (u : Orders) : district45 := u.2.1.2.2.2.1

theorem part46 (u : Orders) : district46 := u.2.1.2.2.2.2

theorem part47 (u : Orders) : district47 := u.2.2.1.1.1.1

theorem part48 (u : Orders) : district48 := u.2.2.1.1.1.2

theorem part49 (u : Orders) : district49 := u.2.2.1.1.2.1

theorem part50 (u : Orders) : district50 := u.2.2.1.1.2.2

theorem part51 (u : Orders) : district51 := u.2.2.1.2.1.1

theorem part52 (u : Orders) : district52 := u.2.2.1.2.1.2

theorem part53 (u : Orders) : district53 := u.2.2.1.2.2.1

theorem part54 (u : Orders) : district54 := u.2.2.1.2.2.2

theorem part55 (u : Orders) : district55 := u.2.2.2.1.1.1

theorem part56 (u : Orders) : district56 := u.2.2.2.1.1.2

theorem part57 (u : Orders) : district57 := u.2.2.2.1.2.1

theorem part58 (u : Orders) : district58 := u.2.2.2.1.2.2

theorem part59 (u : Orders) : district59 := u.2.2.2.2.1.1

theorem part60 (u : Orders) : district60 := u.2.2.2.2.1.2

theorem part61 (u : Orders) : district61 := u.2.2.2.2.2.1

theorem part62 (u : Orders) : district62 := u.2.2.2.2.2.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
