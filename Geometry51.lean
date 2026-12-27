-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece25065 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,16),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25064 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,16),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25063 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4828 (part8 u))
    (Further.cons (piece25064 u) (Further.cons (piece25065 u) Further.nil)) (by decide +kernel)

theorem piece25062 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(30,16,12),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5483 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25061 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,12),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5482 (part9 u))
    (Further.cons (piece25062 u) Further.nil) (by decide +kernel)

theorem piece25060 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,12),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5481 (part9 u))
    (Further.cons (piece25061 u) Further.nil) (by decide +kernel)

theorem piece25059 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4799 (part8 u))
    (Further.cons (piece25060 u) Further.nil) (by decide +kernel)

theorem piece25058 (u : Orders) : Barrier 938 469 [(26,18,8),(28,18,0),(29,18,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5477 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25057 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25058 u) Further.nil) (by decide +kernel)

theorem piece25056 (u : Orders) : Barrier 938 469 [(26,18,8),(28,16,0),(29,18,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5477 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25055 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25056 u) Further.nil) (by decide +kernel)

theorem piece25054 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4818 (part8 u))
    (Further.cons (piece25055 u) (Further.cons (piece25057 u) Further.nil)) (by decide +kernel)

theorem piece25053 (u : Orders) : Barrier 938 469 [(26,18,8),(28,18,4),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25052 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece25053 u) Further.nil) (by decide +kernel)

theorem piece25051 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,18,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5468 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25050 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece25051 u) Further.nil) (by decide +kernel)

theorem piece25049 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5072 (part9 u))
    (Further.cons (piece25050 u) Further.nil) (by decide +kernel)

theorem piece25048 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,16,4),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25047 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece25048 u) Further.nil) (by decide +kernel)

theorem piece25046 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5472 (part9 u))
    (Further.cons (piece25047 u) Further.nil) (by decide +kernel)

theorem piece25045 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,16,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5468 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25044 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece25045 u) Further.nil) (by decide +kernel)

theorem piece25043 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5072 (part9 u))
    (Further.cons (piece25044 u) Further.nil) (by decide +kernel)

theorem piece25042 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5071 (part9 u))
    (Further.cons (piece25043 u) (Further.cons (piece25046 u) (Further.cons (piece25049 u) (Further.cons (piece25052 u) Further.nil)))) (by decide +kernel)

theorem piece25041 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,8),(27,19,4),(28,19,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5479 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25040 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(28,19,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5478 (part9 u))
    (Further.cons (piece25041 u) Further.nil) (by decide +kernel)

theorem piece25039 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25040 u) Further.nil) (by decide +kernel)

theorem piece25038 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5077 (part9 u))
    (Further.cons (piece25039 u) Further.nil) (by decide +kernel)

theorem piece25037 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,18,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5477 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25036 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25037 u) Further.nil) (by decide +kernel)

theorem piece25035 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5077 (part9 u))
    (Further.cons (piece25036 u) Further.nil) (by decide +kernel)

theorem piece25034 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,8),(27,20,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5480 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25033 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5479 (part9 u))
    (Further.cons (piece25034 u) Further.nil) (by decide +kernel)

theorem piece25032 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25033 u) Further.nil) (by decide +kernel)

theorem piece25031 (u : Orders) : Barrier 938 469 [(25,21,8),(26,21,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5478 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25030 (u : Orders) : Barrier 938 469 [(25,19,8),(26,21,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5478 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25029 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5477 (part9 u))
    (Further.cons (piece25030 u) (Further.cons (piece25031 u) Further.nil)) (by decide +kernel)

theorem piece25028 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(26,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5480 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25027 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5479 (part9 u))
    (Further.cons (piece25028 u) Further.nil) (by decide +kernel)

theorem piece25026 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5479 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25025 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5478 (part9 u))
    (Further.cons (piece25026 u) (Further.cons (piece25027 u) Further.nil)) (by decide +kernel)

theorem piece25024 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25025 u) (Further.cons (piece25029 u) Further.nil)) (by decide +kernel)

theorem piece25023 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5477 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25022 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5078 (part9 u))
    (Further.cons (piece25023 u) Further.nil) (by decide +kernel)

theorem piece25021 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5077 (part9 u))
    (Further.cons (piece25022 u) (Further.cons (piece25024 u) (Further.cons (piece25032 u) Further.nil))) (by decide +kernel)

theorem piece25020 (u : Orders) : Barrier 938 469 [(29,16,4),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4818 (part8 u))
    (Further.cons (piece25021 u) (Further.cons (piece25035 u) (Further.cons (piece25038 u) Further.nil))) (by decide +kernel)

theorem piece25019 (u : Orders) : Barrier 938 469 [(26,21,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25018 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,8),(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5474 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25017 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,12),(24,22,8),(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5475 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25016 (u : Orders) : Barrier 938 469 [(22,22,12),(24,22,8),(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5474 (part9 u))
    (Further.cons (piece25017 u) Further.nil) (by decide +kernel)

theorem piece25015 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5473 (part9 u))
    (Further.cons (piece25016 u) (Further.cons (piece25018 u) Further.nil)) (by decide +kernel)

theorem piece25014 (u : Orders) : Barrier 938 469 [(24,21,8),(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25013 (u : Orders) : Barrier 938 469 [(26,19,8),(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5076 (part9 u))
    (Further.cons (piece25014 u) (Further.cons (piece25015 u) Further.nil)) (by decide +kernel)

theorem piece25012 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece25013 u) (Further.cons (piece25019 u) Further.nil)) (by decide +kernel)

theorem piece25011 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,8),(27,19,4),(28,19,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5470 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25010 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(28,19,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5469 (part9 u))
    (Further.cons (piece25011 u) Further.nil) (by decide +kernel)

theorem piece25009 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece25010 u) Further.nil) (by decide +kernel)

theorem piece25008 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5072 (part9 u))
    (Further.cons (piece25009 u) Further.nil) (by decide +kernel)

theorem piece25007 (u : Orders) : Barrier 938 469 [(26,18,8),(28,18,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25006 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece25007 u) Further.nil) (by decide +kernel)

theorem piece25005 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,18,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5468 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25004 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece25005 u) Further.nil) (by decide +kernel)

theorem piece25003 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5072 (part9 u))
    (Further.cons (piece25004 u) Further.nil) (by decide +kernel)

theorem piece25002 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,8),(27,20,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25001 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5476 (part9 u))
    (Further.cons (piece25002 u) Further.nil) (by decide +kernel)

theorem piece25000 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece25001 u) Further.nil) (by decide +kernel)

theorem piece24999 (u : Orders) : Barrier 938 469 [(24,21,8),(26,21,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24998 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5076 (part9 u))
    (Further.cons (piece24999 u) Further.nil) (by decide +kernel)

theorem piece24997 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,8),(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5474 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24996 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,12),(24,22,8),(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5475 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24995 (u : Orders) : Barrier 938 469 [(22,22,12),(24,22,8),(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5474 (part9 u))
    (Further.cons (piece24996 u) Further.nil) (by decide +kernel)

theorem piece24994 (u : Orders) : Barrier 938 469 [(24,22,8),(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5473 (part9 u))
    (Further.cons (piece24995 u) (Further.cons (piece24997 u) Further.nil)) (by decide +kernel)

theorem piece24993 (u : Orders) : Barrier 938 469 [(24,21,8),(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5473 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24992 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5076 (part9 u))
    (Further.cons (piece24993 u) (Further.cons (piece24994 u) Further.nil)) (by decide +kernel)

theorem piece24991 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece24992 u) (Further.cons (piece24998 u) Further.nil)) (by decide +kernel)

theorem piece24990 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24989 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece24990 u) Further.nil) (by decide +kernel)

theorem piece24988 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5472 (part9 u))
    (Further.cons (piece24989 u) (Further.cons (piece24991 u) (Further.cons (piece25000 u) Further.nil))) (by decide +kernel)

theorem piece24987 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,8),(27,20,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5471 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24986 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5470 (part9 u))
    (Further.cons (piece24987 u) Further.nil) (by decide +kernel)

theorem piece24985 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece24986 u) Further.nil) (by decide +kernel)

theorem piece24984 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5469 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24983 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(26,19,8),(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5471 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24982 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,8),(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5470 (part9 u))
    (Further.cons (piece24983 u) Further.nil) (by decide +kernel)

theorem piece24981 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,8),(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5470 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24980 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5469 (part9 u))
    (Further.cons (piece24981 u) (Further.cons (piece24982 u) Further.nil)) (by decide +kernel)

theorem piece24979 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece24980 u) (Further.cons (piece24984 u) Further.nil)) (by decide +kernel)

theorem piece24978 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5468 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24977 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5073 (part9 u))
    (Further.cons (piece24978 u) Further.nil) (by decide +kernel)

theorem piece24976 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5072 (part9 u))
    (Further.cons (piece24977 u) (Further.cons (piece24979 u) (Further.cons (piece24985 u) Further.nil))) (by decide +kernel)

theorem piece24975 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5071 (part9 u))
    (Further.cons (piece24976 u) (Further.cons (piece24988 u) (Further.cons (piece25003 u) (Further.cons (piece25006 u) (Further.cons (piece25008 u) (Further.cons (piece25012 u) Further.nil)))))) (by decide +kernel)

theorem piece24974 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4817 (part8 u))
    (Further.cons (piece24975 u) (Further.cons (piece25020 u) (Further.cons (piece25042 u) (Further.cons (piece25054 u) Further.nil)))) (by decide +kernel)

theorem piece24973 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5467 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24972 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line5467 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24971 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5466 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24970 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5465 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24969 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24968 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5069 (part9 u))
    (Further.cons (piece24969 u) (Further.cons (piece24970 u) (Further.cons (piece24971 u) (Further.cons (piece24972 u) (Further.cons (piece24973 u) Further.nil))))) (by decide +kernel)

theorem piece24967 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,0),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5464 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24966 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,0),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5464 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24965 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5463 (part9 u))
    (Further.cons (piece24966 u) (Further.cons (piece24967 u) Further.nil)) (by decide +kernel)

theorem piece24964 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5068 (part9 u))
    (Further.cons (piece24965 u) (Further.cons (piece24968 u) Further.nil)) (by decide +kernel)

theorem piece24963 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5462 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24962 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5461 (part9 u))
    (Further.cons (piece24963 u) Further.nil) (by decide +kernel)

theorem piece24961 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5460 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24960 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5459 (part9 u))
    (Further.cons (piece24961 u) Further.nil) (by decide +kernel)

theorem piece24959 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24958 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24957 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24956 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24955 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5063 (part9 u))
    (Further.cons (piece24956 u) (Further.cons (piece24957 u) (Further.cons (piece24958 u) (Further.cons (piece24959 u) Further.nil)))) (by decide +kernel)

theorem piece24954 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5446 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24953 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5445 (part9 u))
    (Further.cons (piece24954 u) Further.nil) (by decide +kernel)

theorem piece24952 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24951 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24950 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5057 (part9 u))
    (Further.cons (piece24951 u) Further.nil) (by decide +kernel)

theorem piece24949 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24948 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5437 (part9 u))
    (Further.cons (piece24949 u) Further.nil) (by decide +kernel)

theorem piece24947 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24946 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5057 (part9 u))
    (Further.cons (piece24947 u) Further.nil) (by decide +kernel)

theorem piece24945 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5056 (part9 u))
    (Further.cons (piece24946 u) (Further.cons (piece24948 u) (Further.cons (piece24950 u) (Further.cons (piece24952 u) Further.nil)))) (by decide +kernel)

theorem piece24944 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5456 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24943 (u : Orders) : Barrier 938 469 [(25,22,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5455 (part9 u))
    (Further.cons (piece24944 u) Further.nil) (by decide +kernel)

theorem piece24942 (u : Orders) : Barrier 938 469 [(25,21,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5454 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24941 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,8),(25,19,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5456 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24940 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5455 (part9 u))
    (Further.cons (piece24941 u) Further.nil) (by decide +kernel)

theorem piece24939 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5454 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24938 (u : Orders) : Barrier 938 469 [(25,19,8),(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5067 (part9 u))
    (Further.cons (piece24939 u) (Further.cons (piece24940 u) Further.nil)) (by decide +kernel)

theorem piece24937 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5066 (part9 u))
    (Further.cons (piece24938 u) (Further.cons (piece24942 u) (Further.cons (piece24943 u) Further.nil))) (by decide +kernel)

theorem piece24936 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5447 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24935 (u : Orders) : Barrier 938 469 [(25,21,8),(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5447 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24934 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,8),(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5448 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24933 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,8),(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5448 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24932 (u : Orders) : Barrier 938 469 [(25,19,8),(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5447 (part9 u))
    (Further.cons (piece24933 u) (Further.cons (piece24934 u) Further.nil)) (by decide +kernel)

theorem piece24931 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5065 (part9 u))
    (Further.cons (piece24932 u) (Further.cons (piece24935 u) (Further.cons (piece24936 u) Further.nil))) (by decide +kernel)

theorem piece24930 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5064 (part9 u))
    (Further.cons (piece24931 u) Further.nil) (by decide +kernel)

theorem piece24929 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24928 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24927 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5064 (part9 u))
    (Further.cons (piece24928 u) Further.nil) (by decide +kernel)

theorem piece24926 (u : Orders) : Barrier 938 469 [(21,23,12),(23,23,8),(25,20,8),(27,20,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5458 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24925 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,8),(27,20,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5455 (part9 u))
    (Further.cons (piece24926 u) Further.nil) (by decide +kernel)

theorem piece24924 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5457 (part9 u))
    (Further.cons (piece24925 u) Further.nil) (by decide +kernel)

theorem piece24923 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5066 (part9 u))
    (Further.cons (piece24924 u) Further.nil) (by decide +kernel)

theorem piece24922 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,8),(25,22,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5456 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24921 (u : Orders) : Barrier 938 469 [(24,22,8),(25,22,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5455 (part9 u))
    (Further.cons (piece24922 u) Further.nil) (by decide +kernel)

theorem piece24920 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5067 (part9 u))
    (Further.cons (piece24921 u) Further.nil) (by decide +kernel)

theorem piece24919 (u : Orders) : Barrier 938 469 [(24,21,8),(25,21,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5454 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24918 (u : Orders) : Barrier 938 469 [(25,21,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5067 (part9 u))
    (Further.cons (piece24919 u) Further.nil) (by decide +kernel)

theorem piece24917 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,8),(25,19,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5456 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24916 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5455 (part9 u))
    (Further.cons (piece24917 u) Further.nil) (by decide +kernel)

theorem piece24915 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5454 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24914 (u : Orders) : Barrier 938 469 [(25,19,8),(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5067 (part9 u))
    (Further.cons (piece24915 u) (Further.cons (piece24916 u) Further.nil)) (by decide +kernel)

theorem piece24913 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5066 (part9 u))
    (Further.cons (piece24914 u) (Further.cons (piece24918 u) (Further.cons (piece24920 u) Further.nil))) (by decide +kernel)

theorem piece24912 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24911 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5453 (part9 u))
    (Further.cons (piece24912 u) (Further.cons (piece24913 u) (Further.cons (piece24923 u) Further.nil))) (by decide +kernel)

theorem piece24910 (u : Orders) : Barrier 938 469 [(21,23,12),(23,23,8),(25,20,8),(27,20,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5451 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24909 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,8),(27,20,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5450 (part9 u))
    (Further.cons (piece24910 u) Further.nil) (by decide +kernel)

theorem piece24908 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5448 (part9 u))
    (Further.cons (piece24909 u) Further.nil) (by decide +kernel)

theorem piece24907 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5065 (part9 u))
    (Further.cons (piece24908 u) Further.nil) (by decide +kernel)

theorem piece24906 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5447 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24905 (u : Orders) : Barrier 938 469 [(25,21,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5447 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24904 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,8),(24,22,4),(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5451 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24903 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5450 (part9 u))
    (Further.cons (piece24904 u) Further.nil) (by decide +kernel)

theorem piece24902 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5448 (part9 u))
    (Further.cons (piece24903 u) Further.nil) (by decide +kernel)

theorem piece24901 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,4),(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5449 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24900 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5448 (part9 u))
    (Further.cons (piece24901 u) Further.nil) (by decide +kernel)

theorem piece24899 (u : Orders) : Barrier 938 469 [(25,19,8),(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5447 (part9 u))
    (Further.cons (piece24900 u) (Further.cons (piece24902 u) Further.nil)) (by decide +kernel)

theorem piece24898 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5065 (part9 u))
    (Further.cons (piece24899 u) (Further.cons (piece24905 u) (Further.cons (piece24906 u) Further.nil))) (by decide +kernel)

theorem piece24897 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24896 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5064 (part9 u))
    (Further.cons (piece24897 u) (Further.cons (piece24898 u) (Further.cons (piece24907 u) Further.nil))) (by decide +kernel)

theorem piece24895 (u : Orders) : Barrier 938 469 [(29,16,4),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5063 (part9 u))
    (Further.cons (piece24896 u) (Further.cons (piece24911 u) (Further.cons (piece24927 u) (Further.cons (piece24929 u) (Further.cons (piece24930 u) (Further.cons (piece24937 u) Further.nil)))))) (by decide +kernel)

theorem piece24894 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5445 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24893 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,4),(29,16,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5446 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24892 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5445 (part9 u))
    (Further.cons (piece24893 u) Further.nil) (by decide +kernel)

theorem piece24891 (u : Orders) : Barrier 938 469 [(29,16,2),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5444 (part9 u))
    (Further.cons (piece24892 u) (Further.cons (piece24894 u) Further.nil)) (by decide +kernel)

theorem piece24890 (u : Orders) : Barrier 938 469 [(20,27,12),(24,23,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line5443 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24889 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5062 (part9 u))
    (Further.cons (piece24890 u) Further.nil) (by decide +kernel)

theorem piece24888 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,8),(24,22,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5440 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24887 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5062 (part9 u))
    (Further.cons (piece24888 u) Further.nil) (by decide +kernel)

theorem piece24886 (u : Orders) : Barrier 938 469 [(24,22,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5439 (part9 u))
    (Further.cons (piece24887 u) Further.nil) (by decide +kernel)

theorem piece24885 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5438 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24884 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5061 (part9 u))
    (Further.cons (piece24885 u) (Further.cons (piece24886 u) (Further.cons (piece24889 u) Further.nil))) (by decide +kernel)

theorem piece24883 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5434 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24882 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5433 (part9 u))
    (Further.cons (piece24883 u) Further.nil) (by decide +kernel)

theorem piece24881 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5431 (part9 u))
    (Further.cons (piece24882 u) Further.nil) (by decide +kernel)

theorem piece24880 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,4),(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5432 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24879 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5431 (part9 u))
    (Further.cons (piece24880 u) Further.nil) (by decide +kernel)

theorem piece24878 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5060 (part9 u))
    (Further.cons (piece24879 u) (Further.cons (piece24881 u) Further.nil)) (by decide +kernel)

theorem piece24877 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5057 (part9 u))
    (Further.cons (piece24878 u) Further.nil) (by decide +kernel)

theorem piece24876 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5442 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24875 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24874 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24873 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5057 (part9 u))
    (Further.cons (piece24874 u) Further.nil) (by decide +kernel)

theorem piece24872 (u : Orders) : Barrier 938 469 [(24,23,8),(27,20,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5062 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24871 (u : Orders) : Barrier 938 469 [(23,23,8),(24,20,8),(27,20,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5062 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24870 (u : Orders) : Barrier 938 469 [(24,20,8),(27,20,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5441 (part9 u))
    (Further.cons (piece24871 u) Further.nil) (by decide +kernel)

theorem piece24869 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5061 (part9 u))
    (Further.cons (piece24870 u) (Further.cons (piece24872 u) Further.nil)) (by decide +kernel)

theorem piece24868 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,8),(24,22,8),(27,19,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5440 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24867 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,8),(27,19,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5062 (part9 u))
    (Further.cons (piece24868 u) Further.nil) (by decide +kernel)

theorem piece24866 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5439 (part9 u))
    (Further.cons (piece24867 u) Further.nil) (by decide +kernel)

theorem piece24865 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5438 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24864 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5061 (part9 u))
    (Further.cons (piece24865 u) (Further.cons (piece24866 u) Further.nil)) (by decide +kernel)

theorem piece24863 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24862 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5437 (part9 u))
    (Further.cons (piece24863 u) (Further.cons (piece24864 u) (Further.cons (piece24869 u) Further.nil))) (by decide +kernel)

theorem piece24861 (u : Orders) : Barrier 938 469 [(23,23,8),(27,20,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5436 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24860 (u : Orders) : Barrier 938 469 [(23,22,8),(27,20,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5433 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24859 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5431 (part9 u))
    (Further.cons (piece24860 u) (Further.cons (piece24861 u) Further.nil)) (by decide +kernel)

theorem piece24858 (u : Orders) : Barrier 938 469 [(19,25,12),(21,25,8),(23,22,8),(24,22,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5435 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24857 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,8),(24,22,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5434 (part9 u))
    (Further.cons (piece24858 u) Further.nil) (by decide +kernel)

theorem piece24856 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5433 (part9 u))
    (Further.cons (piece24857 u) Further.nil) (by decide +kernel)

theorem piece24855 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5431 (part9 u))
    (Further.cons (piece24856 u) Further.nil) (by decide +kernel)

theorem piece24854 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5432 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24853 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5431 (part9 u))
    (Further.cons (piece24854 u) Further.nil) (by decide +kernel)

theorem piece24852 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5060 (part9 u))
    (Further.cons (piece24853 u) (Further.cons (piece24855 u) Further.nil)) (by decide +kernel)

theorem piece24851 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24850 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5057 (part9 u))
    (Further.cons (piece24851 u) (Further.cons (piece24852 u) (Further.cons (piece24859 u) Further.nil))) (by decide +kernel)

theorem piece24849 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5056 (part9 u))
    (Further.cons (piece24850 u) (Further.cons (piece24862 u) (Further.cons (piece24873 u) (Further.cons (piece24875 u) (Further.cons (piece24876 u) (Further.cons (piece24877 u) (Further.cons (piece24884 u) Further.nil))))))) (by decide +kernel)

theorem piece24848 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5055 (part9 u))
    (Further.cons (piece24849 u) (Further.cons (piece24891 u) (Further.cons (piece24895 u) (Further.cons (piece24945 u) (Further.cons (piece24953 u) (Further.cons (piece24955 u) (Further.cons (piece24960 u) (Further.cons (piece24962 u) Further.nil)))))))) (by decide +kernel)

theorem piece24847 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24846 (u : Orders) : Barrier 938 469 [(30,0,16),(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24845 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4652 (part8 u))
    (Further.cons (piece24846 u) (Further.cons (piece24847 u) (Further.cons (piece24848 u) (Further.cons (piece24964 u) (Further.cons (piece24974 u) (Further.cons (piece25059 u) (Further.cons (piece25063 u) Further.nil))))))) (by decide +kernel)

theorem piece25069 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,3),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5487 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25068 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,16,3),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5486 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25067 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,3),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5485 (part9 u))
    (Further.cons (piece25068 u) (Further.cons (piece25069 u) Further.nil)) (by decide +kernel)

theorem piece25066 (u : Orders) : Barrier 938 469 [(31,16,3),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5484 (part9 u))
    (Further.cons (piece25067 u) Further.nil) (by decide +kernel)

theorem piece25176 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25175 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4829 (part8 u))
    (Further.cons (piece25176 u) Further.nil) (by decide +kernel)

theorem piece25174 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25173 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4829 (part8 u))
    (Further.cons (piece25174 u) Further.nil) (by decide +kernel)

theorem piece25172 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4245 (part7 u))
    (Further.cons (piece25173 u) (Further.cons (piece25175 u) Further.nil)) (by decide +kernel)

theorem piece25171 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25170 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4829 (part8 u))
    (Further.cons (piece25171 u) Further.nil) (by decide +kernel)

theorem piece25169 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25168 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4829 (part8 u))
    (Further.cons (piece25169 u) Further.nil) (by decide +kernel)

theorem piece25167 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4250 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25166 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4833 (part8 u))
    (Further.cons (piece25167 u) Further.nil) (by decide +kernel)

theorem piece25165 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25164 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25163 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4895 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25162 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25161 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25160 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4829 (part8 u))
    (Further.cons (piece25161 u) (Further.cons (piece25162 u) (Further.cons (piece25163 u) (Further.cons (piece25164 u) (Further.cons (piece25165 u) (Further.cons (piece25166 u) Further.nil)))))) (by decide +kernel)

theorem piece25159 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4245 (part7 u))
    (Further.cons (piece25160 u) (Further.cons (piece25168 u) (Further.cons (piece25170 u) Further.nil))) (by decide +kernel)

theorem piece25158 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4233 (part7 u))
    (Further.cons (piece25159 u) (Further.cons (piece25172 u) Further.nil)) (by decide +kernel)

theorem piece25157 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,16),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25156 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,16),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25155 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4547 (part8 u))
    (Further.cons (piece25156 u) (Further.cons (piece25157 u) Further.nil)) (by decide +kernel)

theorem piece25154 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5516 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25153 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5515 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25152 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5514 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25151 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5513 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25150 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5512 (part9 u))
    (Further.cons (piece25151 u) (Further.cons (piece25152 u) Further.nil)) (by decide +kernel)

theorem piece25149 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,4),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5511 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25148 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,4),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5511 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25147 (u : Orders) : Barrier 938 469 [(29,16,4),(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5510 (part9 u))
    (Further.cons (piece25148 u) (Further.cons (piece25149 u) Further.nil)) (by decide +kernel)

theorem piece25146 (u : Orders) : Barrier 938 469 [(30,16,5),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5509 (part9 u))
    (Further.cons (piece25147 u) (Further.cons (piece25150 u) Further.nil)) (by decide +kernel)

theorem piece25145 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5508 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25144 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5507 (part9 u))
    (Further.cons (piece25145 u) Further.nil) (by decide +kernel)

theorem piece25143 (u : Orders) : Barrier 938 469 [(29,18,16),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5506 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25142 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5502 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25141 (u : Orders) : Barrier 938 469 [(29,18,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5501 (part9 u))
    (Further.cons (piece25142 u) Further.nil) (by decide +kernel)

theorem piece25140 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5497 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25139 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5082 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25138 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5497 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25137 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5082 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25136 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5081 (part9 u))
    (Further.cons (piece25137 u) (Further.cons (piece25138 u) (Further.cons (piece25139 u) (Further.cons (piece25140 u) Further.nil)))) (by decide +kernel)

theorem piece25135 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5084 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25134 (u : Orders) : Barrier 938 469 [(28,16,4),(29,18,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5505 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25133 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5084 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25132 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5083 (part9 u))
    (Further.cons (piece25133 u) (Further.cons (piece25134 u) (Further.cons (piece25135 u) Further.nil))) (by decide +kernel)

theorem piece25131 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,22),(27,19,8),(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5504 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25130 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,8),(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5503 (part9 u))
    (Further.cons (piece25131 u) Further.nil) (by decide +kernel)

theorem piece25129 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5501 (part9 u))
    (Further.cons (piece25130 u) Further.nil) (by decide +kernel)

theorem piece25128 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,8),(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5502 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25127 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5501 (part9 u))
    (Further.cons (piece25128 u) Further.nil) (by decide +kernel)

theorem piece25126 (u : Orders) : Barrier 938 469 [(29,16,6),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5500 (part9 u))
    (Further.cons (piece25127 u) (Further.cons (piece25129 u) Further.nil)) (by decide +kernel)

theorem piece25125 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5497 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25124 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5082 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25123 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5497 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25122 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5082 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25121 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,4),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5499 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25120 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,4),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5498 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25119 (u : Orders) : Barrier 938 469 [(28,16,4),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5497 (part9 u))
    (Further.cons (piece25120 u) (Further.cons (piece25121 u) Further.nil)) (by decide +kernel)

theorem piece25118 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,0),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5496 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25117 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5495 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25116 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5082 (part9 u))
    (Further.cons (piece25117 u) (Further.cons (piece25118 u) Further.nil)) (by decide +kernel)

theorem piece25115 (u : Orders) : Barrier 938 469 [(29,16,4),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5081 (part9 u))
    (Further.cons (piece25116 u) (Further.cons (piece25119 u) (Further.cons (piece25122 u) (Further.cons (piece25123 u) (Further.cons (piece25124 u) (Further.cons (piece25125 u) Further.nil)))))) (by decide +kernel)

theorem piece25114 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5084 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25113 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5084 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25112 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,0),(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5494 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25111 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5494 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25110 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5084 (part9 u))
    (Further.cons (piece25111 u) (Further.cons (piece25112 u) Further.nil)) (by decide +kernel)

theorem piece25109 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5083 (part9 u))
    (Further.cons (piece25110 u) (Further.cons (piece25113 u) (Further.cons (piece25114 u) Further.nil))) (by decide +kernel)

theorem piece25108 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5080 (part9 u))
    (Further.cons (piece25109 u) (Further.cons (piece25115 u) (Further.cons (piece25126 u) (Further.cons (piece25132 u) (Further.cons (piece25136 u) (Further.cons (piece25141 u) (Further.cons (piece25143 u) (Further.cons (piece25144 u) Further.nil)))))))) (by decide +kernel)

theorem piece25107 (u : Orders) : Barrier 938 469 [(27,18,8),(28,18,0),(29,18,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4850 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25106 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5079 (part9 u))
    (Further.cons (piece25107 u) Further.nil) (by decide +kernel)

theorem piece25105 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,18,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4850 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25104 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5079 (part9 u))
    (Further.cons (piece25105 u) Further.nil) (by decide +kernel)

theorem piece25103 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4848 (part8 u))
    (Further.cons (piece25104 u) (Further.cons (piece25106 u) Further.nil)) (by decide +kernel)

theorem piece25102 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5489 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25101 (u : Orders) : Barrier 938 469 [(28,16,0),(29,18,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5489 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25100 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5488 (part9 u))
    (Further.cons (piece25101 u) (Further.cons (piece25102 u) Further.nil)) (by decide +kernel)

theorem piece25099 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,8),(28,19,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25098 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,8),(28,19,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25097 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5492 (part9 u))
    (Further.cons (piece25098 u) (Further.cons (piece25099 u) Further.nil)) (by decide +kernel)

theorem piece25096 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5079 (part9 u))
    (Further.cons (piece25097 u) Further.nil) (by decide +kernel)

theorem piece25095 (u : Orders) : Barrier 938 469 [(27,18,8),(28,18,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4850 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25094 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5079 (part9 u))
    (Further.cons (piece25095 u) Further.nil) (by decide +kernel)

theorem piece25093 (u : Orders) : Barrier 938 469 [(23,23,12),(26,20,4),(27,20,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4851 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25092 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5493 (part9 u))
    (Further.cons (piece25093 u) Further.nil) (by decide +kernel)

theorem piece25091 (u : Orders) : Barrier 938 469 [(27,20,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4849 (part8 u))
    (Further.cons (piece25092 u) Further.nil) (by decide +kernel)

theorem piece25090 (u : Orders) : Barrier 938 469 [(24,21,4),(26,21,4),(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25089 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5492 (part9 u))
    (Further.cons (piece25090 u) Further.nil) (by decide +kernel)

theorem piece25088 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25087 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,4),(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25086 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5492 (part9 u))
    (Further.cons (piece25087 u) (Further.cons (piece25088 u) Further.nil)) (by decide +kernel)

theorem piece25085 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4849 (part8 u))
    (Further.cons (piece25086 u) (Further.cons (piece25089 u) Further.nil)) (by decide +kernel)

theorem piece25084 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4850 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25083 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4849 (part8 u))
    (Further.cons (piece25084 u) Further.nil) (by decide +kernel)

theorem piece25082 (u : Orders) : Barrier 938 469 [(27,16,8),(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4849 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25081 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5079 (part9 u))
    (Further.cons (piece25082 u) (Further.cons (piece25083 u) (Further.cons (piece25085 u) (Further.cons (piece25091 u) Further.nil)))) (by decide +kernel)

theorem piece25080 (u : Orders) : Barrier 938 469 [(29,16,4),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4848 (part8 u))
    (Further.cons (piece25081 u) (Further.cons (piece25094 u) (Further.cons (piece25096 u) Further.nil))) (by decide +kernel)

theorem piece25079 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5489 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25078 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5489 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25077 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5490 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25076 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,8),(28,16,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5491 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25075 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5490 (part9 u))
    (Further.cons (piece25076 u) Further.nil) (by decide +kernel)

theorem piece25074 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5489 (part9 u))
    (Further.cons (piece25075 u) (Further.cons (piece25077 u) Further.nil)) (by decide +kernel)

theorem piece25073 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5488 (part9 u))
    (Further.cons (piece25074 u) (Further.cons (piece25078 u) (Further.cons (piece25079 u) Further.nil))) (by decide +kernel)

theorem piece25072 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4234 (part7 u))
    (Further.cons (piece25073 u) (Further.cons (piece25080 u) (Further.cons (piece25100 u) (Further.cons (piece25103 u) Further.nil)))) (by decide +kernel)

theorem piece25071 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25070 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3222 (part6 u))
    (Further.cons (piece25071 u) (Further.cons (piece25072 u) (Further.cons (piece25108 u) (Further.cons (piece25146 u) (Further.cons (piece25153 u) (Further.cons (piece25154 u) (Further.cons (piece25155 u) (Further.cons (piece25158 u) Further.nil)))))))) (by decide +kernel)

theorem piece25180 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,7),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5520 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25179 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,7),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5519 (part9 u))
    (Further.cons (piece25180 u) Further.nil) (by decide +kernel)

theorem piece25178 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,7),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5518 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25177 (u : Orders) : Barrier 938 469 [(31,16,7),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5517 (part9 u))
    (Further.cons (piece25178 u) (Further.cons (piece25179 u) Further.nil)) (by decide +kernel)

theorem piece25226 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25225 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4901 (part9 u))
    (Further.cons (piece25226 u) Further.nil) (by decide +kernel)

theorem piece25224 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25223 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4901 (part9 u))
    (Further.cons (piece25224 u) Further.nil) (by decide +kernel)

theorem piece25222 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4900 (part9 u))
    (Further.cons (piece25223 u) (Further.cons (piece25225 u) Further.nil)) (by decide +kernel)

theorem piece25221 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25220 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4901 (part9 u))
    (Further.cons (piece25221 u) Further.nil) (by decide +kernel)

theorem piece25219 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25218 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25217 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4901 (part9 u))
    (Further.cons (piece25218 u) (Further.cons (piece25219 u) Further.nil)) (by decide +kernel)

theorem piece25216 (u : Orders) : Barrier 938 469 [(27,20,12),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25215 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5539 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25214 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25213 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,12),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4902 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25212 (u : Orders) : Barrier 938 469 [(27,19,12),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4549 (part8 u))
    (Further.cons (piece25213 u) Further.nil) (by decide +kernel)

theorem piece25211 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5538 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25210 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5537 (part9 u))
    (Further.cons (piece25211 u) Further.nil) (by decide +kernel)

theorem piece25209 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5536 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25208 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4873 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25207 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    (Further.cons (piece25208 u) Further.nil) (by decide +kernel)

theorem piece25206 (u : Orders) : Barrier 938 469 [(27,18,12),(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25205 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4901 (part9 u))
    (Further.cons (piece25206 u) (Further.cons (piece25207 u) (Further.cons (piece25209 u) (Further.cons (piece25210 u) (Further.cons (piece25212 u) (Further.cons (piece25214 u) (Further.cons (piece25215 u) (Further.cons (piece25216 u) Further.nil)))))))) (by decide +kernel)

theorem piece25204 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4900 (part9 u))
    (Further.cons (piece25205 u) (Further.cons (piece25217 u) (Further.cons (piece25220 u) Further.nil))) (by decide +kernel)

theorem piece25203 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4457 (part8 u))
    (Further.cons (piece25204 u) (Further.cons (piece25222 u) Further.nil)) (by decide +kernel)

theorem piece25202 (u : Orders) : Barrier 938 469 [(27,20,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25201 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25200 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25199 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece25200 u) (Further.cons (piece25201 u) Further.nil)) (by decide +kernel)

theorem piece25198 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25197 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25196 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece25197 u) (Further.cons (piece25198 u) (Further.cons (piece25199 u) Further.nil))) (by decide +kernel)

theorem piece25195 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25194 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4122 (part7 u))
    (Further.cons (piece25195 u) (Further.cons (piece25196 u) (Further.cons (piece25202 u) Further.nil))) (by decide +kernel)

theorem piece25193 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,12),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5531 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25192 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,12),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5530 (part9 u))
    (Further.cons (piece25193 u) Further.nil) (by decide +kernel)

theorem piece25191 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5529 (part9 u))
    (Further.cons (piece25192 u) Further.nil) (by decide +kernel)

theorem piece25190 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5528 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25189 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,8),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5527 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25188 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,8),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5526 (part9 u))
    (Further.cons (piece25189 u) Further.nil) (by decide +kernel)

theorem piece25187 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,8),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5525 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25186 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,8),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5524 (part9 u))
    (Further.cons (piece25187 u) Further.nil) (by decide +kernel)

theorem piece25185 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5523 (part9 u))
    (Further.cons (piece25186 u) (Further.cons (piece25188 u) Further.nil)) (by decide +kernel)

theorem piece25184 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5522 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25183 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25182 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25181 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3223 (part6 u))
    (Further.cons (piece25182 u) (Further.cons (piece25183 u) (Further.cons (piece25184 u) (Further.cons (piece25185 u) (Further.cons (piece25190 u) (Further.cons (piece25191 u) (Further.cons (piece25194 u) (Further.cons (piece25203 u) Further.nil)))))))) (by decide +kernel)

theorem piece25227 (u : Orders) : Barrier 938 469 [(31,16,11),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5540 (part10 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
