-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece177125 (u : Orders) : Barrier 938 469 [(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177124 (u : Orders) : Barrier 938 469 [(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9520 (part18 u))
    (Further.cons (piece177125 u) Further.nil) (by decide +kernel)

theorem piece177123 (u : Orders) : Barrier 938 469 [(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece177124 u) Further.nil) (by decide +kernel)

theorem piece177122 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece177123 u) Further.nil) (by decide +kernel)

theorem piece177121 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece177122 u) Further.nil) (by decide +kernel)

theorem piece177120 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177119 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece177120 u) (Further.cons (piece177121 u) Further.nil)) (by decide +kernel)

theorem piece177118 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line23705 (part51 u))
    (Further.cons (piece177119 u) Further.nil) (by decide +kernel)

theorem piece177117 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23741 (part51 u))
    (Further.cons (piece177118 u) Further.nil) (by decide +kernel)

theorem piece177116 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177115 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177114 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece177115 u) Further.nil) (by decide +kernel)

theorem piece177113 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line23710 (part51 u))
    (Further.cons (piece177114 u) Further.nil) (by decide +kernel)

theorem piece177112 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23717 (part51 u))
    (Further.cons (piece177113 u) Further.nil) (by decide +kernel)

theorem piece177111 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,12),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23748 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177110 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,12),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line23791 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177109 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23757 (part51 u))
    (Further.cons (piece177110 u) (Further.cons (piece177111 u) Further.nil)) (by decide +kernel)

theorem piece177108 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23756 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177107 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(36,9,9),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177106 (u : Orders) : Barrier 938 469 [(35,12,13),(36,9,9),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece177107 u) Further.nil) (by decide +kernel)

theorem piece177105 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177104 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9990 (part20 u))
    (Further.cons (piece177105 u) (Further.cons (piece177106 u) Further.nil)) (by decide +kernel)

theorem piece177103 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line23710 (part51 u))
    (Further.cons (piece177104 u) (Further.cons (piece177108 u) (Further.cons (piece177109 u) Further.nil))) (by decide +kernel)

theorem piece177102 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23790 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177101 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10054 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177100 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece177101 u) Further.nil) (by decide +kernel)

theorem piece177099 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece177100 u) Further.nil) (by decide +kernel)

theorem piece177098 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece177099 u) Further.nil) (by decide +kernel)

theorem piece177097 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece177098 u) Further.nil) (by decide +kernel)

theorem piece177096 (u : Orders) : Barrier 938 469 [(36,9,9),(37,9,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177095 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line23710 (part51 u))
    (Further.cons (piece177096 u) Further.nil) (by decide +kernel)

theorem piece177094 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23717 (part51 u))
    (Further.cons (piece177095 u) (Further.cons (piece177097 u) (Further.cons (piece177102 u) Further.nil))) (by decide +kernel)

theorem piece177093 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23706 (part51 u))
    (Further.cons (piece177094 u) (Further.cons (piece177103 u) (Further.cons (piece177112 u) Further.nil))) (by decide +kernel)

theorem piece177092 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177091 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177090 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece177089 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece177090 u) Further.nil) (by decide +kernel)

theorem piece177088 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece177089 u) (Further.cons (piece177091 u) (Further.cons (piece177092 u) Further.nil))) (by decide +kernel)

theorem piece177087 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece177088 u) Further.nil) (by decide +kernel)

theorem piece177086 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece177087 u) Further.nil) (by decide +kernel)

theorem piece177085 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177084 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece177085 u) Further.nil) (by decide +kernel)

theorem piece177083 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9989 (part20 u))
    (Further.cons (piece177084 u) Further.nil) (by decide +kernel)

theorem piece177082 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece177083 u) Further.nil) (by decide +kernel)

theorem piece177081 (u : Orders) : Barrier 938 469 [(35,13,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177080 (u : Orders) : Barrier 938 469 [(32,15,14),(34,12,14),(35,12,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177079 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece177080 u) Further.nil) (by decide +kernel)

theorem piece177078 (u : Orders) : Barrier 938 469 [(34,0,14),(35,12,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177077 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece177078 u) (Further.cons (piece177079 u) Further.nil)) (by decide +kernel)

theorem piece177076 (u : Orders) : Barrier 938 469 [(35,11,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177075 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177074 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177073 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177074 u) (Further.cons (piece177075 u) Further.nil)) (by decide +kernel)

theorem piece177072 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177073 u) Further.nil) (by decide +kernel)

theorem piece177071 (u : Orders) : Barrier 938 469 [(25,0,23),(26,21,0),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9687 (part19 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177070 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece177071 u) Further.nil) (by decide +kernel)

theorem piece177069 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece177070 u) (Further.cons (piece177072 u) Further.nil)) (by decide +kernel)

theorem piece177068 (u : Orders) : Barrier 938 469 [(34,13,14),(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece177069 u) Further.nil) (by decide +kernel)

theorem piece177067 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece177068 u) Further.nil) (by decide +kernel)

theorem piece177066 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10123 (part20 u))
    (Further.cons (piece177067 u) (Further.cons (piece177076 u) (Further.cons (piece177077 u) (Further.cons (piece177081 u) Further.nil)))) (by decide +kernel)

theorem piece177065 (u : Orders) : Barrier 938 469 [(38,9,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece177066 u) Further.nil) (by decide +kernel)

theorem piece177064 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(38,9,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177063 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece177064 u) Further.nil) (by decide +kernel)

theorem piece177062 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177061 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9990 (part20 u))
    (Further.cons (piece177062 u) (Further.cons (piece177063 u) Further.nil)) (by decide +kernel)

theorem piece177060 (u : Orders) : Barrier 938 469 [(38,8,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177059 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177058 (u : Orders) : Barrier 938 469 [(24,23,3),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177057 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece177058 u) (Further.cons (piece177059 u) Further.nil)) (by decide +kernel)

theorem piece177056 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177055 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177054 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece177055 u) Further.nil) (by decide +kernel)

theorem piece177053 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece177054 u) (Further.cons (piece177056 u) Further.nil)) (by decide +kernel)

theorem piece177052 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177053 u) (Further.cons (piece177057 u) Further.nil)) (by decide +kernel)

theorem piece177051 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece177052 u) Further.nil) (by decide +kernel)

theorem piece177050 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece177051 u) Further.nil) (by decide +kernel)

theorem piece177049 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece177050 u) Further.nil) (by decide +kernel)

theorem piece177048 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece177049 u) Further.nil) (by decide +kernel)

theorem piece177047 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177046 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177047 u) Further.nil) (by decide +kernel)

theorem piece177045 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177046 u) Further.nil) (by decide +kernel)

theorem piece177044 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece177045 u) Further.nil) (by decide +kernel)

theorem piece177043 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece177044 u) Further.nil) (by decide +kernel)

theorem piece177042 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece177043 u) Further.nil) (by decide +kernel)

theorem piece177041 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177040 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece177041 u) (Further.cons (piece177042 u) (Further.cons (piece177048 u) Further.nil))) (by decide +kernel)

theorem piece177039 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177038 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece177039 u) Further.nil) (by decide +kernel)

theorem piece177037 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece177038 u) Further.nil) (by decide +kernel)

theorem piece177036 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece177037 u) Further.nil) (by decide +kernel)

theorem piece177035 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece177036 u) Further.nil) (by decide +kernel)

theorem piece177034 (u : Orders) : Barrier 938 469 [(30,6,18),(32,6,14),(33,3,14),(34,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177033 (u : Orders) : Barrier 938 469 [(32,6,14),(33,3,14),(34,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece177034 u) Further.nil) (by decide +kernel)

theorem piece177032 (u : Orders) : Barrier 938 469 [(33,3,14),(34,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece177033 u) Further.nil) (by decide +kernel)

theorem piece177031 (u : Orders) : Barrier 938 469 [(34,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece177032 u) Further.nil) (by decide +kernel)

theorem piece177030 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece177031 u) Further.nil) (by decide +kernel)

theorem piece177029 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line10123 (part20 u))
    (Further.cons (piece177030 u) Further.nil) (by decide +kernel)

theorem piece177028 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9983 (part20 u))
    (Further.cons (piece177029 u) Further.nil) (by decide +kernel)

theorem piece177027 (u : Orders) : Barrier 938 469 [(38,0,10),(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece177028 u) Further.nil) (by decide +kernel)

theorem piece177026 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9495 (part18 u))
    (Further.cons (piece177027 u) (Further.cons (piece177035 u) (Further.cons (piece177040 u) (Further.cons (piece177060 u) (Further.cons (piece177061 u) (Further.cons (piece177065 u) (Further.cons (piece177082 u) (Further.cons (piece177086 u) Further.nil)))))))) (by decide +kernel)

theorem piece177025 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23705 (part51 u))
    (Further.cons (piece177026 u) (Further.cons (piece177093 u) (Further.cons (piece177116 u) Further.nil))) (by decide +kernel)

theorem piece177024 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,9),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177023 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece177024 u) Further.nil) (by decide +kernel)

theorem piece177022 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece177023 u) Further.nil) (by decide +kernel)

theorem piece177021 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece177022 u) Further.nil) (by decide +kernel)

theorem piece177020 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177019 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177018 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177017 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177018 u) (Further.cons (piece177019 u) (Further.cons (piece177020 u) Further.nil))) (by decide +kernel)

theorem piece177016 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177017 u) Further.nil) (by decide +kernel)

theorem piece177015 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177014 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177015 u) (Further.cons (piece177016 u) Further.nil)) (by decide +kernel)

theorem piece177013 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece177014 u) Further.nil) (by decide +kernel)

theorem piece177012 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece177013 u) Further.nil) (by decide +kernel)

theorem piece177011 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177010 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece177011 u) Further.nil) (by decide +kernel)

theorem piece177009 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece177010 u) (Further.cons (piece177012 u) Further.nil)) (by decide +kernel)

theorem piece177008 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23705 (part51 u))
    (Further.cons (piece177009 u) (Further.cons (piece177021 u) Further.nil)) (by decide +kernel)

theorem piece177007 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23788 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177006 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23789 (part51 u))
    (Further.cons (piece177007 u) Further.nil) (by decide +kernel)

theorem piece177005 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,12),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23763 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177004 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,12),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23749 (part51 u))
    (Further.cons (piece177005 u) Further.nil) (by decide +kernel)

theorem piece177003 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23748 (part51 u))
    (Further.cons (piece177004 u) Further.nil) (by decide +kernel)

theorem piece177002 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23747 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177001 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,17),(32,15,13),(35,11,13),(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177000 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(35,11,13),(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9976 (part20 u))
    (Further.cons (piece177001 u) Further.nil) (by decide +kernel)

theorem piece176999 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece177000 u) Further.nil) (by decide +kernel)

theorem piece176998 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece176999 u) Further.nil) (by decide +kernel)

theorem piece176997 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176998 u) Further.nil) (by decide +kernel)

theorem piece176996 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23746 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176995 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23745 (part51 u))
    (Further.cons (piece176996 u) Further.nil) (by decide +kernel)

theorem piece176994 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece176995 u) (Further.cons (piece176997 u) (Further.cons (piece177002 u) (Further.cons (piece177003 u) Further.nil)))) (by decide +kernel)

theorem piece176993 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23788 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176992 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(25,21,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176991 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176992 u) Further.nil) (by decide +kernel)

theorem piece176990 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176991 u) Further.nil) (by decide +kernel)

theorem piece176989 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9583 (part18 u))
    (Further.cons (piece176990 u) Further.nil) (by decide +kernel)

theorem piece176988 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176987 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176986 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176987 u) Further.nil) (by decide +kernel)

theorem piece176985 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176986 u) Further.nil) (by decide +kernel)

theorem piece176984 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176983 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12710 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176982 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    (Further.cons (piece176983 u) Further.nil) (by decide +kernel)

theorem piece176981 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece176982 u) (Further.cons (piece176984 u) (Further.cons (piece176985 u) Further.nil))) (by decide +kernel)

theorem piece176980 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176981 u) (Further.cons (piece176988 u) (Further.cons (piece176989 u) Further.nil))) (by decide +kernel)

theorem piece176979 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece176980 u) Further.nil) (by decide +kernel)

theorem piece176978 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176979 u) Further.nil) (by decide +kernel)

theorem piece176977 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece176978 u) Further.nil) (by decide +kernel)

theorem piece176976 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12708 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176975 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece176976 u) (Further.cons (piece176977 u) Further.nil)) (by decide +kernel)

theorem piece176974 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece176975 u) Further.nil) (by decide +kernel)

theorem piece176973 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176972 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece176973 u) Further.nil) (by decide +kernel)

theorem piece176971 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176972 u) Further.nil) (by decide +kernel)

theorem piece176970 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176971 u) Further.nil) (by decide +kernel)

theorem piece176969 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    Further.nil (by decide +kernel)

theorem piece176968 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23744 (part51 u))
    (Further.cons (piece176969 u) Further.nil) (by decide +kernel)

theorem piece176967 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176968 u) (Further.cons (piece176970 u) (Further.cons (piece176974 u) Further.nil))) (by decide +kernel)

theorem piece176966 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23787 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176965 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23743 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176964 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23742 (part51 u))
    (Further.cons (piece176965 u) Further.nil) (by decide +kernel)

theorem piece176963 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176964 u) (Further.cons (piece176966 u) (Further.cons (piece176967 u) (Further.cons (piece176993 u) (Further.cons (piece176994 u) Further.nil))))) (by decide +kernel)

theorem piece176962 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23786 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176961 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23785 (part51 u))
    (Further.cons (piece176962 u) Further.nil) (by decide +kernel)

theorem piece176960 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(39,6,9),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176959 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(39,6,9),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece176960 u) Further.nil) (by decide +kernel)

theorem piece176958 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,9),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176959 u) Further.nil) (by decide +kernel)

theorem piece176957 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece176958 u) Further.nil) (by decide +kernel)

theorem piece176956 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23717 (part51 u))
    (Further.cons (piece176957 u) Further.nil) (by decide +kernel)

theorem piece176955 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176954 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176955 u) Further.nil) (by decide +kernel)

theorem piece176953 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176954 u) Further.nil) (by decide +kernel)

theorem piece176952 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176951 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176952 u) (Further.cons (piece176953 u) Further.nil)) (by decide +kernel)

theorem piece176950 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176951 u) Further.nil) (by decide +kernel)

theorem piece176949 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176950 u) Further.nil) (by decide +kernel)

theorem piece176948 (u : Orders) : Barrier 938 469 [(38,9,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9551 (part18 u))
    (Further.cons (piece176949 u) Further.nil) (by decide +kernel)

theorem piece176947 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176946 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176945 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176944 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece176945 u) (Further.cons (piece176946 u) Further.nil)) (by decide +kernel)

theorem piece176943 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176944 u) (Further.cons (piece176947 u) Further.nil)) (by decide +kernel)

theorem piece176942 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece176943 u) Further.nil) (by decide +kernel)

theorem piece176941 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176942 u) Further.nil) (by decide +kernel)

theorem piece176940 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176941 u) Further.nil) (by decide +kernel)

theorem piece176939 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176940 u) Further.nil) (by decide +kernel)

theorem piece176938 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176939 u) Further.nil) (by decide +kernel)

theorem piece176937 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176936 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176937 u) Further.nil) (by decide +kernel)

theorem piece176935 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176936 u) Further.nil) (by decide +kernel)

theorem piece176934 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece176935 u) Further.nil) (by decide +kernel)

theorem piece176933 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176934 u) (Further.cons (piece176938 u) (Further.cons (piece176948 u) Further.nil))) (by decide +kernel)

theorem piece176932 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176933 u) (Further.cons (piece176956 u) Further.nil)) (by decide +kernel)

theorem piece176931 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176930 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece176931 u) Further.nil) (by decide +kernel)

theorem piece176929 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece176930 u) Further.nil) (by decide +kernel)

theorem piece176928 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176927 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176926 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176925 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176926 u) (Further.cons (piece176927 u) (Further.cons (piece176928 u) Further.nil))) (by decide +kernel)

theorem piece176924 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176925 u) Further.nil) (by decide +kernel)

theorem piece176923 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176922 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176923 u) (Further.cons (piece176924 u) Further.nil)) (by decide +kernel)

theorem piece176921 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176922 u) Further.nil) (by decide +kernel)

theorem piece176920 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176921 u) Further.nil) (by decide +kernel)

theorem piece176919 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176920 u) Further.nil) (by decide +kernel)

theorem piece176918 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176917 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176918 u) Further.nil) (by decide +kernel)

theorem piece176916 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece176917 u) Further.nil) (by decide +kernel)

theorem piece176915 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176916 u) (Further.cons (piece176919 u) Further.nil)) (by decide +kernel)

theorem piece176914 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176915 u) (Further.cons (piece176929 u) Further.nil)) (by decide +kernel)

theorem piece176913 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,9),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176912 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece176913 u) Further.nil) (by decide +kernel)

theorem piece176911 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line23706 (part51 u))
    (Further.cons (piece176912 u) Further.nil) (by decide +kernel)

theorem piece176910 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176909 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece176910 u) Further.nil) (by decide +kernel)

theorem piece176908 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line23743 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176907 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line23742 (part51 u))
    (Further.cons (piece176908 u) Further.nil) (by decide +kernel)

theorem piece176906 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23705 (part51 u))
    (Further.cons (piece176907 u) (Further.cons (piece176909 u) (Further.cons (piece176911 u) Further.nil))) (by decide +kernel)

theorem piece176905 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23741 (part51 u))
    (Further.cons (piece176906 u) (Further.cons (piece176914 u) (Further.cons (piece176932 u) (Further.cons (piece176961 u) (Further.cons (piece176963 u) (Further.cons (piece177006 u) Further.nil)))))) (by decide +kernel)

theorem piece176904 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23731 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176903 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23784 (part51 u))
    (Further.cons (piece176904 u) Further.nil) (by decide +kernel)

theorem piece176902 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23783 (part51 u))
    (Further.cons (piece176903 u) Further.nil) (by decide +kernel)

theorem piece176901 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,10),(39,7,6),(40,7,6),(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176900 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece176901 u) Further.nil) (by decide +kernel)

theorem piece176899 (u : Orders) : Barrier 938 469 [(38,3,10),(39,7,6),(40,7,6),(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176898 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece176899 u) (Further.cons (piece176900 u) Further.nil)) (by decide +kernel)

theorem piece176897 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line23705 (part51 u))
    (Further.cons (piece176898 u) Further.nil) (by decide +kernel)

theorem piece176896 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line23741 (part51 u))
    (Further.cons (piece176897 u) Further.nil) (by decide +kernel)

theorem piece176895 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23704 (part51 u))
    (Further.cons (piece176896 u) (Further.cons (piece176902 u) (Further.cons (piece176905 u) (Further.cons (piece177008 u) (Further.cons (piece177025 u) (Further.cons (piece177117 u) Further.nil)))))) (by decide +kernel)

theorem piece177154 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177153 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,11),(38,9,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177152 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23759 (part51 u))
    (Further.cons (piece177153 u) Further.nil) (by decide +kernel)

theorem piece177151 (u : Orders) : Barrier 938 469 [(38,9,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23718 (part51 u))
    (Further.cons (piece177152 u) Further.nil) (by decide +kernel)

theorem piece177150 (u : Orders) : Barrier 938 469 [(34,10,15),(37,10,11),(38,6,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23713 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177149 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23712 (part51 u))
    (Further.cons (piece177150 u) Further.nil) (by decide +kernel)

theorem piece177148 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    (Further.cons (piece177149 u) Further.nil) (by decide +kernel)

theorem piece177147 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23711 (part51 u))
    (Further.cons (piece177148 u) (Further.cons (piece177151 u) Further.nil)) (by decide +kernel)

theorem piece177146 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23708 (part51 u))
    (Further.cons (piece177147 u) Further.nil) (by decide +kernel)

theorem piece177145 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177144 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23758 (part51 u))
    (Further.cons (piece177145 u) Further.nil) (by decide +kernel)

theorem piece177143 (u : Orders) : Barrier 938 469 [(28,19,20),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line23793 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177142 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177141 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece177142 u) Further.nil) (by decide +kernel)

theorem piece177140 (u : Orders) : Barrier 938 469 [(30,15,19),(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23752 (part51 u))
    (Further.cons (piece177141 u) (Further.cons (piece177143 u) Further.nil)) (by decide +kernel)

theorem piece177139 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line23714 (part51 u))
    (Further.cons (piece177140 u) Further.nil) (by decide +kernel)

theorem piece177138 (u : Orders) : Barrier 938 469 [(34,11,15),(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23751 (part51 u))
    (Further.cons (piece177139 u) Further.nil) (by decide +kernel)

theorem piece177137 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23712 (part51 u))
    (Further.cons (piece177138 u) Further.nil) (by decide +kernel)

theorem piece177136 (u : Orders) : Barrier 938 469 [(38,7,11),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23750 (part51 u))
    (Further.cons (piece177137 u) Further.nil) (by decide +kernel)

theorem piece177135 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23792 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177134 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece177135 u) (Further.cons (piece177136 u) Further.nil)) (by decide +kernel)

theorem piece177133 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177132 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece177133 u) Further.nil) (by decide +kernel)

theorem piece177131 (u : Orders) : Barrier 938 469 [(38,9,11),(40,5,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177130 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece177131 u) Further.nil) (by decide +kernel)

theorem piece177129 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177128 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line23758 (part51 u))
    (Further.cons (piece177129 u) Further.nil) (by decide +kernel)

theorem piece177127 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece177128 u) (Further.cons (piece177130 u) (Further.cons (piece177132 u) (Further.cons (piece177134 u) Further.nil)))) (by decide +kernel)

theorem piece177126 (u : Orders) : Barrier 938 469 [(42,3,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23707 (part51 u))
    (Further.cons (piece177127 u) (Further.cons (piece177144 u) (Further.cons (piece177146 u) (Further.cons (piece177154 u) Further.nil)))) (by decide +kernel)

theorem piece177155 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177184 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177183 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece177184 u) Further.nil) (by decide +kernel)

theorem piece177182 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece177183 u) Further.nil) (by decide +kernel)

theorem piece177181 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece177182 u) Further.nil) (by decide +kernel)

theorem piece177180 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9992 (part20 u))
    (Further.cons (piece177181 u) Further.nil) (by decide +kernel)

theorem piece177179 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177178 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177179 u) Further.nil) (by decide +kernel)

theorem piece177177 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177178 u) Further.nil) (by decide +kernel)

theorem piece177176 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177175 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177176 u) (Further.cons (piece177177 u) Further.nil)) (by decide +kernel)

theorem piece177174 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece177175 u) Further.nil) (by decide +kernel)

theorem piece177173 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece177174 u) Further.nil) (by decide +kernel)

theorem piece177172 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177171 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece177172 u) (Further.cons (piece177173 u) Further.nil)) (by decide +kernel)

theorem piece177170 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9499 (part18 u))
    (Further.cons (piece177171 u) Further.nil) (by decide +kernel)

theorem piece177169 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177168 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece177169 u) Further.nil) (by decide +kernel)

theorem piece177167 (u : Orders) : Barrier 938 469 [(41,3,7),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece177168 u) Further.nil) (by decide +kernel)

theorem piece177166 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177165 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177166 u) Further.nil) (by decide +kernel)

theorem piece177164 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177165 u) Further.nil) (by decide +kernel)

theorem piece177163 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177162 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177163 u) (Further.cons (piece177164 u) Further.nil)) (by decide +kernel)

theorem piece177161 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece177162 u) Further.nil) (by decide +kernel)

theorem piece177160 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece177161 u) Further.nil) (by decide +kernel)

theorem piece177159 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece177160 u) Further.nil) (by decide +kernel)

theorem piece177158 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece177159 u) Further.nil) (by decide +kernel)

theorem piece177157 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9574 (part18 u))
    (Further.cons (piece177158 u) Further.nil) (by decide +kernel)

theorem piece177156 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line23703 (part51 u))
    (Further.cons (piece177157 u) (Further.cons (piece177167 u) (Further.cons (piece177170 u) (Further.cons (piece177180 u) Further.nil)))) (by decide +kernel)

theorem piece177211 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177210 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece177211 u) Further.nil) (by decide +kernel)

theorem piece177209 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece177210 u) Further.nil) (by decide +kernel)

theorem piece177208 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177207 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177206 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177205 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177206 u) (Further.cons (piece177207 u) (Further.cons (piece177208 u) Further.nil))) (by decide +kernel)

theorem piece177204 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177205 u) Further.nil) (by decide +kernel)

theorem piece177203 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177202 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177203 u) (Further.cons (piece177204 u) Further.nil)) (by decide +kernel)

theorem piece177201 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece177202 u) Further.nil) (by decide +kernel)

theorem piece177200 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece177201 u) Further.nil) (by decide +kernel)

theorem piece177199 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177198 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece177199 u) Further.nil) (by decide +kernel)

theorem piece177197 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece177198 u) (Further.cons (piece177200 u) Further.nil)) (by decide +kernel)

theorem piece177196 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23705 (part51 u))
    (Further.cons (piece177197 u) (Further.cons (piece177209 u) Further.nil)) (by decide +kernel)

theorem piece177195 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece177194 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece177195 u) Further.nil) (by decide +kernel)

theorem piece177193 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece177194 u) Further.nil) (by decide +kernel)

theorem piece177192 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177191 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece177192 u) (Further.cons (piece177193 u) Further.nil)) (by decide +kernel)

theorem piece177190 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece177191 u) Further.nil) (by decide +kernel)

theorem piece177189 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece177190 u) Further.nil) (by decide +kernel)

theorem piece177188 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece177189 u) Further.nil) (by decide +kernel)

theorem piece177187 (u : Orders) : Barrier 938 469 [(39,5,6),(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece177188 u) Further.nil) (by decide +kernel)

theorem piece177186 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece177187 u) Further.nil) (by decide +kernel)

theorem piece177185 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line23704 (part51 u))
    (Further.cons (piece177186 u) (Further.cons (piece177196 u) Further.nil)) (by decide +kernel)

theorem piece177220 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177219 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line23721 (part51 u))
    (Further.cons (piece177220 u) Further.nil) (by decide +kernel)

theorem piece177218 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece177219 u) Further.nil) (by decide +kernel)

theorem piece177217 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece177218 u) Further.nil) (by decide +kernel)

theorem piece177216 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece177217 u) Further.nil) (by decide +kernel)

theorem piece177215 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23758 (part51 u))
    (Further.cons (piece177216 u) Further.nil) (by decide +kernel)

theorem piece177214 (u : Orders) : Barrier 938 469 [(38,9,11),(41,3,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177213 (u : Orders) : Barrier 938 469 [(41,3,7),(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece177214 u) Further.nil) (by decide +kernel)

theorem piece177212 (u : Orders) : Barrier 938 469 [(42,5,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line23707 (part51 u))
    (Further.cons (piece177213 u) (Further.cons (piece177215 u) Further.nil)) (by decide +kernel)

theorem piece177229 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,7),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177228 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9518 (part18 u))
    (Further.cons (piece177229 u) Further.nil) (by decide +kernel)

theorem piece177227 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9492 (part18 u))
    (Further.cons (piece177228 u) Further.nil) (by decide +kernel)

theorem piece177226 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177225 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece177226 u) Further.nil) (by decide +kernel)

theorem piece177224 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece177225 u) Further.nil) (by decide +kernel)

theorem piece177223 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece177224 u) Further.nil) (by decide +kernel)

theorem piece177222 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece177223 u) Further.nil) (by decide +kernel)

theorem piece177221 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23703 (part51 u))
    (Further.cons (piece177222 u) (Further.cons (piece177227 u) Further.nil)) (by decide +kernel)

theorem piece177239 (u : Orders) : Barrier 938 469 [(39,6,9),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177238 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177237 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177236 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece177235 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece177236 u) Further.nil) (by decide +kernel)

theorem piece177234 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece177235 u) (Further.cons (piece177237 u) (Further.cons (piece177238 u) Further.nil))) (by decide +kernel)

theorem piece177233 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece177234 u) Further.nil) (by decide +kernel)

theorem piece177232 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece177233 u) Further.nil) (by decide +kernel)

theorem piece177231 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece177232 u) Further.nil) (by decide +kernel)

theorem piece177230 (u : Orders) : Barrier 938 469 [(42,6,6),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line23705 (part51 u))
    (Further.cons (piece177231 u) (Further.cons (piece177239 u) Further.nil)) (by decide +kernel)

theorem piece177246 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,19),(34,14,15),(38,10,11),(40,6,7),(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177245 (u : Orders) : Barrier 938 469 [(30,18,19),(34,14,15),(38,10,11),(40,6,7),(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line23721 (part51 u))
    (Further.cons (piece177246 u) Further.nil) (by decide +kernel)

theorem piece177244 (u : Orders) : Barrier 938 469 [(34,14,15),(38,10,11),(40,6,7),(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line23714 (part51 u))
    (Further.cons (piece177245 u) Further.nil) (by decide +kernel)

theorem piece177243 (u : Orders) : Barrier 938 469 [(38,10,11),(40,6,7),(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line23712 (part51 u))
    (Further.cons (piece177244 u) Further.nil) (by decide +kernel)

theorem piece177242 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23711 (part51 u))
    (Further.cons (piece177243 u) Further.nil) (by decide +kernel)

theorem piece177241 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23708 (part51 u))
    (Further.cons (piece177242 u) Further.nil) (by decide +kernel)

theorem piece177240 (u : Orders) : Barrier 938 469 [(42,6,7),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23707 (part51 u))
    (Further.cons (piece177241 u) Further.nil) (by decide +kernel)

theorem piece177247 (u : Orders) : Barrier 938 469 [(42,6,46),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line23794 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177269 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23708 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177268 (u : Orders) : Barrier 938 469 [(36,12,10),(38,8,10),(39,8,6),(40,8,6),(42,4,6),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177267 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,8,6),(42,4,6),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9983 (part20 u))
    (Further.cons (piece177268 u) Further.nil) (by decide +kernel)

theorem piece177266 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(42,4,6),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9495 (part18 u))
    (Further.cons (piece177267 u) Further.nil) (by decide +kernel)

theorem piece177265 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,6),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line23705 (part51 u))
    (Further.cons (piece177266 u) Further.nil) (by decide +kernel)

theorem piece177264 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23741 (part51 u))
    (Further.cons (piece177265 u) Further.nil) (by decide +kernel)

theorem piece177263 (u : Orders) : Barrier 938 469 [(41,7,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177262 (u : Orders) : Barrier 938 469 [(33,12,15),(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177261 (u : Orders) : Barrier 938 469 [(36,12,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line9553 (part18 u))
    (Further.cons (piece177262 u) Further.nil) (by decide +kernel)

theorem piece177260 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177259 (u : Orders) : Barrier 938 469 [(37,8,11),(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line10002 (part20 u))
    (Further.cons (piece177260 u) (Further.cons (piece177261 u) Further.nil)) (by decide +kernel)

theorem piece177258 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10158 (part20 u)) (line9519 (part18 u))
    (Further.cons (piece177259 u) Further.nil) (by decide +kernel)

theorem piece177257 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177256 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9492 (part18 u))
    (Further.cons (piece177257 u) (Further.cons (piece177258 u) Further.nil)) (by decide +kernel)

theorem piece177255 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece177254 (u : Orders) : Barrier 938 469 [(39,8,6),(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line9495 (part18 u))
    (Further.cons (piece177255 u) Further.nil) (by decide +kernel)

theorem piece177253 (u : Orders) : Barrier 938 469 [(40,8,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line9499 (part18 u))
    (Further.cons (piece177254 u) Further.nil) (by decide +kernel)

theorem piece177252 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece177251 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line9574 (part18 u))
    (Further.cons (piece177252 u) (Further.cons (piece177253 u) Further.nil)) (by decide +kernel)

theorem piece177250 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line23703 (part51 u))
    (Further.cons (piece177251 u) (Further.cons (piece177256 u) (Further.cons (piece177263 u) Further.nil))) (by decide +kernel)

theorem piece177249 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line23702 (part51 u))
    (Further.cons (piece177250 u) (Further.cons (piece177264 u) (Further.cons (piece177269 u) Further.nil))) (by decide +kernel)

theorem piece177248 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23701 (part51 u))
    (Further.cons (piece177249 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
