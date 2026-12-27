-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import Vertical50D284Leaf0
public import Vertical50D284Leaf1
public import Vertical50D284Leaf2
public import Vertical50D284Leaf3
public import Vertical50D284Leaf4
public import Vertical50D284Leaf5
public import Vertical50D284R1B0
public import Vertical50D284R1B1
public import Vertical50D284R1B2
public import Vertical50D284R1B3
public import Vertical50D284R1B4
public import Vertical50D284R1B5

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284

theorem q571 : Claim 79228162514272359630380204033 195 :=
  certified_cascade 79228162514272359630380204033 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q559 (Credits.cons q560 (Credits.cons q561 Credits.nil)))
      (Credits.cons q562 (Credits.cons q563 (Credits.cons q564 Credits.nil))))
      (Credits.append
      (Credits.cons q565 (Credits.cons q566 (Credits.cons q567 Credits.nil)))
      (Credits.cons q568 (Credits.cons q569 (Credits.cons q570 Credits.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284
