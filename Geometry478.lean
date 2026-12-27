-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece202046 (u : Orders) : Barrier 938 469 [(32,15,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23617 (part50 u)) (line4531 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202045 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line24260 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202044 (u : Orders) : Barrier 938 469 [(28,134,141),(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line4530 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202043 (u : Orders) : Barrier 938 469 [(28,134,139),(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202042 (u : Orders) : Barrier 938 469 [(28,134,134),(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line24661 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202041 (u : Orders) : Barrier 938 469 [(28,134,44),(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line4529 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202040 (u : Orders) : Barrier 938 469 [(28,134,19),(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20794 (part45 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202039 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece202040 u) (Further.cons (piece202041 u) (Further.cons (piece202042 u) (Further.cons (piece202043 u) (Further.cons (piece202044 u) Further.nil))))) (by decide +kernel)

theorem piece202038 (u : Orders) : Barrier 938 469 [(32,15,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4153 (part7 u))
    (Further.cons (piece202039 u) (Further.cons (piece202045 u) Further.nil)) (by decide +kernel)

theorem piece202037 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202036 (u : Orders) : Barrier 938 469 [(30,17,14),(32,15,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line3164 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202035 (u : Orders) : Barrier 938 469 [(32,15,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4098 (part7 u))
    (Further.cons (piece202036 u) (Further.cons (piece202037 u) Further.nil)) (by decide +kernel)

theorem piece202034 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line4299 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202033 (u : Orders) : Barrier 938 469 [(32,15,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3162 (part6 u))
    (Further.cons (piece202034 u) Further.nil) (by decide +kernel)

theorem piece202032 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4532 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202031 (u : Orders) : Barrier 938 469 [(32,6,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4531 (part8 u))
    (Further.cons (piece202032 u) Further.nil) (by decide +kernel)

theorem piece202030 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202029 (u : Orders) : Barrier 938 469 [(31,15,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4153 (part7 u))
    (Further.cons (piece202030 u) Further.nil) (by decide +kernel)

theorem piece202028 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202027 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line3328 (part6 u))
    (Further.cons (piece202028 u) Further.nil) (by decide +kernel)

theorem piece202026 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line3175 (part6 u))
    (Further.cons (piece202027 u) Further.nil) (by decide +kernel)

theorem piece202025 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line20908 (part45 u))
    (Further.cons (piece202026 u) Further.nil) (by decide +kernel)

theorem piece202024 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line24260 (part53 u))
    Further.nil (by decide +kernel)

theorem piece202023 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,15),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202022 (u : Orders) : Barrier 938 469 [(29,0,15),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece202023 u) Further.nil) (by decide +kernel)

theorem piece202021 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24660 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202020 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line24659 (part54 u))
    (Further.cons (piece202021 u) Further.nil) (by decide +kernel)

theorem piece202019 (u : Orders) : Barrier 938 469 [(31,8,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line2881 (part5 u))
    (Further.cons (piece202020 u) (Further.cons (piece202022 u) (Further.cons (piece202024 u) (Further.cons (piece202025 u) Further.nil)))) (by decide +kernel)

theorem piece202018 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4108 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202017 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202016 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202015 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece202016 u) Further.nil) (by decide +kernel)

theorem piece202014 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202013 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece202014 u) (Further.cons (piece202015 u) (Further.cons (piece202017 u) Further.nil))) (by decide +kernel)

theorem piece202012 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line24635 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202011 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1231 (part2 u))
    (Further.cons (piece202012 u) (Further.cons (piece202013 u) Further.nil)) (by decide +kernel)

theorem piece202010 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3174 (part6 u))
    Further.nil (by decide +kernel)

theorem piece202009 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4108 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202008 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202007 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202006 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece202007 u) (Further.cons (piece202008 u) Further.nil)) (by decide +kernel)

theorem piece202005 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece202006 u) (Further.cons (piece202009 u) (Further.cons (piece202010 u) (Further.cons (piece202011 u) Further.nil)))) (by decide +kernel)

theorem piece202004 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line4108 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202003 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece202002 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,15),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202001 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece202002 u) Further.nil) (by decide +kernel)

theorem piece202000 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece202001 u) (Further.cons (piece202003 u) Further.nil)) (by decide +kernel)

theorem piece201999 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4153 (part7 u))
    (Further.cons (piece202000 u) (Further.cons (piece202004 u) (Further.cons (piece202005 u) (Further.cons (piece202018 u) Further.nil)))) (by decide +kernel)

theorem piece201998 (u : Orders) : Barrier 938 469 [(31,4,8),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201997 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4753 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201996 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201995 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201994 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece201995 u) (Further.cons (piece201996 u) Further.nil)) (by decide +kernel)

theorem piece201993 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4219 (part7 u))
    (Further.cons (piece201994 u) (Further.cons (piece201997 u) Further.nil)) (by decide +kernel)

theorem piece201992 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201991 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece201992 u) Further.nil) (by decide +kernel)

theorem piece201990 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1231 (part2 u))
    (Further.cons (piece201991 u) (Further.cons (piece201993 u) Further.nil)) (by decide +kernel)

theorem piece201989 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201988 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201987 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3181 (part6 u))
    (Further.cons (piece201988 u) Further.nil) (by decide +kernel)

theorem piece201986 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201985 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201984 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3181 (part6 u))
    (Further.cons (piece201985 u) Further.nil) (by decide +kernel)

theorem piece201983 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3175 (part6 u))
    (Further.cons (piece201984 u) (Further.cons (piece201986 u) (Further.cons (piece201987 u) (Further.cons (piece201989 u) Further.nil)))) (by decide +kernel)

theorem piece201982 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3174 (part6 u))
    (Further.cons (piece201983 u) Further.nil) (by decide +kernel)

theorem piece201981 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,17),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201980 (u : Orders) : Barrier 938 469 [(28,4,17),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4108 (part7 u))
    (Further.cons (piece201981 u) Further.nil) (by decide +kernel)

theorem piece201979 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201978 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,15),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4156 (part7 u))
    (Further.cons (piece201979 u) Further.nil) (by decide +kernel)

theorem piece201977 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201976 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3150 (part6 u))
    (Further.cons (piece201977 u) (Further.cons (piece201978 u) Further.nil)) (by decide +kernel)

theorem piece201975 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece201976 u) (Further.cons (piece201980 u) (Further.cons (piece201982 u) (Further.cons (piece201990 u) Further.nil)))) (by decide +kernel)

theorem piece201974 (u : Orders) : Barrier 938 469 [(30,0,15),(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201973 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4153 (part7 u))
    (Further.cons (piece201974 u) (Further.cons (piece201975 u) Further.nil)) (by decide +kernel)

theorem piece201972 (u : Orders) : Barrier 938 469 [(31,2,8),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201971 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201970 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1230 (part2 u))
    (Further.cons (piece201971 u) Further.nil) (by decide +kernel)

theorem piece201969 (u : Orders) : Barrier 938 469 [(30,2,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece201968 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,19),(30,0,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201967 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1231 (part2 u))
    (Further.cons (piece201968 u) Further.nil) (by decide +kernel)

theorem piece201966 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece201967 u) Further.nil) (by decide +kernel)

theorem piece201965 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4153 (part7 u))
    (Further.cons (piece201966 u) (Further.cons (piece201969 u) (Further.cons (piece201970 u) Further.nil))) (by decide +kernel)

theorem piece201964 (u : Orders) : Barrier 938 469 [(31,0,8),(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201963 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3696 (part7 u))
    (Further.cons (piece201964 u) (Further.cons (piece201965 u) (Further.cons (piece201972 u) (Further.cons (piece201973 u) (Further.cons (piece201998 u) (Further.cons (piece201999 u) (Further.cons (piece202019 u) (Further.cons (piece202029 u) Further.nil)))))))) (by decide +kernel)

theorem piece201962 (u : Orders) : Barrier 938 469 [(21,8,26),(25,4,22),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line24658 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201961 (u : Orders) : Barrier 938 469 [(21,8,23),(25,4,22),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line24224 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201960 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line11176 (part22 u))
    (Further.cons (piece201961 u) (Further.cons (piece201962 u) Further.nil)) (by decide +kernel)

theorem piece201959 (u : Orders) : Barrier 938 469 [(22,6,25),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line24657 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201958 (u : Orders) : Barrier 938 469 [(22,6,24),(25,4,21),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line24656 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201957 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20687 (part45 u)) (line24655 (part54 u))
    (Further.cons (piece201958 u) (Further.cons (piece201959 u) Further.nil)) (by decide +kernel)

theorem piece201956 (u : Orders) : Barrier 938 469 [(23,6,23),(25,4,20),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line4730 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201955 (u : Orders) : Barrier 938 469 [(25,4,20),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line4778 (part8 u))
    (Further.cons (piece201956 u) Further.nil) (by decide +kernel)

theorem piece201954 (u : Orders) : Barrier 938 469 [(25,4,19),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line4727 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201953 (u : Orders) : Barrier 938 469 [(25,4,18),(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line4100 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201952 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line4104 (part7 u))
    (Further.cons (piece201953 u) (Further.cons (piece201954 u) (Further.cons (piece201955 u) (Further.cons (piece201957 u) (Further.cons (piece201960 u) Further.nil))))) (by decide +kernel)

theorem piece201951 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line3166 (part6 u))
    (Further.cons (piece201952 u) Further.nil) (by decide +kernel)

theorem piece201950 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201949 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line3165 (part6 u))
    (Further.cons (piece201950 u) Further.nil) (by decide +kernel)

theorem piece201948 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line24654 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201947 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line4716 (part8 u))
    (Further.cons (piece201948 u) Further.nil) (by decide +kernel)

theorem piece201946 (u : Orders) : Barrier 938 469 [(31,8,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line3164 (part6 u))
    (Further.cons (piece201947 u) (Further.cons (piece201949 u) (Further.cons (piece201951 u) Further.nil))) (by decide +kernel)

theorem piece201945 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24653 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201944 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24652 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201943 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line4106 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201942 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24229 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201941 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201940 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4103 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201939 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3165 (part6 u))
    (Further.cons (piece201940 u) Further.nil) (by decide +kernel)

theorem piece201938 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201937 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3164 (part6 u))
    (Further.cons (piece201938 u) (Further.cons (piece201939 u) (Further.cons (piece201941 u) Further.nil))) (by decide +kernel)

theorem piece201936 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line4106 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201935 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24229 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201934 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3164 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201933 (u : Orders) : Barrier 938 469 [(31,4,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4098 (part7 u))
    (Further.cons (piece201934 u) (Further.cons (piece201935 u) (Further.cons (piece201936 u) (Further.cons (piece201937 u) (Further.cons (piece201942 u) (Further.cons (piece201943 u) Further.nil)))))) (by decide +kernel)

theorem piece201932 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201931 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24653 (part54 u))
    (Further.cons (piece201932 u) Further.nil) (by decide +kernel)

theorem piece201930 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4106 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201929 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4721 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201928 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4719 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201927 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201926 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4717 (part8 u))
    (Further.cons (piece201927 u) Further.nil) (by decide +kernel)

theorem piece201925 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4104 (part7 u))
    (Further.cons (piece201926 u) (Further.cons (piece201928 u) (Further.cons (piece201929 u) Further.nil))) (by decide +kernel)

theorem piece201924 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3166 (part6 u))
    (Further.cons (piece201925 u) Further.nil) (by decide +kernel)

theorem piece201923 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201922 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line3165 (part6 u))
    (Further.cons (piece201923 u) Further.nil) (by decide +kernel)

theorem piece201921 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201920 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3164 (part6 u))
    (Further.cons (piece201921 u) (Further.cons (piece201922 u) (Further.cons (piece201924 u) Further.nil))) (by decide +kernel)

theorem piece201919 (u : Orders) : Barrier 938 469 [(31,2,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4098 (part7 u))
    (Further.cons (piece201920 u) (Further.cons (piece201930 u) Further.nil)) (by decide +kernel)

theorem piece201918 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24653 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201917 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24652 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201916 (u : Orders) : Barrier 938 469 [(31,0,14),(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201915 (u : Orders) : Barrier 938 469 [(32,6,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3163 (part6 u))
    (Further.append
      (Further.cons (piece201916 u) (Further.cons (piece201917 u) (Further.cons (piece201918 u) (Further.cons (piece201919 u) Further.nil))))
      (Further.cons (piece201931 u) (Further.cons (piece201933 u) (Further.cons (piece201944 u) (Further.cons (piece201945 u) (Further.cons (piece201946 u) Further.nil)))))) (by decide +kernel)

theorem piece201914 (u : Orders) : Barrier 938 469 [(31,8,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201913 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24650 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201912 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201911 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24651 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201910 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201909 (u : Orders) : Barrier 938 469 [(31,4,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3162 (part6 u))
    (Further.cons (piece201910 u) (Further.cons (piece201911 u) (Further.cons (piece201912 u) Further.nil))) (by decide +kernel)

theorem piece201908 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201907 (u : Orders) : Barrier 938 469 [(31,2,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3162 (part6 u))
    (Further.cons (piece201908 u) Further.nil) (by decide +kernel)

theorem piece201906 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24650 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201905 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4299 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201904 (u : Orders) : Barrier 938 469 [(31,0,13),(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3162 (part6 u))
    (Further.cons (piece201905 u) Further.nil) (by decide +kernel)

theorem piece201903 (u : Orders) : Barrier 938 469 [(32,6,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4097 (part7 u))
    (Further.cons (piece201904 u) (Further.cons (piece201906 u) (Further.cons (piece201907 u) (Further.cons (piece201909 u) (Further.cons (piece201913 u) (Further.cons (piece201914 u) Further.nil)))))) (by decide +kernel)

theorem piece201902 (u : Orders) : Barrier 938 469 [(31,28,128),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24649 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201901 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24648 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201900 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4797 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201899 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4697 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201898 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24648 (part54 u))
    (Further.cons (piece201899 u) Further.nil) (by decide +kernel)

theorem piece201897 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4692 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201896 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4797 (part8 u))
    (Further.cons (piece201897 u) Further.nil) (by decide +kernel)

theorem piece201895 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24648 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201894 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4797 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201893 (u : Orders) : Barrier 938 469 [(32,6,12),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4691 (part8 u))
    (Further.cons (piece201894 u) (Further.cons (piece201895 u) (Further.cons (piece201896 u) (Further.cons (piece201898 u) (Further.cons (piece201900 u) (Further.cons (piece201901 u) (Further.cons (piece201902 u) Further.nil))))))) (by decide +kernel)

theorem piece201892 (u : Orders) : Barrier 938 469 [(31,28,128),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24647 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201891 (u : Orders) : Barrier 938 469 [(31,28,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201890 (u : Orders) : Barrier 938 469 [(31,28,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201889 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201888 (u : Orders) : Barrier 938 469 [(31,16,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line4488 (part8 u))
    (Further.cons (piece201889 u) Further.nil) (by decide +kernel)

theorem piece201887 (u : Orders) : Barrier 938 469 [(29,17,15),(31,16,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201886 (u : Orders) : Barrier 938 469 [(31,16,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line4653 (part8 u))
    (Further.cons (piece201887 u) Further.nil) (by decide +kernel)

theorem piece201885 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201884 (u : Orders) : Barrier 938 469 [(31,15,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201885 u) Further.nil) (by decide +kernel)

theorem piece201883 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201882 (u : Orders) : Barrier 938 469 [(31,15,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201883 u) Further.nil) (by decide +kernel)

theorem piece201881 (u : Orders) : Barrier 938 469 [(31,8,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201880 (u : Orders) : Barrier 938 469 [(31,8,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line4653 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201879 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4563 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201878 (u : Orders) : Barrier 938 469 [(27,0,16),(30,2,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201877 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4564 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201876 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3676 (part7 u))
    (Further.cons (piece201877 u) (Further.cons (piece201878 u) (Further.cons (piece201879 u) Further.nil))) (by decide +kernel)

theorem piece201875 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201874 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line3676 (part7 u))
    (Further.cons (piece201875 u) Further.nil) (by decide +kernel)

theorem piece201873 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4487 (part8 u))
    (Further.cons (piece201874 u) (Further.cons (piece201876 u) Further.nil)) (by decide +kernel)

theorem piece201872 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201871 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(30,2,15),(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201870 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece201871 u) (Further.cons (piece201872 u) Further.nil)) (by decide +kernel)

theorem piece201869 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line2951 (part5 u))
    (Further.cons (piece201870 u) Further.nil) (by decide +kernel)

theorem piece201868 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201867 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4556 (part8 u))
    (Further.cons (piece201868 u) (Further.cons (piece201869 u) Further.nil)) (by decide +kernel)

theorem piece201866 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line4099 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201865 (u : Orders) : Barrier 938 469 [(31,4,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4557 (part8 u))
    (Further.cons (piece201866 u) Further.nil) (by decide +kernel)

theorem piece201864 (u : Orders) : Barrier 938 469 [(31,4,13),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4654 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201863 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,11),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24646 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201862 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,11),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line24646 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201861 (u : Orders) : Barrier 938 469 [(31,4,11),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line4096 (part7 u))
    (Further.cons (piece201862 u) (Further.cons (piece201863 u) Further.nil)) (by decide +kernel)

theorem piece201860 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,21),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line24126 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201859 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4574 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201858 (u : Orders) : Barrier 938 469 [(26,6,21),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4567 (part8 u))
    (Further.cons (piece201859 u) (Further.cons (piece201860 u) Further.nil)) (by decide +kernel)

theorem piece201857 (u : Orders) : Barrier 938 469 [(25,2,20),(26,6,20),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4571 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201856 (u : Orders) : Barrier 938 469 [(26,6,20),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4566 (part8 u))
    (Further.cons (piece201857 u) Further.nil) (by decide +kernel)

theorem piece201855 (u : Orders) : Barrier 938 469 [(26,6,19),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4679 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201854 (u : Orders) : Barrier 938 469 [(26,6,18),(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201853 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3161 (part6 u))
    (Further.cons (piece201854 u) (Further.cons (piece201855 u) (Further.cons (piece201856 u) (Further.cons (piece201858 u) Further.nil)))) (by decide +kernel)

theorem piece201852 (u : Orders) : Barrier 938 469 [(26,4,21),(30,0,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201851 (u : Orders) : Barrier 938 469 [(26,4,20),(30,0,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201850 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3161 (part6 u))
    (Further.cons (piece201851 u) (Further.cons (piece201852 u) Further.nil)) (by decide +kernel)

theorem piece201849 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201850 u) (Further.cons (piece201853 u) Further.nil)) (by decide +kernel)

theorem piece201848 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(28,4,15),(30,2,15),(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201847 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,15),(30,2,15),(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4156 (part7 u))
    (Further.cons (piece201848 u) Further.nil) (by decide +kernel)

theorem piece201846 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(30,2,15),(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201845 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,15),(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3150 (part6 u))
    (Further.cons (piece201846 u) (Further.cons (piece201847 u) Further.nil)) (by decide +kernel)

theorem piece201844 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line2951 (part5 u))
    (Further.cons (piece201845 u) Further.nil) (by decide +kernel)

theorem piece201843 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201844 u) Further.nil) (by decide +kernel)

theorem piece201842 (u : Orders) : Barrier 938 469 [(29,4,14),(30,2,14),(31,2,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4099 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201841 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4655 (part8 u))
    (Further.cons (piece201842 u) Further.nil) (by decide +kernel)

theorem piece201840 (u : Orders) : Barrier 938 469 [(31,2,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4557 (part8 u))
    (Further.cons (piece201841 u) Further.nil) (by decide +kernel)

theorem piece201839 (u : Orders) : Barrier 938 469 [(31,2,13),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4654 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201838 (u : Orders) : Barrier 938 469 [(31,2,11),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201837 (u : Orders) : Barrier 938 469 [(27,4,16),(30,2,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201836 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line3676 (part7 u))
    (Further.cons (piece201837 u) Further.nil) (by decide +kernel)

theorem piece201835 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4580 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201834 (u : Orders) : Barrier 938 469 [(27,4,18),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line4568 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201833 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4577 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201832 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24127 (part53 u))
    (Further.cons (piece201833 u) Further.nil) (by decide +kernel)

theorem piece201831 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4567 (part8 u))
    (Further.cons (piece201832 u) Further.nil) (by decide +kernel)

theorem piece201830 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4580 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201829 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4566 (part8 u))
    (Further.cons (piece201830 u) Further.nil) (by decide +kernel)

theorem piece201828 (u : Orders) : Barrier 938 469 [(27,4,16),(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3161 (part6 u))
    (Further.cons (piece201829 u) (Further.cons (piece201831 u) Further.nil)) (by decide +kernel)

theorem piece201827 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3676 (part7 u))
    (Further.cons (piece201828 u) (Further.cons (piece201834 u) (Further.cons (piece201835 u) Further.nil))) (by decide +kernel)

theorem piece201826 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4487 (part8 u))
    (Further.cons (piece201827 u) (Further.cons (piece201836 u) Further.nil)) (by decide +kernel)

theorem piece201825 (u : Orders) : Barrier 938 469 [(30,2,15),(31,0,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece201824 (u : Orders) : Barrier 938 469 [(28,2,15),(30,0,15),(31,0,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201823 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line2951 (part5 u))
    (Further.cons (piece201824 u) Further.nil) (by decide +kernel)

theorem piece201822 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4556 (part8 u))
    (Further.cons (piece201823 u) (Further.cons (piece201825 u) Further.nil)) (by decide +kernel)

theorem piece201821 (u : Orders) : Barrier 938 469 [(31,0,14),(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4557 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201820 (u : Orders) : Barrier 938 469 [(32,6,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2950 (part5 u))
    (Further.append
      (Further.append
      (Further.cons (piece201821 u) (Further.cons (piece201822 u) (Further.cons (piece201826 u) (Further.cons (piece201838 u) (Further.cons (piece201839 u) Further.nil)))))
      (Further.cons (piece201840 u) (Further.cons (piece201843 u) (Further.cons (piece201849 u) (Further.cons (piece201861 u) (Further.cons (piece201864 u) (Further.cons (piece201865 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece201867 u) (Further.cons (piece201873 u) (Further.cons (piece201880 u) (Further.cons (piece201881 u) (Further.cons (piece201882 u) Further.nil)))))
      (Further.cons (piece201884 u) (Further.cons (piece201886 u) (Further.cons (piece201888 u) (Further.cons (piece201890 u) (Further.cons (piece201891 u) (Further.cons (piece201892 u) Further.nil)))))))) (by decide +kernel)

theorem piece201819 (u : Orders) : Barrier 938 469 [(31,28,41),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line24645 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201818 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4651 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201817 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4650 (part8 u))
    (Further.cons (piece201818 u) Further.nil) (by decide +kernel)

theorem piece201816 (u : Orders) : Barrier 938 469 [(31,4,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24620 (part54 u))
    (Further.cons (piece201817 u) Further.nil) (by decide +kernel)

theorem piece201815 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24643 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201814 (u : Orders) : Barrier 938 469 [(31,4,14),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24644 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201813 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4650 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201812 (u : Orders) : Barrier 938 469 [(31,2,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24620 (part54 u))
    (Further.cons (piece201813 u) Further.nil) (by decide +kernel)

theorem piece201811 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24186 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201810 (u : Orders) : Barrier 938 469 [(31,2,14),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line24644 (part54 u))
    (Further.cons (piece201811 u) Further.nil) (by decide +kernel)

theorem piece201809 (u : Orders) : Barrier 938 469 [(23,2,0),(27,4,20),(30,0,16),(31,0,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line24198 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201808 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line24197 (part53 u))
    (Further.cons (piece201809 u) Further.nil) (by decide +kernel)

theorem piece201807 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line4650 (part8 u))
    (Further.cons (piece201808 u) Further.nil) (by decide +kernel)

theorem piece201806 (u : Orders) : Barrier 938 469 [(31,0,16),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24620 (part54 u))
    (Further.cons (piece201807 u) Further.nil) (by decide +kernel)

theorem piece201805 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24643 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201804 (u : Orders) : Barrier 938 469 [(32,6,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4095 (part7 u))
    (Further.cons (piece201805 u) (Further.cons (piece201806 u) (Further.cons (piece201810 u) (Further.cons (piece201812 u) (Further.cons (piece201814 u) (Further.cons (piece201815 u) (Further.cons (piece201816 u) (Further.cons (piece201819 u) Further.nil)))))))) (by decide +kernel)

theorem piece201803 (u : Orders) : Barrier 938 469 [(32,6,4),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201802 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,16),(31,4,16),(32,0,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line11097 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201801 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(32,0,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3221 (part6 u))
    (Further.cons (piece201802 u) Further.nil) (by decide +kernel)

theorem piece201800 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4532 (part8 u))
    (Further.cons (piece201801 u) Further.nil) (by decide +kernel)

theorem piece201799 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201798 (u : Orders) : Barrier 938 469 [(32,0,16),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line4531 (part8 u))
    (Further.cons (piece201799 u) (Further.cons (piece201800 u) Further.nil)) (by decide +kernel)

theorem piece201797 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201796 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201795 (u : Orders) : Barrier 938 469 [(24,22,21),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201794 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201793 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece201794 u) Further.nil) (by decide +kernel)

theorem piece201792 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201791 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201790 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3184 (part6 u))
    (Further.cons (piece201791 u) (Further.cons (piece201792 u) Further.nil)) (by decide +kernel)

theorem piece201789 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece201790 u) (Further.cons (piece201793 u) (Further.cons (piece201795 u) (Further.cons (piece201796 u) (Further.cons (piece201797 u) Further.nil))))) (by decide +kernel)

theorem piece201788 (u : Orders) : Barrier 938 469 [(27,0,8),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line24642 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201787 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line24635 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201786 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1231 (part2 u))
    (Further.cons (piece201787 u) (Further.cons (piece201788 u) (Further.cons (piece201789 u) Further.nil))) (by decide +kernel)

theorem piece201785 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,20),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201784 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3178 (part6 u))
    (Further.cons (piece201785 u) Further.nil) (by decide +kernel)

theorem piece201783 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201782 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3176 (part6 u))
    (Further.cons (piece201783 u) Further.nil) (by decide +kernel)

theorem piece201781 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,0,18),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201780 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,18),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line3181 (part6 u))
    (Further.cons (piece201781 u) Further.nil) (by decide +kernel)

theorem piece201779 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line3175 (part6 u))
    (Further.cons (piece201780 u) Further.nil) (by decide +kernel)

theorem piece201778 (u : Orders) : Barrier 938 469 [(28,4,18),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3174 (part6 u))
    (Further.cons (piece201779 u) (Further.cons (piece201782 u) (Further.cons (piece201784 u) Further.nil))) (by decide +kernel)

theorem piece201777 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24641 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201776 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,17),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24640 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201775 (u : Orders) : Barrier 938 469 [(28,4,17),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4108 (part7 u))
    (Further.cons (piece201776 u) (Further.cons (piece201777 u) Further.nil)) (by decide +kernel)

theorem piece201774 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(28,4,15),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201773 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4156 (part7 u))
    (Further.cons (piece201774 u) Further.nil) (by decide +kernel)

theorem piece201772 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(28,4,15),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line24639 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201771 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4558 (part8 u))
    (Further.cons (piece201772 u) Further.nil) (by decide +kernel)

theorem piece201770 (u : Orders) : Barrier 938 469 [(28,4,15),(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line3150 (part6 u))
    (Further.cons (piece201771 u) (Further.cons (piece201773 u) Further.nil)) (by decide +kernel)

theorem piece201769 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece201770 u) (Further.cons (piece201775 u) (Further.cons (piece201778 u) (Further.cons (piece201786 u) Further.nil)))) (by decide +kernel)

theorem piece201768 (u : Orders) : Barrier 938 469 [(31,4,8),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24627 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201767 (u : Orders) : Barrier 938 469 [(31,4,4),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line24638 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201766 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201765 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3199 (part6 u))
    (Further.cons (piece201766 u) Further.nil) (by decide +kernel)

theorem piece201764 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201763 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3194 (part6 u))
    (Further.cons (piece201764 u) Further.nil) (by decide +kernel)

theorem piece201762 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201761 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4753 (part8 u))
    (Further.cons (piece201762 u) Further.nil) (by decide +kernel)

theorem piece201760 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24246 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201759 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line24245 (part53 u))
    (Further.cons (piece201760 u) Further.nil) (by decide +kernel)

theorem piece201758 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4756 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201757 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201756 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4755 (part8 u))
    (Further.cons (piece201757 u) Further.nil) (by decide +kernel)

theorem piece201755 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201754 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201753 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201752 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201751 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece201752 u) Further.nil) (by decide +kernel)

theorem piece201750 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201749 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3184 (part6 u))
    (Further.cons (piece201750 u) Further.nil) (by decide +kernel)

theorem piece201748 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece201749 u) (Further.cons (piece201751 u) (Further.cons (piece201753 u) (Further.cons (piece201754 u) (Further.cons (piece201755 u) Further.nil))))) (by decide +kernel)

theorem piece201747 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24637 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201746 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24636 (part54 u))
    (Further.cons (piece201747 u) Further.nil) (by decide +kernel)

theorem piece201745 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201744 (u : Orders) : Barrier 938 469 [(25,2,4),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4753 (part8 u))
    (Further.cons (piece201745 u) Further.nil) (by decide +kernel)

theorem piece201743 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24246 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201742 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24245 (part53 u))
    (Further.cons (piece201743 u) Further.nil) (by decide +kernel)

theorem piece201741 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4219 (part7 u))
    (Further.append
      (Further.cons (piece201742 u) (Further.cons (piece201744 u) (Further.cons (piece201746 u) (Further.cons (piece201748 u) (Further.cons (piece201756 u) Further.nil)))))
      (Further.cons (piece201758 u) (Further.cons (piece201759 u) (Further.cons (piece201761 u) (Further.cons (piece201763 u) (Further.cons (piece201765 u) Further.nil)))))) (by decide +kernel)

theorem piece201740 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201739 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201738 (u : Orders) : Barrier 938 469 [(24,22,23),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201737 (u : Orders) : Barrier 938 469 [(24,22,21),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201736 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201735 (u : Orders) : Barrier 938 469 [(24,22,4),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece201736 u) Further.nil) (by decide +kernel)

theorem piece201734 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201733 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3183 (part6 u))
    (Further.cons (piece201734 u) (Further.cons (piece201735 u) (Further.cons (piece201737 u) (Further.cons (piece201738 u) Further.nil)))) (by decide +kernel)

theorem piece201732 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line24635 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201731 (u : Orders) : Barrier 938 469 [(28,4,19),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1231 (part2 u))
    (Further.cons (piece201732 u) (Further.cons (piece201733 u) (Further.cons (piece201739 u) (Further.cons (piece201740 u) (Further.cons (piece201741 u) Further.nil))))) (by decide +kernel)

theorem piece201730 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4499 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201729 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201728 (u : Orders) : Barrier 938 469 [(25,22,141),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4786 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201727 (u : Orders) : Barrier 938 469 [(25,22,140),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4744 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201726 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24634 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201725 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4781 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201724 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24633 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201723 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4496 (part8 u))
    (Further.cons (piece201724 u) (Further.cons (piece201725 u) (Further.cons (piece201726 u) Further.nil))) (by decide +kernel)

theorem piece201722 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24630 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201721 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24632 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201720 (u : Orders) : Barrier 938 469 [(23,4,22),(25,22,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4781 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201719 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4495 (part8 u))
    (Further.cons (piece201720 u) (Further.cons (piece201721 u) (Further.cons (piece201722 u) Further.nil))) (by decide +kernel)

theorem piece201718 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24631 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201717 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201716 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line11071 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201715 (u : Orders) : Barrier 938 469 [(25,22,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4494 (part8 u))
    (Further.cons (piece201716 u) (Further.cons (piece201717 u) (Further.cons (piece201718 u) Further.nil))) (by decide +kernel)

theorem piece201714 (u : Orders) : Barrier 938 469 [(25,22,19),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3176 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201713 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line24240 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201712 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201711 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3181 (part6 u))
    (Further.cons (piece201712 u) Further.nil) (by decide +kernel)

theorem piece201710 (u : Orders) : Barrier 938 469 [(25,2,141),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4745 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201709 (u : Orders) : Barrier 938 469 [(25,2,140),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4744 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201708 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201707 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24630 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201706 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3180 (part6 u))
    (Further.cons (piece201707 u) Further.nil) (by decide +kernel)

theorem piece201705 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201704 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201703 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3178 (part6 u))
    (Further.cons (piece201704 u) (Further.cons (piece201705 u) Further.nil)) (by decide +kernel)

theorem piece201702 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201701 (u : Orders) : Barrier 938 469 [(25,2,19),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3176 (part6 u))
    (Further.cons (piece201702 u) Further.nil) (by decide +kernel)

theorem piece201700 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,15),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line11064 (part22 u))
    Further.nil (by decide +kernel)

theorem piece201699 (u : Orders) : Barrier 938 469 [(25,2,15),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line11063 (part22 u))
    (Further.cons (piece201700 u) Further.nil) (by decide +kernel)

theorem piece201698 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24629 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201697 (u : Orders) : Barrier 938 469 [(25,2,8),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24628 (part54 u))
    (Further.cons (piece201698 u) Further.nil) (by decide +kernel)

theorem piece201696 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201695 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4492 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201694 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201693 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3181 (part6 u))
    (Further.cons (piece201694 u) (Further.cons (piece201695 u) (Further.cons (piece201696 u) Further.nil))) (by decide +kernel)

theorem piece201692 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece201693 u) (Further.cons (piece201697 u) (Further.cons (piece201699 u) (Further.cons (piece201701 u) (Further.cons (piece201703 u) (Further.cons (piece201706 u) (Further.cons (piece201708 u) (Further.cons (piece201709 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece201710 u) (Further.cons (piece201711 u) (Further.cons (piece201713 u) (Further.cons (piece201714 u) Further.nil))))
      (Further.cons (piece201715 u) (Further.cons (piece201719 u) (Further.cons (piece201723 u) (Further.cons (piece201727 u) (Further.cons (piece201728 u) Further.nil))))))) (by decide +kernel)

theorem piece201691 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201690 (u : Orders) : Barrier 938 469 [(27,0,18),(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line3175 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201689 (u : Orders) : Barrier 938 469 [(28,4,18),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3174 (part6 u))
    (Further.cons (piece201690 u) (Further.cons (piece201691 u) (Further.cons (piece201692 u) (Further.cons (piece201729 u) (Further.cons (piece201730 u) Further.nil))))) (by decide +kernel)

theorem piece201688 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201687 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,17),(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201686 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,17),(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4763 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201685 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,17),(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201684 (u : Orders) : Barrier 938 469 [(27,6,17),(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3172 (part6 u))
    (Further.cons (piece201685 u) (Further.cons (piece201686 u) (Further.cons (piece201687 u) Further.nil))) (by decide +kernel)

theorem piece201683 (u : Orders) : Barrier 938 469 [(28,4,17),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4108 (part7 u))
    (Further.cons (piece201684 u) (Further.cons (piece201688 u) Further.nil)) (by decide +kernel)

theorem piece201682 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201681 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201680 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201679 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4491 (part8 u))
    (Further.cons (piece201680 u) (Further.cons (piece201681 u) (Further.cons (piece201682 u) Further.nil))) (by decide +kernel)

theorem piece201678 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201677 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201676 (u : Orders) : Barrier 938 469 [(28,4,15),(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3150 (part6 u))
    (Further.cons (piece201677 u) (Further.cons (piece201678 u) (Further.cons (piece201679 u) Further.nil))) (by decide +kernel)

theorem piece201675 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece201676 u) (Further.cons (piece201683 u) (Further.cons (piece201689 u) (Further.cons (piece201731 u) Further.nil)))) (by decide +kernel)

theorem piece201674 (u : Orders) : Barrier 938 469 [(31,2,8),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24627 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201673 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201672 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201671 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,23),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201670 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,23),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3335 (part6 u))
    (Further.cons (piece201671 u) Further.nil) (by decide +kernel)

theorem piece201669 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4510 (part8 u))
    (Further.cons (piece201670 u) (Further.cons (piece201672 u) Further.nil)) (by decide +kernel)

theorem piece201668 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line24259 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201667 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line3334 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201666 (u : Orders) : Barrier 938 469 [(24,23,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3202 (part6 u))
    (Further.cons (piece201667 u) (Further.cons (piece201668 u) (Further.cons (piece201669 u) (Further.cons (piece201673 u) Further.nil)))) (by decide +kernel)

theorem piece201665 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201664 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201663 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201662 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201661 (u : Orders) : Barrier 938 469 [(24,23,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3195 (part6 u))
    (Further.cons (piece201662 u) (Further.cons (piece201663 u) (Further.cons (piece201664 u) (Further.cons (piece201665 u) Further.nil)))) (by decide +kernel)

theorem piece201660 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18736 (part42 u))
    Further.nil (by decide +kernel)

theorem piece201659 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201658 (u : Orders) : Barrier 938 469 [(24,23,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece201659 u) (Further.cons (piece201660 u) Further.nil)) (by decide +kernel)

theorem piece201657 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201656 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4501 (part8 u))
    (Further.cons (piece201657 u) Further.nil) (by decide +kernel)

theorem piece201655 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201654 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,1),(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line24256 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201653 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3185 (part6 u))
    (Further.cons (piece201654 u) Further.nil) (by decide +kernel)

theorem piece201652 (u : Orders) : Barrier 938 469 [(24,23,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3184 (part6 u))
    (Further.cons (piece201653 u) (Further.cons (piece201655 u) (Further.cons (piece201656 u) Further.nil))) (by decide +kernel)

theorem piece201651 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201650 (u : Orders) : Barrier 938 469 [(24,22,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3201 (part6 u))
    (Further.cons (piece201651 u) Further.nil) (by decide +kernel)

theorem piece201649 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201648 (u : Orders) : Barrier 938 469 [(24,22,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3194 (part6 u))
    (Further.cons (piece201649 u) Further.nil) (by decide +kernel)

theorem piece201647 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201646 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201645 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201644 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201643 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201642 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201641 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201640 (u : Orders) : Barrier 938 469 [(24,22,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3189 (part6 u))
    (Further.cons (piece201641 u) (Further.cons (piece201642 u) (Further.cons (piece201643 u) (Further.cons (piece201644 u) (Further.cons (piece201645 u) (Further.cons (piece201646 u) (Further.cons (piece201647 u) Further.nil))))))) (by decide +kernel)

theorem piece201639 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201638 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201637 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201636 (u : Orders) : Barrier 938 469 [(24,22,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3184 (part6 u))
    (Further.cons (piece201637 u) (Further.cons (piece201638 u) (Further.cons (piece201639 u) Further.nil))) (by decide +kernel)

theorem piece201635 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,24),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201634 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line3334 (part6 u))
    (Further.cons (piece201635 u) Further.nil) (by decide +kernel)

theorem piece201633 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18739 (part42 u))
    Further.nil (by decide +kernel)

theorem piece201632 (u : Orders) : Barrier 938 469 [(20,4,27),(23,0,23),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20900 (part45 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201631 (u : Orders) : Barrier 938 469 [(20,4,25),(23,0,23),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201630 (u : Orders) : Barrier 938 469 [(20,4,24),(23,0,23),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201629 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3217 (part6 u))
    (Further.cons (piece201630 u) (Further.cons (piece201631 u) (Further.cons (piece201632 u) Further.nil))) (by decide +kernel)

theorem piece201628 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4510 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201627 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3201 (part6 u))
    (Further.cons (piece201628 u) (Further.cons (piece201629 u) (Further.cons (piece201633 u) (Further.cons (piece201634 u) Further.nil)))) (by decide +kernel)

theorem piece201626 (u : Orders) : Barrier 938 469 [(24,0,22),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201625 (u : Orders) : Barrier 938 469 [(24,0,21),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201624 (u : Orders) : Barrier 938 469 [(24,0,8),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201623 (u : Orders) : Barrier 938 469 [(24,0,4),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201622 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20890 (part45 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201621 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201620 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line4222 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201619 (u : Orders) : Barrier 938 469 [(24,0,0),(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3184 (part6 u))
    (Further.cons (piece201620 u) (Further.cons (piece201621 u) (Further.cons (piece201622 u) Further.nil))) (by decide +kernel)

theorem piece201618 (u : Orders) : Barrier 938 469 [(28,4,19),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece201619 u) (Further.cons (piece201623 u) (Further.cons (piece201624 u) (Further.cons (piece201625 u) (Further.cons (piece201626 u) (Further.cons (piece201627 u) (Further.cons (piece201636 u) Further.nil)))))))
      (Further.cons (piece201640 u) (Further.cons (piece201648 u) (Further.cons (piece201650 u) (Further.cons (piece201652 u) (Further.cons (piece201658 u) (Further.cons (piece201661 u) (Further.cons (piece201666 u) Further.nil)))))))) (by decide +kernel)

theorem piece201617 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201616 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20886 (part45 u)) (line3181 (part6 u))
    (Further.cons (piece201617 u) Further.nil) (by decide +kernel)

theorem piece201615 (u : Orders) : Barrier 938 469 [(25,6,21),(28,4,18),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201614 (u : Orders) : Barrier 938 469 [(25,6,20),(28,4,18),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201613 (u : Orders) : Barrier 938 469 [(28,4,18),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line3175 (part6 u))
    (Further.cons (piece201614 u) (Further.cons (piece201615 u) (Further.cons (piece201616 u) Further.nil))) (by decide +kernel)

theorem piece201612 (u : Orders) : Barrier 938 469 [(28,4,17),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201611 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,20),(28,4,15),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201610 (u : Orders) : Barrier 938 469 [(27,4,20),(28,4,15),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line4156 (part7 u))
    (Further.cons (piece201611 u) Further.nil) (by decide +kernel)

theorem piece201609 (u : Orders) : Barrier 938 469 [(28,4,15),(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line3150 (part6 u))
    (Further.cons (piece201610 u) Further.nil) (by decide +kernel)

theorem piece201608 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line1230 (part2 u))
    (Further.cons (piece201609 u) (Further.cons (piece201612 u) (Further.cons (piece201613 u) (Further.cons (piece201618 u) Further.nil)))) (by decide +kernel)

theorem piece201607 (u : Orders) : Barrier 938 469 [(32,0,15),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line3696 (part7 u))
    (Further.cons (piece201608 u) (Further.cons (piece201674 u) (Further.cons (piece201675 u) (Further.cons (piece201767 u) (Further.cons (piece201768 u) (Further.cons (piece201769 u) Further.nil)))))) (by decide +kernel)

theorem piece201606 (u : Orders) : Barrier 938 469 [(27,0,20),(31,4,16),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line4736 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201605 (u : Orders) : Barrier 938 469 [(27,0,19),(31,4,16),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line24626 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201604 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4722 (part8 u))
    (Further.cons (piece201605 u) (Further.cons (piece201606 u) Further.nil)) (by decide +kernel)

theorem piece201603 (u : Orders) : Barrier 938 469 [(29,6,18),(31,4,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201602 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(31,4,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line4103 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201601 (u : Orders) : Barrier 938 469 [(29,6,17),(31,4,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3165 (part6 u))
    (Further.cons (piece201602 u) Further.nil) (by decide +kernel)

theorem piece201600 (u : Orders) : Barrier 938 469 [(29,6,16),(31,4,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201599 (u : Orders) : Barrier 938 469 [(31,4,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3164 (part6 u))
    (Further.cons (piece201600 u) (Further.cons (piece201601 u) (Further.cons (piece201603 u) Further.nil))) (by decide +kernel)

theorem piece201598 (u : Orders) : Barrier 938 469 [(25,22,141),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24625 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201597 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24624 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201596 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4721 (part8 u))
    (Further.cons (piece201597 u) Further.nil) (by decide +kernel)

theorem piece201595 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24215 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201594 (u : Orders) : Barrier 938 469 [(25,22,21),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4719 (part8 u))
    (Further.cons (piece201595 u) Further.nil) (by decide +kernel)

theorem piece201593 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24623 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201592 (u : Orders) : Barrier 938 469 [(25,22,20),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4778 (part8 u))
    (Further.cons (piece201593 u) Further.nil) (by decide +kernel)

theorem piece201591 (u : Orders) : Barrier 938 469 [(25,22,19),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4727 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201590 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line24212 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201589 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201588 (u : Orders) : Barrier 938 469 [(25,22,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4717 (part8 u))
    (Further.cons (piece201589 u) Further.nil) (by decide +kernel)

theorem piece201587 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201586 (u : Orders) : Barrier 938 469 [(25,2,21),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201585 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4779 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201584 (u : Orders) : Barrier 938 469 [(25,2,20),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4729 (part8 u))
    (Further.cons (piece201585 u) Further.nil) (by decide +kernel)

theorem piece201583 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4728 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201582 (u : Orders) : Barrier 938 469 [(25,2,19),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4727 (part8 u))
    (Further.cons (piece201583 u) Further.nil) (by decide +kernel)

theorem piece201581 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24622 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201580 (u : Orders) : Barrier 938 469 [(25,2,8),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24621 (part54 u))
    (Further.cons (piece201581 u) Further.nil) (by decide +kernel)

theorem piece201579 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4777 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201578 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4776 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201577 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201576 (u : Orders) : Barrier 938 469 [(25,2,0),(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4717 (part8 u))
    (Further.cons (piece201577 u) (Further.cons (piece201578 u) (Further.cons (piece201579 u) Further.nil))) (by decide +kernel)

theorem piece201575 (u : Orders) : Barrier 938 469 [(29,4,18),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4104 (part7 u))
    (Further.append
      (Further.cons (piece201576 u) (Further.cons (piece201580 u) (Further.cons (piece201582 u) (Further.cons (piece201584 u) (Further.cons (piece201586 u) (Further.cons (piece201587 u) Further.nil))))))
      (Further.cons (piece201588 u) (Further.cons (piece201590 u) (Further.cons (piece201591 u) (Further.cons (piece201592 u) (Further.cons (piece201594 u) (Further.cons (piece201596 u) (Further.cons (piece201598 u) Further.nil)))))))) (by decide +kernel)

theorem piece201574 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4715 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201573 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line24210 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201572 (u : Orders) : Barrier 938 469 [(26,6,19),(29,4,17),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line24209 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201571 (u : Orders) : Barrier 938 469 [(29,4,17),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4714 (part8 u))
    (Further.cons (piece201572 u) (Further.cons (piece201573 u) (Further.cons (piece201574 u) Further.nil))) (by decide +kernel)

theorem piece201570 (u : Orders) : Barrier 938 469 [(29,4,16),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201569 (u : Orders) : Barrier 938 469 [(29,4,15),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201568 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,14),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line24235 (part53 u))
    Further.nil (by decide +kernel)

theorem piece201567 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(29,4,14),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4656 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201566 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,14),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line24234 (part53 u))
    (Further.cons (piece201567 u) Further.nil) (by decide +kernel)

theorem piece201565 (u : Orders) : Barrier 938 469 [(29,4,14),(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4099 (part7 u))
    (Further.cons (piece201566 u) (Further.cons (piece201568 u) Further.nil)) (by decide +kernel)

theorem piece201564 (u : Orders) : Barrier 938 469 [(31,2,14),(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3164 (part6 u))
    (Further.cons (piece201565 u) (Further.cons (piece201569 u) (Further.cons (piece201570 u) (Further.cons (piece201571 u) (Further.cons (piece201575 u) Further.nil))))) (by decide +kernel)

theorem piece201563 (u : Orders) : Barrier 938 469 [(32,0,14),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line3163 (part6 u))
    (Further.cons (piece201564 u) (Further.cons (piece201599 u) (Further.cons (piece201604 u) Further.nil))) (by decide +kernel)

theorem piece201562 (u : Orders) : Barrier 938 469 [(31,4,13),(32,0,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201561 (u : Orders) : Barrier 938 469 [(31,2,13),(32,0,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201560 (u : Orders) : Barrier 938 469 [(32,0,13),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line4097 (part7 u))
    (Further.cons (piece201561 u) (Further.cons (piece201562 u) Further.nil)) (by decide +kernel)

theorem piece201559 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201558 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece201557 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3676 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201556 (u : Orders) : Barrier 938 469 [(31,2,16),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line4487 (part8 u))
    (Further.cons (piece201557 u) Further.nil) (by decide +kernel)

theorem piece201555 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece201554 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line4556 (part8 u))
    (Further.cons (piece201555 u) Further.nil) (by decide +kernel)

theorem piece201553 (u : Orders) : Barrier 938 469 [(32,0,11),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line2950 (part5 u))
    (Further.cons (piece201554 u) (Further.cons (piece201556 u) (Further.cons (piece201558 u) (Further.cons (piece201559 u) Further.nil)))) (by decide +kernel)

theorem piece201552 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line24620 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201551 (u : Orders) : Barrier 938 469 [(32,0,8),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line4095 (part7 u))
    (Further.cons (piece201552 u) Further.nil) (by decide +kernel)

theorem piece201550 (u : Orders) : Barrier 938 469 [(31,4,16),(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line24619 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201549 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line24618 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201548 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line24618 (part54 u))
    Further.nil (by decide +kernel)

theorem piece201547 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,0),(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4092 (part7 u))
    Further.nil (by decide +kernel)

theorem piece201546 (u : Orders) : Barrier 938 469 [(31,2,0),(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line4091 (part7 u))
    (Further.cons (piece201547 u) Further.nil) (by decide +kernel)

theorem piece201545 (u : Orders) : Barrier 938 469 [(32,0,0),(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line3313 (part6 u))
    (Further.cons (piece201546 u) (Further.cons (piece201548 u) (Further.cons (piece201549 u) (Further.cons (piece201550 u) Further.nil)))) (by decide +kernel)

theorem piece201544 (u : Orders) : Barrier 938 469 [(35,4,11),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line1162 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece201545 u) (Further.cons (piece201551 u) (Further.cons (piece201553 u) (Further.cons (piece201560 u) Further.nil))))
      (Further.cons (piece201563 u) (Further.cons (piece201607 u) (Further.cons (piece201798 u) (Further.cons (piece201803 u) (Further.cons (piece201804 u) Further.nil))))))
      (Further.append
      (Further.cons (piece201820 u) (Further.cons (piece201893 u) (Further.cons (piece201903 u) (Further.cons (piece201915 u) (Further.cons (piece201963 u) Further.nil)))))
      (Further.cons (piece202031 u) (Further.cons (piece202033 u) (Further.cons (piece202035 u) (Further.cons (piece202038 u) (Further.cons (piece202046 u) Further.nil))))))) (by decide +kernel)

theorem piece202097 (u : Orders) : Barrier 938 469 [(30,17,25),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line24669 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202096 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line24668 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202095 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4807 (part8 u))
    (Further.cons (piece202096 u) Further.nil) (by decide +kernel)

theorem piece202094 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4806 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202093 (u : Orders) : Barrier 938 469 [(30,17,12),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202092 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5078 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202091 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4818 (part8 u))
    (Further.cons (piece202092 u) Further.nil) (by decide +kernel)

theorem piece202090 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,0),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5073 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202089 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5071 (part9 u))
    (Further.cons (piece202090 u) Further.nil) (by decide +kernel)

theorem piece202088 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5078 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202087 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4818 (part8 u))
    (Further.cons (piece202088 u) Further.nil) (by decide +kernel)

theorem piece202086 (u : Orders) : Barrier 938 469 [(28,0,4),(29,2,0),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5074 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202085 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,0),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5073 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202084 (u : Orders) : Barrier 938 469 [(29,2,0),(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5071 (part9 u))
    (Further.cons (piece202085 u) (Further.cons (piece202086 u) Further.nil)) (by decide +kernel)

theorem piece202083 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line4817 (part8 u))
    (Further.cons (piece202084 u) (Further.cons (piece202087 u) (Further.cons (piece202089 u) (Further.cons (piece202091 u) Further.nil)))) (by decide +kernel)

theorem piece202082 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24665 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202081 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5063 (part9 u))
    (Further.cons (piece202082 u) Further.nil) (by decide +kernel)

theorem piece202080 (u : Orders) : Barrier 938 469 [(28,0,4),(29,17,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24664 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202079 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24663 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202078 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5056 (part9 u))
    (Further.cons (piece202079 u) (Further.cons (piece202080 u) Further.nil)) (by decide +kernel)

theorem piece202077 (u : Orders) : Barrier 938 469 [(28,0,4),(29,2,4),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24666 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202076 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24665 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202075 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5063 (part9 u))
    (Further.cons (piece202076 u) (Further.cons (piece202077 u) Further.nil)) (by decide +kernel)

theorem piece202074 (u : Orders) : Barrier 938 469 [(28,0,4),(29,2,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24664 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202073 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24663 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202072 (u : Orders) : Barrier 938 469 [(29,2,0),(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line5056 (part9 u))
    (Further.cons (piece202073 u) (Further.cons (piece202074 u) Further.nil)) (by decide +kernel)

theorem piece202071 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line5055 (part9 u))
    (Further.cons (piece202072 u) (Further.cons (piece202075 u) (Further.cons (piece202078 u) (Further.cons (piece202081 u) Further.nil)))) (by decide +kernel)

theorem piece202070 (u : Orders) : Barrier 938 469 [(30,8,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202069 (u : Orders) : Barrier 938 469 [(30,8,16),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202068 (u : Orders) : Barrier 938 469 [(30,8,12),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202067 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202066 (u : Orders) : Barrier 938 469 [(30,4,16),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202065 (u : Orders) : Barrier 938 469 [(30,4,12),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202064 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202063 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202062 (u : Orders) : Barrier 938 469 [(30,2,12),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202061 (u : Orders) : Barrier 938 469 [(30,2,1),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202060 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202059 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202058 (u : Orders) : Barrier 938 469 [(30,0,12),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202057 (u : Orders) : Barrier 938 469 [(23,2,8),(28,2,4),(29,2,0),(30,0,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202056 (u : Orders) : Barrier 938 469 [(28,2,4),(29,2,0),(30,0,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5476 (part9 u))
    (Further.cons (piece202057 u) Further.nil) (by decide +kernel)

theorem piece202055 (u : Orders) : Barrier 938 469 [(29,2,0),(30,0,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line5071 (part9 u))
    (Further.cons (piece202056 u) Further.nil) (by decide +kernel)

theorem piece202054 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4817 (part8 u))
    (Further.cons (piece202055 u) Further.nil) (by decide +kernel)

theorem piece202053 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202052 (u : Orders) : Barrier 938 469 [(23,2,8),(28,2,0),(29,2,0),(30,0,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5432 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202051 (u : Orders) : Barrier 938 469 [(28,2,0),(29,2,0),(30,0,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5431 (part9 u))
    (Further.cons (piece202052 u) Further.nil) (by decide +kernel)

theorem piece202050 (u : Orders) : Barrier 938 469 [(29,2,0),(30,0,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line5056 (part9 u))
    (Further.cons (piece202051 u) Further.nil) (by decide +kernel)

theorem piece202049 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5055 (part9 u))
    (Further.cons (piece202050 u) Further.nil) (by decide +kernel)

theorem piece202048 (u : Orders) : Barrier 938 469 [(31,0,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4652 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece202049 u) (Further.cons (piece202053 u) (Further.cons (piece202054 u) (Further.cons (piece202058 u) (Further.cons (piece202059 u) Further.nil)))))
      (Further.cons (piece202060 u) (Further.cons (piece202061 u) (Further.cons (piece202062 u) (Further.cons (piece202063 u) (Further.cons (piece202064 u) (Further.cons (piece202065 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece202066 u) (Further.cons (piece202067 u) (Further.cons (piece202068 u) (Further.cons (piece202069 u) (Further.cons (piece202070 u) Further.nil)))))
      (Further.cons (piece202071 u) (Further.cons (piece202083 u) (Further.cons (piece202093 u) (Further.cons (piece202094 u) (Further.cons (piece202095 u) (Further.cons (piece202097 u) Further.nil)))))))) (by decide +kernel)

theorem piece202115 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line4860 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202114 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4245 (part7 u))
    (Further.cons (piece202115 u) Further.nil) (by decide +kernel)

theorem piece202113 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4853 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202112 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,17,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line4849 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202111 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4848 (part8 u))
    (Further.cons (piece202112 u) Further.nil) (by decide +kernel)

theorem piece202110 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(30,17,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line4849 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202109 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4848 (part8 u))
    (Further.cons (piece202110 u) Further.nil) (by decide +kernel)

theorem piece202108 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line4234 (part7 u))
    (Further.cons (piece202109 u) (Further.cons (piece202111 u) Further.nil)) (by decide +kernel)

theorem piece202107 (u : Orders) : Barrier 938 469 [(30,8,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202106 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202105 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202104 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202103 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202102 (u : Orders) : Barrier 938 469 [(23,2,12),(28,2,0),(29,2,4),(30,0,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4851 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202101 (u : Orders) : Barrier 938 469 [(28,2,0),(29,2,4),(30,0,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5493 (part9 u))
    (Further.cons (piece202102 u) Further.nil) (by decide +kernel)

theorem piece202100 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line4848 (part8 u))
    (Further.cons (piece202101 u) Further.nil) (by decide +kernel)

theorem piece202099 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4234 (part7 u))
    (Further.cons (piece202100 u) Further.nil) (by decide +kernel)

theorem piece202098 (u : Orders) : Barrier 938 469 [(31,0,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3222 (part6 u))
    (Further.append
      (Further.cons (piece202099 u) (Further.cons (piece202103 u) (Further.cons (piece202104 u) (Further.cons (piece202105 u) Further.nil))))
      (Further.cons (piece202106 u) (Further.cons (piece202107 u) (Further.cons (piece202108 u) (Further.cons (piece202113 u) (Further.cons (piece202114 u) Further.nil)))))) (by decide +kernel)

theorem piece202134 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line5536 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202133 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24671 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202132 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4900 (part9 u))
    (Further.cons (piece202133 u) (Further.cons (piece202134 u) Further.nil)) (by decide +kernel)

theorem piece202131 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202130 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24670 (part54 u))
    Further.nil (by decide +kernel)

theorem piece202129 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202128 (u : Orders) : Barrier 938 469 [(30,8,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202127 (u : Orders) : Barrier 938 469 [(30,8,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202126 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202125 (u : Orders) : Barrier 938 469 [(30,4,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202124 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202123 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202122 (u : Orders) : Barrier 938 469 [(26,4,21),(29,2,17),(30,0,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4873 (part8 u))
    Further.nil (by decide +kernel)

theorem piece202121 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4549 (part8 u))
    (Further.cons (piece202122 u) Further.nil) (by decide +kernel)

theorem piece202120 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4457 (part8 u))
    (Further.cons (piece202121 u) Further.nil) (by decide +kernel)

theorem piece202119 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece202118 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line4456 (part8 u))
    (Further.cons (piece202119 u) Further.nil) (by decide +kernel)

theorem piece202117 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece202116 (u : Orders) : Barrier 938 469 [(31,0,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3223 (part6 u))
    (Further.append
      (Further.cons (piece202117 u) (Further.cons (piece202118 u) (Further.cons (piece202120 u) (Further.cons (piece202123 u) (Further.cons (piece202124 u) (Further.cons (piece202125 u) Further.nil))))))
      (Further.cons (piece202126 u) (Further.cons (piece202127 u) (Further.cons (piece202128 u) (Further.cons (piece202129 u) (Further.cons (piece202130 u) (Further.cons (piece202131 u) (Further.cons (piece202132 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
