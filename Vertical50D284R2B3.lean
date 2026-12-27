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

theorem q360 : Claim 79847132533908329552760799233 195 :=
  certified_cascade 79847132533908329552760799233 195 0
    (Credits.append
      (Credits.append
      (Credits.cons q339 (Credits.cons q340 (Credits.cons q341 (Credits.cons q342 (Credits.cons q343 Credits.nil)))))
      (Credits.cons q344 (Credits.cons q345 (Credits.cons q346 (Credits.cons q347 (Credits.cons q348 Credits.nil))))))
      (Credits.append
      (Credits.cons q349 (Credits.cons q350 (Credits.cons q351 (Credits.cons q352 (Credits.cons q353 Credits.nil)))))
      (Credits.append
      (Credits.cons q354 (Credits.cons q355 (Credits.cons q356 Credits.nil)))
      (Credits.cons q357 (Credits.cons q358 (Credits.cons q359 Credits.nil)))))) (by decide +kernel)

theorem q1087 : Claim 237684487542794279418027048961 239 :=
  certified_cascade 237684487542794279418027048961 239 0
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1027 (Credits.cons q1040 (Credits.cons q1047 (Credits.cons q1048 (Credits.cons q1049 Credits.nil)))))
      (Credits.cons q1050 (Credits.cons q1051 (Credits.cons q1052 (Credits.cons q1053 (Credits.cons q1054 Credits.nil))))))
      (Credits.append
      (Credits.cons q1055 (Credits.cons q1056 (Credits.cons q1057 (Credits.cons q1058 (Credits.cons q1059 Credits.nil)))))
      (Credits.append
      (Credits.cons q1060 (Credits.cons q1061 (Credits.cons q1062 Credits.nil)))
      (Credits.cons q1063 (Credits.cons q1064 (Credits.cons q1065 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1066 (Credits.cons q1067 (Credits.cons q1068 (Credits.cons q1069 (Credits.cons q1070 Credits.nil)))))
      (Credits.cons q1071 (Credits.cons q1072 (Credits.cons q1073 (Credits.cons q1074 (Credits.cons q1075 Credits.nil))))))
      (Credits.append
      (Credits.cons q1076 (Credits.cons q1077 (Credits.cons q1078 (Credits.cons q1079 (Credits.cons q1080 Credits.nil)))))
      (Credits.append
      (Credits.cons q1081 (Credits.cons q1082 (Credits.cons q1083 Credits.nil)))
      (Credits.cons q1084 (Credits.cons q1085 (Credits.cons q1086 Credits.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Vertical50D284
