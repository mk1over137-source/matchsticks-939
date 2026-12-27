-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece219113 (u : Orders) : Barrier 938 469 [(38,37,37),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24963 (part54 u)) (line24963 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219112 (u : Orders) : Barrier 938 469 [(38,37,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24963 (part54 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219111 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,13),(38,9,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line24962 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219110 (u : Orders) : Barrier 938 469 [(36,11,13),(38,9,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line24961 (part54 u))
    (Further.cons (piece219111 u) Further.nil) (by decide +kernel)

theorem piece219109 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,11),(38,9,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line24960 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219108 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line24959 (part54 u))
    (Further.cons (piece219109 u) Further.nil) (by decide +kernel)

theorem piece219107 (u : Orders) : Barrier 938 469 [(38,9,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17008 (part38 u))
    (Further.cons (piece219108 u) (Further.cons (piece219110 u) Further.nil)) (by decide +kernel)

theorem piece219106 (u : Orders) : Barrier 938 469 [(27,20,20),(29,18,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24958 (part54 u)) (line24958 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219105 (u : Orders) : Barrier 938 469 [(29,18,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16493 (part35 u)) (line16493 (part35 u))
    (Further.cons (piece219106 u) Further.nil) (by decide +kernel)

theorem piece219104 (u : Orders) : Barrier 938 469 [(27,20,2),(29,18,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24956 (part54 u)) (line24081 (part53 u))
    Further.nil (by decide +kernel)

theorem piece219103 (u : Orders) : Barrier 938 469 [(29,18,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16493 (part35 u)) (line17007 (part38 u))
    (Further.cons (piece219104 u) Further.nil) (by decide +kernel)

theorem piece219102 (u : Orders) : Barrier 938 469 [(27,20,2),(29,18,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24956 (part54 u)) (line18574 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219101 (u : Orders) : Barrier 938 469 [(29,18,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16493 (part35 u)) (line24077 (part53 u))
    (Further.cons (piece219102 u) Further.nil) (by decide +kernel)

theorem piece219100 (u : Orders) : Barrier 938 469 [(27,2,20),(29,17,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line24956 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219099 (u : Orders) : Barrier 938 469 [(29,17,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line16493 (part35 u))
    (Further.cons (piece219100 u) Further.nil) (by decide +kernel)

theorem piece219098 (u : Orders) : Barrier 938 469 [(27,2,19),(29,17,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24080 (part53 u)) (line24957 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219097 (u : Orders) : Barrier 938 469 [(24,23,23),(27,2,2),(29,17,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24954 (part54 u)) (line24954 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219096 (u : Orders) : Barrier 938 469 [(27,2,2),(29,17,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24080 (part53 u)) (line24080 (part53 u))
    (Further.cons (piece219097 u) Further.nil) (by decide +kernel)

theorem piece219095 (u : Orders) : Barrier 938 469 [(29,17,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line17007 (part38 u))
    (Further.cons (piece219096 u) (Further.cons (piece219098 u) Further.nil)) (by decide +kernel)

theorem piece219094 (u : Orders) : Barrier 938 469 [(29,17,9),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line18347 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219093 (u : Orders) : Barrier 938 469 [(29,17,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line24077 (part53 u))
    Further.nil (by decide +kernel)

theorem piece219092 (u : Orders) : Barrier 938 469 [(27,2,20),(29,0,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line24956 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219091 (u : Orders) : Barrier 938 469 [(29,0,18),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24077 (part53 u)) (line16493 (part35 u))
    (Further.cons (piece219092 u) Further.nil) (by decide +kernel)

theorem piece219090 (u : Orders) : Barrier 938 469 [(27,2,19),(29,0,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line24955 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219089 (u : Orders) : Barrier 938 469 [(29,0,17),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24077 (part53 u)) (line17007 (part38 u))
    (Further.cons (piece219090 u) Further.nil) (by decide +kernel)

theorem piece219088 (u : Orders) : Barrier 938 469 [(29,0,14),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24077 (part53 u)) (line18171 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219087 (u : Orders) : Barrier 938 469 [(24,23,23),(26,17,17),(29,0,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24954 (part54 u)) (line24954 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219086 (u : Orders) : Barrier 938 469 [(26,17,17),(29,0,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24080 (part53 u)) (line24080 (part53 u))
    (Further.cons (piece219087 u) Further.nil) (by decide +kernel)

theorem piece219085 (u : Orders) : Barrier 938 469 [(29,0,0),(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line18574 (part41 u))
    (Further.cons (piece219086 u) Further.nil) (by decide +kernel)

theorem piece219084 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16489 (part35 u))
    (Further.append
      (Further.cons (piece219085 u) (Further.cons (piece219088 u) (Further.cons (piece219089 u) (Further.cons (piece219091 u) (Further.cons (piece219093 u) Further.nil)))))
      (Further.cons (piece219094 u) (Further.cons (piece219095 u) (Further.cons (piece219099 u) (Further.cons (piece219101 u) (Further.cons (piece219103 u) (Further.cons (piece219105 u) Further.nil))))))) (by decide +kernel)

theorem piece219083 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16485 (part35 u))
    (Further.cons (piece219084 u) Further.nil) (by decide +kernel)

theorem piece219082 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,8),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219081 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16943 (part38 u))
    (Further.cons (piece219082 u) Further.nil) (by decide +kernel)

theorem piece219080 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line16965 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219079 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16483 (part35 u))
    (Further.cons (piece219080 u) Further.nil) (by decide +kernel)

theorem piece219078 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219077 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(38,9,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line23449 (part50 u))
    Further.nil (by decide +kernel)

theorem piece219076 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16982 (part38 u))
    (Further.cons (piece219077 u) Further.nil) (by decide +kernel)

theorem piece219075 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219074 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16515 (part35 u))
    (Further.cons (piece219075 u) (Further.cons (piece219076 u) (Further.cons (piece219078 u) Further.nil))) (by decide +kernel)

theorem piece219073 (u : Orders) : Barrier 938 469 [(38,2,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219072 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219071 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16485 (part35 u))
    (Further.cons (piece219072 u) Further.nil) (by decide +kernel)

theorem piece219070 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219069 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(34,13,13),(36,11,11),(38,2,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16975 (part38 u)) (line16975 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219068 (u : Orders) : Barrier 938 469 [(25,0,0),(34,13,13),(36,11,11),(38,2,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line16973 (part38 u))
    (Further.cons (piece219069 u) Further.nil) (by decide +kernel)

theorem piece219067 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(38,2,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line16969 (part38 u))
    (Further.cons (piece219068 u) Further.nil) (by decide +kernel)

theorem piece219066 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line16965 (part38 u))
    (Further.cons (piece219067 u) Further.nil) (by decide +kernel)

theorem piece219065 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16483 (part35 u))
    (Further.cons (piece219066 u) Further.nil) (by decide +kernel)

theorem piece219064 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(38,2,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line16989 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219063 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line16978 (part38 u))
    (Further.cons (piece219064 u) Further.nil) (by decide +kernel)

theorem piece219062 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16515 (part35 u))
    (Further.cons (piece219063 u) Further.nil) (by decide +kernel)

theorem piece219061 (u : Orders) : Barrier 938 469 [(38,0,11),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line18575 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219060 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219059 (u : Orders) : Barrier 938 469 [(35,12,11),(36,2,11),(38,0,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219058 (u : Orders) : Barrier 938 469 [(35,11,11),(36,2,11),(38,0,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219057 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16486 (part35 u))
    (Further.cons (piece219058 u) (Further.cons (piece219059 u) Further.nil)) (by decide +kernel)

theorem piece219056 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16485 (part35 u))
    (Further.cons (piece219057 u) (Further.cons (piece219060 u) Further.nil)) (by decide +kernel)

theorem piece219055 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219054 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(38,0,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16989 (part38 u)) (line16972 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219053 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16965 (part38 u))
    (Further.cons (piece219054 u) Further.nil) (by decide +kernel)

theorem piece219052 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16483 (part35 u))
    (Further.cons (piece219053 u) Further.nil) (by decide +kernel)

theorem piece219051 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece219050 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,2),(23,23,24),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219049 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,24),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line18518 (part41 u))
    (Further.cons (piece219050 u) Further.nil) (by decide +kernel)

theorem piece219048 (u : Orders) : Barrier 938 469 [(23,23,24),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18462 (part41 u))
    (Further.cons (piece219049 u) Further.nil) (by decide +kernel)

theorem piece219047 (u : Orders) : Barrier 938 469 [(12,2,31),(22,25,25),(23,23,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24952 (part54 u)) (line24953 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219046 (u : Orders) : Barrier 938 469 [(12,0,31),(22,25,25),(23,23,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24952 (part54 u)) (line24953 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219045 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line24951 (part54 u)) (line24951 (part54 u))
    (Further.cons (piece219046 u) (Further.cons (piece219047 u) Further.nil)) (by decide +kernel)

theorem piece219044 (u : Orders) : Barrier 938 469 [(23,23,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18387 (part41 u))
    (Further.cons (piece219045 u) Further.nil) (by decide +kernel)

theorem piece219043 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line18480 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219042 (u : Orders) : Barrier 938 469 [(23,23,2),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18388 (part41 u))
    (Further.cons (piece219043 u) Further.nil) (by decide +kernel)

theorem piece219041 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219040 (u : Orders) : Barrier 938 469 [(23,23,0),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18387 (part41 u))
    (Further.cons (piece219041 u) Further.nil) (by decide +kernel)

theorem piece219039 (u : Orders) : Barrier 938 469 [(23,2,24),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18462 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219038 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219037 (u : Orders) : Barrier 938 469 [(23,2,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18387 (part41 u))
    (Further.cons (piece219038 u) Further.nil) (by decide +kernel)

theorem piece219036 (u : Orders) : Barrier 938 469 [(23,2,20),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18459 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219035 (u : Orders) : Barrier 938 469 [(23,2,2),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219034 (u : Orders) : Barrier 938 469 [(23,2,0),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219033 (u : Orders) : Barrier 938 469 [(23,0,24),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18462 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219032 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219031 (u : Orders) : Barrier 938 469 [(23,0,23),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18387 (part41 u))
    (Further.cons (piece219032 u) Further.nil) (by decide +kernel)

theorem piece219030 (u : Orders) : Barrier 938 469 [(23,0,2),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219029 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219028 (u : Orders) : Barrier 938 469 [(23,0,0),(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18387 (part41 u))
    (Further.cons (piece219029 u) Further.nil) (by decide +kernel)

theorem piece219027 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line18382 (part41 u))
    (Further.append
      (Further.cons (piece219028 u) (Further.cons (piece219030 u) (Further.cons (piece219031 u) (Further.cons (piece219033 u) (Further.cons (piece219034 u) (Further.cons (piece219035 u) Further.nil))))))
      (Further.cons (piece219036 u) (Further.cons (piece219037 u) (Further.cons (piece219039 u) (Further.cons (piece219040 u) (Further.cons (piece219042 u) (Further.cons (piece219044 u) (Further.cons (piece219048 u) Further.nil)))))))) (by decide +kernel)

theorem piece219026 (u : Orders) : Barrier 938 469 [(33,14,10),(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line16983 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219025 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line16980 (part38 u))
    (Further.cons (piece219026 u) (Further.cons (piece219027 u) Further.nil)) (by decide +kernel)

theorem piece219024 (u : Orders) : Barrier 938 469 [(33,14,13),(34,12,13),(35,12,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219023 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line18565 (part41 u))
    (Further.cons (piece219024 u) Further.nil) (by decide +kernel)

theorem piece219022 (u : Orders) : Barrier 938 469 [(35,12,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16978 (part38 u))
    (Further.cons (piece219023 u) Further.nil) (by decide +kernel)

theorem piece219021 (u : Orders) : Barrier 938 469 [(34,13,12),(35,11,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18565 (part41 u)) (line16980 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219020 (u : Orders) : Barrier 938 469 [(35,11,12),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line18326 (part41 u))
    (Further.cons (piece219021 u) Further.nil) (by decide +kernel)

theorem piece219019 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(34,13,13),(35,11,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line24950 (part54 u)) (line24950 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219018 (u : Orders) : Barrier 938 469 [(24,23,23),(34,13,13),(35,11,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16996 (part38 u)) (line16996 (part38 u))
    (Further.cons (piece219019 u) Further.nil) (by decide +kernel)

theorem piece219017 (u : Orders) : Barrier 938 469 [(34,13,13),(35,11,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16990 (part38 u)) (line16990 (part38 u))
    (Further.cons (piece219018 u) Further.nil) (by decide +kernel)

theorem piece219016 (u : Orders) : Barrier 938 469 [(35,11,11),(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16978 (part38 u))
    (Further.cons (piece219017 u) Further.nil) (by decide +kernel)

theorem piece219015 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16472 (part35 u))
    (Further.cons (piece219016 u) (Further.cons (piece219020 u) (Further.cons (piece219022 u) (Further.cons (piece219025 u) Further.nil)))) (by decide +kernel)

theorem piece219014 (u : Orders) : Barrier 938 469 [(39,0,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16471 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece219015 u) (Further.cons (piece219051 u) (Further.cons (piece219052 u) (Further.cons (piece219055 u) Further.nil))))
      (Further.cons (piece219056 u) (Further.cons (piece219061 u) (Further.cons (piece219062 u) (Further.cons (piece219065 u) (Further.cons (piece219070 u) Further.nil))))))
      (Further.append
      (Further.cons (piece219071 u) (Further.cons (piece219073 u) (Further.cons (piece219074 u) (Further.cons (piece219079 u) Further.nil))))
      (Further.cons (piece219081 u) (Further.cons (piece219083 u) (Further.cons (piece219107 u) (Further.cons (piece219112 u) (Further.cons (piece219113 u) Further.nil))))))) (by decide +kernel)

theorem piece219121 (u : Orders) : Barrier 938 469 [(29,17,18),(30,9,11),(36,11,11),(38,9,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line24964 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219120 (u : Orders) : Barrier 938 469 [(29,0,18),(30,9,11),(36,11,11),(38,9,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line24964 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219119 (u : Orders) : Barrier 938 469 [(30,9,11),(36,11,11),(38,9,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16512 (part35 u))
    (Further.cons (piece219120 u) (Further.cons (piece219121 u) Further.nil)) (by decide +kernel)

theorem piece219118 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16935 (part38 u))
    (Further.cons (piece219119 u) Further.nil) (by decide +kernel)

theorem piece219117 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16480 (part35 u))
    (Further.cons (piece219118 u) Further.nil) (by decide +kernel)

theorem piece219116 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219115 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219114 (u : Orders) : Barrier 938 469 [(39,0,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16473 (part35 u))
    (Further.cons (piece219115 u) (Further.cons (piece219116 u) (Further.cons (piece219117 u) Further.nil))) (by decide +kernel)

theorem piece219125 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,9),(39,0,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line18177 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219124 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16938 (part38 u))
    (Further.cons (piece219125 u) Further.nil) (by decide +kernel)

theorem piece219123 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219122 (u : Orders) : Barrier 938 469 [(39,0,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16795 (part37 u))
    (Further.cons (piece219123 u) (Further.cons (piece219124 u) Further.nil)) (by decide +kernel)

theorem piece219131 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219130 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219129 (u : Orders) : Barrier 938 469 [(36,2,7),(37,2,9),(38,0,9),(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219128 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16936 (part38 u))
    (Further.cons (piece219129 u) Further.nil) (by decide +kernel)

theorem piece219127 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16522 (part35 u))
    (Further.cons (piece219128 u) Further.nil) (by decide +kernel)

theorem piece219126 (u : Orders) : Barrier 938 469 [(39,0,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16474 (part35 u))
    (Further.cons (piece219127 u) (Further.cons (piece219130 u) (Further.cons (piece219131 u) Further.nil))) (by decide +kernel)

theorem piece219152 (u : Orders) : Barrier 938 469 [(33,9,10),(34,9,8),(35,11,8),(36,11,10),(37,9,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219151 (u : Orders) : Barrier 938 469 [(34,9,8),(35,11,8),(36,11,10),(37,9,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line16477 (part35 u))
    (Further.cons (piece219152 u) Further.nil) (by decide +kernel)

theorem piece219150 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,9,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line16476 (part35 u))
    (Further.cons (piece219151 u) Further.nil) (by decide +kernel)

theorem piece219149 (u : Orders) : Barrier 938 469 [(36,11,10),(37,9,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16524 (part35 u))
    (Further.cons (piece219150 u) Further.nil) (by decide +kernel)

theorem piece219148 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17055 (part38 u))
    (Further.cons (piece219149 u) Further.nil) (by decide +kernel)

theorem piece219147 (u : Orders) : Barrier 938 469 [(36,11,10),(37,2,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16524 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219146 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17055 (part38 u))
    (Further.cons (piece219147 u) Further.nil) (by decide +kernel)

theorem piece219145 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16475 (part35 u))
    (Further.cons (piece219146 u) (Further.cons (piece219148 u) Further.nil)) (by decide +kernel)

theorem piece219144 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line24965 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219143 (u : Orders) : Barrier 938 469 [(36,11,10),(37,2,10),(38,2,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line16524 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219142 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17055 (part38 u))
    (Further.cons (piece219143 u) Further.nil) (by decide +kernel)

theorem piece219141 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16475 (part35 u))
    (Further.cons (piece219142 u) Further.nil) (by decide +kernel)

theorem piece219140 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,10),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line18288 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219139 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(37,2,10),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219138 (u : Orders) : Barrier 938 469 [(35,12,8),(37,2,10),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16476 (part35 u))
    (Further.cons (piece219139 u) Further.nil) (by decide +kernel)

theorem piece219137 (u : Orders) : Barrier 938 469 [(35,11,8),(37,2,10),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219136 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16524 (part35 u))
    (Further.cons (piece219137 u) (Further.cons (piece219138 u) (Further.cons (piece219140 u) Further.nil))) (by decide +kernel)

theorem piece219135 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece219134 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219133 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16475 (part35 u))
    (Further.cons (piece219134 u) (Further.cons (piece219135 u) (Further.cons (piece219136 u) Further.nil))) (by decide +kernel)

theorem piece219132 (u : Orders) : Barrier 938 469 [(39,0,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16523 (part35 u))
    (Further.cons (piece219133 u) (Further.cons (piece219141 u) (Further.cons (piece219144 u) (Further.cons (piece219145 u) Further.nil)))) (by decide +kernel)

theorem piece219154 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219153 (u : Orders) : Barrier 938 469 [(39,0,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16934 (part38 u))
    (Further.cons (piece219154 u) Further.nil) (by decide +kernel)

theorem piece219155 (u : Orders) : Barrier 938 469 [(39,2,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219156 (u : Orders) : Barrier 938 469 [(39,2,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219157 (u : Orders) : Barrier 938 469 [(39,2,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece219158 (u : Orders) : Barrier 938 469 [(39,2,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219159 (u : Orders) : Barrier 938 469 [(39,2,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219160 (u : Orders) : Barrier 938 469 [(39,2,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219168 (u : Orders) : Barrier 938 469 [(38,9,11),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece219167 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219166 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219165 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219164 (u : Orders) : Barrier 938 469 [(36,7,2),(37,9,2),(38,9,0),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219163 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16515 (part35 u))
    (Further.cons (piece219164 u) Further.nil) (by decide +kernel)

theorem piece219162 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16481 (part35 u))
    (Further.cons (piece219163 u) Further.nil) (by decide +kernel)

theorem piece219161 (u : Orders) : Barrier 938 469 [(39,7,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16471 (part35 u))
    (Further.cons (piece219162 u) (Further.cons (piece219165 u) (Further.cons (piece219166 u) (Further.cons (piece219167 u) (Further.cons (piece219168 u) Further.nil))))) (by decide +kernel)

theorem piece219170 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219169 (u : Orders) : Barrier 938 469 [(39,7,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16473 (part35 u))
    (Further.cons (piece219170 u) Further.nil) (by decide +kernel)

theorem piece219268 (u : Orders) : Barrier 938 469 [(16,9,31),(22,25,25),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24970 (part54 u)) (line24971 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219267 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18603 (part41 u)) (line18603 (part41 u))
    (Further.cons (piece219268 u) Further.nil) (by decide +kernel)

theorem piece219266 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18621 (part41 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219265 (u : Orders) : Barrier 938 469 [(22,25,7),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18621 (part41 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219264 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18303 (part41 u)) (line18302 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219263 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line18621 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219262 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219261 (u : Orders) : Barrier 938 469 [(22,24,20),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219260 (u : Orders) : Barrier 938 469 [(22,24,7),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219259 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219258 (u : Orders) : Barrier 938 469 [(22,20,20),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219257 (u : Orders) : Barrier 938 469 [(22,20,7),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219256 (u : Orders) : Barrier 938 469 [(22,20,2),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219255 (u : Orders) : Barrier 938 469 [(22,7,25),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line18621 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219254 (u : Orders) : Barrier 938 469 [(22,7,24),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219253 (u : Orders) : Barrier 938 469 [(22,7,20),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219252 (u : Orders) : Barrier 938 469 [(22,7,7),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219251 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18302 (part41 u)) (line18303 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219250 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219249 (u : Orders) : Barrier 938 469 [(22,2,20),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17042 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219248 (u : Orders) : Barrier 938 469 [(22,2,7),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17051 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219247 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219246 (u : Orders) : Barrier 938 469 [(24,23,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17041 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece219247 u) (Further.cons (piece219248 u) (Further.cons (piece219249 u) (Further.cons (piece219250 u) (Further.cons (piece219251 u) Further.nil)))))
      (Further.cons (piece219252 u) (Further.cons (piece219253 u) (Further.cons (piece219254 u) (Further.cons (piece219255 u) (Further.cons (piece219256 u) Further.nil))))))
      (Further.append
      (Further.cons (piece219257 u) (Further.cons (piece219258 u) (Further.cons (piece219259 u) (Further.cons (piece219260 u) (Further.cons (piece219261 u) Further.nil)))))
      (Further.cons (piece219262 u) (Further.cons (piece219263 u) (Further.cons (piece219264 u) (Further.cons (piece219265 u) (Further.cons (piece219266 u) (Further.cons (piece219267 u) Further.nil)))))))) (by decide +kernel)

theorem piece219245 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line24969 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219244 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219243 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17036 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219242 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line24968 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219241 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17034 (part38 u))
    (Further.cons (piece219242 u) (Further.cons (piece219243 u) Further.nil)) (by decide +kernel)

theorem piece219240 (u : Orders) : Barrier 938 469 [(23,20,20),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17050 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219239 (u : Orders) : Barrier 938 469 [(23,20,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17046 (part38 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219238 (u : Orders) : Barrier 938 469 [(23,2,24),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17045 (part38 u)) (line17146 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219237 (u : Orders) : Barrier 938 469 [(23,2,20),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17045 (part38 u)) (line17035 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219236 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17045 (part38 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219235 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219234 (u : Orders) : Barrier 938 469 [(24,23,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line17033 (part38 u))
    (Further.append
      (Further.cons (piece219235 u) (Further.cons (piece219236 u) (Further.cons (piece219237 u) (Further.cons (piece219238 u) Further.nil))))
      (Further.cons (piece219239 u) (Further.cons (piece219240 u) (Further.cons (piece219241 u) (Further.cons (piece219244 u) (Further.cons (piece219245 u) Further.nil)))))) (by decide +kernel)

theorem piece219233 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219232 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17048 (part38 u))
    (Further.cons (piece219233 u) Further.nil) (by decide +kernel)

theorem piece219231 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219230 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219229 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17031 (part38 u))
    (Further.cons (piece219230 u) Further.nil) (by decide +kernel)

theorem piece219228 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18621 (part41 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219227 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219226 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219225 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219224 (u : Orders) : Barrier 938 469 [(22,20,2),(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219223 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17031 (part38 u))
    (Further.cons (piece219224 u) (Further.cons (piece219225 u) (Further.cons (piece219226 u) (Further.cons (piece219227 u) (Further.cons (piece219228 u) Further.nil))))) (by decide +kernel)

theorem piece219222 (u : Orders) : Barrier 938 469 [(23,20,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17046 (part38 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219221 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219220 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17045 (part38 u)) (line17031 (part38 u))
    (Further.cons (piece219221 u) Further.nil) (by decide +kernel)

theorem piece219219 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219218 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219217 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219216 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219215 (u : Orders) : Barrier 938 469 [(22,20,2),(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17047 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219214 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17031 (part38 u))
    (Further.cons (piece219215 u) (Further.cons (piece219216 u) (Further.cons (piece219217 u) (Further.cons (piece219218 u) (Further.cons (piece219219 u) Further.nil))))) (by decide +kernel)

theorem piece219213 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line17030 (part38 u))
    (Further.cons (piece219214 u) (Further.cons (piece219220 u) (Further.cons (piece219222 u) (Further.cons (piece219223 u) (Further.cons (piece219229 u) (Further.cons (piece219231 u) (Further.cons (piece219232 u) Further.nil))))))) (by decide +kernel)

theorem piece219212 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219211 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17048 (part38 u)) (line17043 (part38 u))
    (Further.cons (piece219212 u) Further.nil) (by decide +kernel)

theorem piece219210 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219209 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219208 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17045 (part38 u))
    (Further.cons (piece219209 u) Further.nil) (by decide +kernel)

theorem piece219207 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219206 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17031 (part38 u))
    (Further.cons (piece219207 u) Further.nil) (by decide +kernel)

theorem piece219205 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line18621 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219204 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219203 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,23),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219202 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219201 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17041 (part38 u))
    (Further.cons (piece219202 u) (Further.cons (piece219203 u) (Further.cons (piece219204 u) (Further.cons (piece219205 u) Further.nil)))) (by decide +kernel)

theorem piece219200 (u : Orders) : Barrier 938 469 [(23,0,20),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17046 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219199 (u : Orders) : Barrier 938 469 [(23,0,2),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17045 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219198 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219197 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219196 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,0),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17044 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219195 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219194 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17041 (part38 u))
    (Further.cons (piece219195 u) (Further.cons (piece219196 u) (Further.cons (piece219197 u) (Further.cons (piece219198 u) Further.nil)))) (by decide +kernel)

theorem piece219193 (u : Orders) : Barrier 938 469 [(24,0,23),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17040 (part38 u))
    (Further.cons (piece219194 u) (Further.cons (piece219199 u) (Further.cons (piece219200 u) (Further.cons (piece219201 u) (Further.cons (piece219206 u) (Further.cons (piece219208 u) (Further.cons (piece219210 u) (Further.cons (piece219211 u) Further.nil)))))))) (by decide +kernel)

theorem piece219192 (u : Orders) : Barrier 938 469 [(24,0,22),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17037 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219191 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24967 (part54 u)) (line17034 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219190 (u : Orders) : Barrier 938 469 [(24,0,2),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17033 (part38 u))
    (Further.cons (piece219191 u) Further.nil) (by decide +kernel)

theorem piece219189 (u : Orders) : Barrier 938 469 [(21,26,2),(23,24,0),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17147 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219188 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17048 (part38 u)) (line17043 (part38 u))
    (Further.cons (piece219189 u) Further.nil) (by decide +kernel)

theorem piece219187 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219186 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219185 (u : Orders) : Barrier 938 469 [(21,2,26),(23,0,24),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17147 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219184 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17048 (part38 u))
    (Further.cons (piece219185 u) Further.nil) (by decide +kernel)

theorem piece219183 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219182 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219181 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17030 (part38 u))
    (Further.cons (piece219182 u) (Further.cons (piece219183 u) (Further.cons (piece219184 u) (Further.cons (piece219186 u) (Further.cons (piece219187 u) (Further.cons (piece219188 u) Further.nil)))))) (by decide +kernel)

theorem piece219180 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line17029 (part38 u))
    (Further.cons (piece219181 u) (Further.cons (piece219190 u) (Further.cons (piece219192 u) (Further.cons (piece219193 u) (Further.cons (piece219213 u) (Further.cons (piece219234 u) (Further.cons (piece219246 u) Further.nil))))))) (by decide +kernel)

theorem piece219179 (u : Orders) : Barrier 938 469 [(32,15,15),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line17027 (part38 u))
    (Further.cons (piece219180 u) Further.nil) (by decide +kernel)

theorem piece219178 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line18598 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219177 (u : Orders) : Barrier 938 469 [(32,15,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line16962 (part38 u))
    (Further.cons (piece219178 u) Further.nil) (by decide +kernel)

theorem piece219176 (u : Orders) : Barrier 938 469 [(23,24,24),(25,22,22),(31,16,16),(32,14,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24966 (part54 u)) (line24966 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219175 (u : Orders) : Barrier 938 469 [(25,22,22),(31,16,16),(32,14,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17106 (part38 u)) (line17106 (part38 u))
    (Further.cons (piece219176 u) Further.nil) (by decide +kernel)

theorem piece219174 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17026 (part38 u)) (line17026 (part38 u))
    (Further.cons (piece219175 u) Further.nil) (by decide +kernel)

theorem piece219173 (u : Orders) : Barrier 938 469 [(32,14,14),(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16962 (part38 u)) (line16962 (part38 u))
    (Further.cons (piece219174 u) Further.nil) (by decide +kernel)

theorem piece219172 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line16933 (part38 u))
    (Further.cons (piece219173 u) (Further.cons (piece219177 u) (Further.cons (piece219179 u) Further.nil))) (by decide +kernel)

theorem piece219171 (u : Orders) : Barrier 938 469 [(39,7,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16474 (part35 u))
    (Further.cons (piece219172 u) Further.nil) (by decide +kernel)

theorem piece219271 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,7,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219270 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16475 (part35 u))
    (Further.cons (piece219271 u) Further.nil) (by decide +kernel)

theorem piece219269 (u : Orders) : Barrier 938 469 [(39,7,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16523 (part35 u))
    (Further.cons (piece219270 u) Further.nil) (by decide +kernel)

theorem piece219298 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,11),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219297 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17369 (part39 u))
    (Further.cons (piece219298 u) Further.nil) (by decide +kernel)

theorem piece219296 (u : Orders) : Barrier 938 469 [(33,10,9),(34,8,9),(35,8,11),(36,10,11),(37,10,9),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18573 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219295 (u : Orders) : Barrier 938 469 [(34,8,9),(35,8,11),(36,10,11),(37,10,9),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line16491 (part35 u))
    (Further.cons (piece219296 u) Further.nil) (by decide +kernel)

theorem piece219294 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,9),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16487 (part35 u))
    (Further.cons (piece219295 u) Further.nil) (by decide +kernel)

theorem piece219293 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16486 (part35 u))
    (Further.cons (piece219294 u) Further.nil) (by decide +kernel)

theorem piece219292 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16485 (part35 u))
    (Further.cons (piece219293 u) Further.nil) (by decide +kernel)

theorem piece219291 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219290 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16516 (part35 u))
    (Further.cons (piece219291 u) (Further.cons (piece219292 u) Further.nil)) (by decide +kernel)

theorem piece219289 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,8),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18571 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219288 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,8),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219287 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16484 (part35 u))
    (Further.cons (piece219288 u) (Further.cons (piece219289 u) Further.nil)) (by decide +kernel)

theorem piece219286 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,2),(38,8,2),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219285 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16483 (part35 u))
    (Further.cons (piece219286 u) Further.nil) (by decide +kernel)

theorem piece219284 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16482 (part35 u))
    (Further.cons (piece219285 u) Further.nil) (by decide +kernel)

theorem piece219283 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,2),(38,8,1),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line18567 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219282 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15780 (part31 u))
    (Further.cons (piece219283 u) Further.nil) (by decide +kernel)

theorem piece219281 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15840 (part32 u))
    (Further.cons (piece219282 u) Further.nil) (by decide +kernel)

theorem piece219280 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16982 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219279 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24972 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219278 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,2),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219277 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,2),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219276 (u : Orders) : Barrier 938 469 [(35,8,8),(37,10,2),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line18330 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219275 (u : Orders) : Barrier 938 469 [(35,8,2),(37,10,2),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line18337 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219274 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16472 (part35 u))
    (Further.cons (piece219275 u) (Further.cons (piece219276 u) (Further.cons (piece219277 u) (Further.cons (piece219278 u) Further.nil)))) (by decide +kernel)

theorem piece219273 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16481 (part35 u))
    (Further.cons (piece219274 u) (Further.cons (piece219279 u) (Further.cons (piece219280 u) Further.nil))) (by decide +kernel)

theorem piece219272 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16471 (part35 u))
    (Further.cons (piece219273 u) (Further.cons (piece219281 u) (Further.cons (piece219284 u) (Further.cons (piece219287 u) (Further.cons (piece219290 u) (Further.cons (piece219297 u) Further.nil)))))) (by decide +kernel)

theorem piece219308 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,8,9),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219307 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16480 (part35 u))
    (Further.cons (piece219308 u) Further.nil) (by decide +kernel)

theorem piece219306 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16937 (part38 u))
    (Further.cons (piece219307 u) Further.nil) (by decide +kernel)

theorem piece219305 (u : Orders) : Barrier 938 469 [(31,16,10),(37,10,10),(38,8,8),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18215 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219304 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,8),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24973 (part54 u))
    (Further.cons (piece219305 u) Further.nil) (by decide +kernel)

theorem piece219303 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17012 (part38 u))
    (Further.cons (piece219304 u) Further.nil) (by decide +kernel)

theorem piece219302 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219301 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219300 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219299 (u : Orders) : Barrier 938 469 [(39,8,2),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16473 (part35 u))
    (Further.cons (piece219300 u) (Further.cons (piece219301 u) (Further.cons (piece219302 u) (Further.cons (piece219303 u) (Further.cons (piece219306 u) Further.nil))))) (by decide +kernel)

theorem piece219311 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,4),(39,8,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece219310 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16517 (part35 u))
    (Further.cons (piece219311 u) Further.nil) (by decide +kernel)

theorem piece219309 (u : Orders) : Barrier 938 469 [(39,8,4),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16795 (part37 u))
    (Further.cons (piece219310 u) Further.nil) (by decide +kernel)

theorem piece219327 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(32,14,15),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219326 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line17027 (part38 u))
    (Further.cons (piece219327 u) Further.nil) (by decide +kernel)

theorem piece219325 (u : Orders) : Barrier 938 469 [(32,14,15),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line18596 (part41 u))
    (Further.cons (piece219326 u) Further.nil) (by decide +kernel)

theorem piece219324 (u : Orders) : Barrier 938 469 [(25,0,22),(31,16,16),(32,14,14),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17104 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219323 (u : Orders) : Barrier 938 469 [(31,16,16),(32,14,14),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line17026 (part38 u))
    (Further.cons (piece219324 u) Further.nil) (by decide +kernel)

theorem piece219322 (u : Orders) : Barrier 938 469 [(32,14,14),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line16962 (part38 u))
    (Further.cons (piece219323 u) Further.nil) (by decide +kernel)

theorem piece219321 (u : Orders) : Barrier 938 469 [(32,10,15),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18596 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219320 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,14),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16963 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219319 (u : Orders) : Barrier 938 469 [(32,10,14),(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16962 (part38 u))
    (Further.cons (piece219320 u) Further.nil) (by decide +kernel)

theorem piece219318 (u : Orders) : Barrier 938 469 [(34,8,9),(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line16933 (part38 u))
    (Further.cons (piece219319 u) (Further.cons (piece219321 u) (Further.cons (piece219322 u) (Further.cons (piece219325 u) Further.nil)))) (by decide +kernel)

theorem piece219317 (u : Orders) : Barrier 938 469 [(35,8,7),(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16499 (part35 u))
    (Further.cons (piece219318 u) Further.nil) (by decide +kernel)

theorem piece219316 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17082 (part38 u))
    (Further.cons (piece219317 u) Further.nil) (by decide +kernel)

theorem piece219315 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16936 (part38 u))
    (Further.cons (piece219316 u) Further.nil) (by decide +kernel)

theorem piece219314 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16522 (part35 u))
    (Further.cons (piece219315 u) Further.nil) (by decide +kernel)

theorem piece219313 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9304 (part17 u))
    Further.nil (by decide +kernel)

theorem piece219312 (u : Orders) : Barrier 938 469 [(39,8,7),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16474 (part35 u))
    (Further.cons (piece219313 u) (Further.cons (piece219314 u) Further.nil)) (by decide +kernel)

theorem piece219329 (u : Orders) : Barrier 938 469 [(37,2,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219330 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219332 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24974 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219331 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line18196 (part41 u))
    (Further.cons (piece219332 u) Further.nil) (by decide +kernel)

theorem piece219338 (u : Orders) : Barrier 938 469 [(31,16,8),(36,10,10),(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219337 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18571 (part41 u))
    (Further.cons (piece219338 u) Further.nil) (by decide +kernel)

theorem piece219336 (u : Orders) : Barrier 938 469 [(31,16,8),(33,14,14),(36,10,2),(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24975 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219335 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,2),(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line18343 (part41 u))
    (Further.cons (piece219336 u) Further.nil) (by decide +kernel)

theorem piece219334 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line18330 (part41 u))
    (Further.cons (piece219335 u) Further.nil) (by decide +kernel)

theorem piece219333 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16943 (part38 u))
    (Further.cons (piece219334 u) (Further.cons (piece219337 u) Further.nil)) (by decide +kernel)

theorem piece219340 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219339 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16956 (part38 u))
    (Further.cons (piece219340 u) Further.nil) (by decide +kernel)

theorem piece219347 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line18309 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219346 (u : Orders) : Barrier 938 469 [(31,16,16),(36,10,10),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24977 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219345 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18286 (part41 u))
    (Further.cons (piece219346 u) Further.nil) (by decide +kernel)

theorem piece219344 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(36,10,8),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24976 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219343 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line18659 (part41 u))
    (Further.cons (piece219344 u) Further.nil) (by decide +kernel)

theorem piece219342 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line18305 (part41 u))
    (Further.cons (piece219343 u) Further.nil) (by decide +kernel)

theorem piece219341 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9382 (part17 u))
    (Further.cons (piece219342 u) (Further.cons (piece219345 u) (Further.cons (piece219347 u) Further.nil))) (by decide +kernel)

theorem piece219349 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24978 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219348 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line18212 (part41 u))
    (Further.cons (piece219349 u) Further.nil) (by decide +kernel)

theorem piece219358 (u : Orders) : Barrier 938 469 [(27,2,19),(28,2,19),(30,0,17),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18762 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219357 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line18760 (part42 u))
    (Further.cons (piece219358 u) Further.nil) (by decide +kernel)

theorem piece219356 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line18759 (part42 u))
    (Further.cons (piece219357 u) Further.nil) (by decide +kernel)

theorem piece219355 (u : Orders) : Barrier 938 469 [(27,28,28),(30,0,0),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219354 (u : Orders) : Barrier 938 469 [(26,5,5),(27,2,2),(30,0,0),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18926 (part42 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219353 (u : Orders) : Barrier 938 469 [(27,2,2),(30,0,0),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18761 (part42 u))
    (Further.cons (piece219354 u) Further.nil) (by decide +kernel)

theorem piece219352 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line18709 (part41 u))
    (Further.cons (piece219353 u) (Further.cons (piece219355 u) Further.nil)) (by decide +kernel)

theorem piece219351 (u : Orders) : Barrier 938 469 [(31,0,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line18695 (part41 u))
    (Further.cons (piece219352 u) (Further.cons (piece219356 u) Further.nil)) (by decide +kernel)

theorem piece219361 (u : Orders) : Barrier 938 469 [(29,0,18),(30,0,12),(31,0,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219360 (u : Orders) : Barrier 938 469 [(30,0,12),(31,0,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line16944 (part38 u))
    (Further.cons (piece219361 u) Further.nil) (by decide +kernel)

theorem piece219359 (u : Orders) : Barrier 938 469 [(31,0,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line18683 (part41 u))
    (Further.cons (piece219360 u) Further.nil) (by decide +kernel)

theorem piece219368 (u : Orders) : Barrier 938 469 [(27,2,15),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18258 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219367 (u : Orders) : Barrier 938 469 [(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line16527 (part36 u))
    (Further.cons (piece219368 u) Further.nil) (by decide +kernel)

theorem piece219366 (u : Orders) : Barrier 938 469 [(28,0,15),(29,2,17),(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line16527 (part36 u))
    Further.nil (by decide +kernel)

theorem piece219365 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line17056 (part38 u))
    (Further.cons (piece219366 u) (Further.cons (piece219367 u) Further.nil)) (by decide +kernel)

theorem piece219364 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219363 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line18257 (part41 u))
    (Further.cons (piece219364 u) (Further.cons (piece219365 u) Further.nil)) (by decide +kernel)

theorem piece219362 (u : Orders) : Barrier 938 469 [(31,0,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line16501 (part35 u))
    (Further.cons (piece219363 u) Further.nil) (by decide +kernel)

theorem piece219386 (u : Orders) : Barrier 938 469 [(26,5,16),(27,2,20),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219385 (u : Orders) : Barrier 938 469 [(27,2,20),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18281 (part41 u))
    (Further.cons (piece219386 u) Further.nil) (by decide +kernel)

theorem piece219384 (u : Orders) : Barrier 938 469 [(27,2,19),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18279 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219383 (u : Orders) : Barrier 938 469 [(26,5,20),(27,2,16),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219382 (u : Orders) : Barrier 938 469 [(26,5,16),(27,2,16),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line18273 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219381 (u : Orders) : Barrier 938 469 [(27,2,16),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18271 (part41 u))
    (Further.cons (piece219382 u) (Further.cons (piece219383 u) Further.nil)) (by decide +kernel)

theorem piece219380 (u : Orders) : Barrier 938 469 [(27,2,2),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line19885 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219379 (u : Orders) : Barrier 938 469 [(27,2,0),(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219378 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line17061 (part38 u))
    (Further.cons (piece219379 u) (Further.cons (piece219380 u) (Further.cons (piece219381 u) (Further.cons (piece219384 u) (Further.cons (piece219385 u) Further.nil))))) (by decide +kernel)

theorem piece219377 (u : Orders) : Barrier 938 469 [(29,2,14),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219376 (u : Orders) : Barrier 938 469 [(28,2,18),(29,0,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18758 (part42 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219375 (u : Orders) : Barrier 938 469 [(29,0,18),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line17060 (part38 u))
    (Further.cons (piece219376 u) Further.nil) (by decide +kernel)

theorem piece219374 (u : Orders) : Barrier 938 469 [(29,0,14),(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219373 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line17057 (part38 u))
    (Further.cons (piece219374 u) (Further.cons (piece219375 u) (Further.cons (piece219377 u) (Further.cons (piece219378 u) Further.nil)))) (by decide +kernel)

theorem piece219372 (u : Orders) : Barrier 938 469 [(27,2,16),(29,2,18),(30,0,0),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219371 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,0),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line18866 (part42 u))
    (Further.cons (piece219372 u) Further.nil) (by decide +kernel)

theorem piece219370 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line18765 (part42 u))
    (Further.cons (piece219371 u) Further.nil) (by decide +kernel)

theorem piece219369 (u : Orders) : Barrier 938 469 [(31,0,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line18681 (part41 u))
    (Further.cons (piece219370 u) (Further.cons (piece219373 u) Further.nil)) (by decide +kernel)

theorem piece219387 (u : Orders) : Barrier 938 469 [(31,8,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219388 (u : Orders) : Barrier 938 469 [(31,8,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219389 (u : Orders) : Barrier 938 469 [(31,8,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
