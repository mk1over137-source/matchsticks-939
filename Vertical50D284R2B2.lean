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

theorem q140 : Claim 79228162514265621823125192737 195 :=
  certified_cascade 79228162514265621823125192737 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q124 (Credits.cons q125 (Credits.cons q126 (Credits.cons q127 Credits.nil))))
      (Credits.cons q128 (Credits.cons q129 (Credits.cons q130 (Credits.cons q131 Credits.nil)))))
      (Credits.append
      (Credits.cons q132 (Credits.cons q133 (Credits.cons q134 (Credits.cons q135 Credits.nil))))
      (Credits.cons q136 (Credits.cons q137 (Credits.cons q138 (Credits.cons q139 Credits.nil)))))) (by decide +kernel)

theorem q1012 : Claim 118842243771397773027711123457 239 :=
  certified_cascade 118842243771397773027711123457 239 0
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q939 (Credits.cons q954 (Credits.cons q967 (Credits.cons q974 (Credits.cons q975 Credits.nil)))))
      (Credits.cons q976 (Credits.cons q977 (Credits.cons q978 (Credits.cons q979 (Credits.cons q980 Credits.nil))))))
      (Credits.append
      (Credits.cons q981 (Credits.cons q982 (Credits.cons q983 (Credits.cons q984 (Credits.cons q985 Credits.nil)))))
      (Credits.cons q986 (Credits.cons q987 (Credits.cons q988 (Credits.cons q989 (Credits.cons q990 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q991 (Credits.cons q992 (Credits.cons q993 (Credits.cons q994 (Credits.cons q995 Credits.nil)))))
      (Credits.cons q996 (Credits.cons q997 (Credits.cons q998 (Credits.cons q999 (Credits.cons q1000 Credits.nil))))))
      (Credits.append
      (Credits.cons q1001 (Credits.cons q1002 (Credits.cons q1003 (Credits.cons q1004 (Credits.cons q1005 Credits.nil)))))
      (Credits.append
      (Credits.cons q1006 (Credits.cons q1007 (Credits.cons q1008 Credits.nil)))
      (Credits.cons q1009 (Credits.cons q1010 (Credits.cons q1011 Credits.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284
