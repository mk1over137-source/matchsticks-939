-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece167155 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167154 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167153 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16936 (part38 u))
    (Further.cons (piece167154 u) Further.nil) (by decide +kernel)

theorem piece167152 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16932 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167151 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece167152 u) Further.nil) (by decide +kernel)

theorem piece167150 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece167151 u) Further.nil) (by decide +kernel)

theorem piece167149 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16474 (part35 u))
    (Further.cons (piece167150 u) (Further.cons (piece167153 u) (Further.cons (piece167155 u) Further.nil))) (by decide +kernel)

theorem piece167148 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167147 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16475 (part35 u))
    (Further.cons (piece167148 u) Further.nil) (by decide +kernel)

theorem piece167146 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167145 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167144 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167143 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16471 (part35 u))
    (Further.cons (piece167144 u) Further.nil) (by decide +kernel)

theorem piece167142 (u : Orders) : Barrier 938 469 [(33,14,10),(34,14,8),(37,10,10),(38,10,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167141 (u : Orders) : Barrier 938 469 [(34,14,8),(37,10,10),(38,10,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16477 (part35 u))
    (Further.cons (piece167142 u) Further.nil) (by decide +kernel)

theorem piece167140 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16476 (part35 u))
    (Further.cons (piece167141 u) Further.nil) (by decide +kernel)

theorem piece167139 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16475 (part35 u))
    (Further.cons (piece167140 u) Further.nil) (by decide +kernel)

theorem piece167138 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line16527 (part36 u))
    Further.nil (by decide +kernel)

theorem piece167137 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line18257 (part41 u))
    (Further.cons (piece167138 u) Further.nil) (by decide +kernel)

theorem piece167136 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16501 (part35 u))
    (Further.cons (piece167137 u) Further.nil) (by decide +kernel)

theorem piece167135 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23455 (part50 u))
    (Further.cons (piece167136 u) Further.nil) (by decide +kernel)

theorem piece167134 (u : Orders) : Barrier 938 469 [(26,6,16),(28,3,14),(30,0,16),(31,0,16),(32,0,14),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167133 (u : Orders) : Barrier 938 469 [(28,3,14),(30,0,16),(31,0,16),(32,0,14),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line18266 (part41 u))
    (Further.cons (piece167134 u) Further.nil) (by decide +kernel)

theorem piece167132 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,14),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line17058 (part38 u))
    (Further.cons (piece167133 u) Further.nil) (by decide +kernel)

theorem piece167131 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,14),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line18706 (part41 u))
    (Further.cons (piece167132 u) Further.nil) (by decide +kernel)

theorem piece167130 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16526 (part36 u))
    (Further.cons (piece167131 u) Further.nil) (by decide +kernel)

theorem piece167129 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,10),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line17057 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167128 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,10),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line18681 (part41 u))
    (Further.cons (piece167129 u) Further.nil) (by decide +kernel)

theorem piece167127 (u : Orders) : Barrier 938 469 [(32,0,10),(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16500 (part35 u))
    (Further.cons (piece167128 u) Further.nil) (by decide +kernel)

theorem piece167126 (u : Orders) : Barrier 938 469 [(35,12,8),(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16525 (part36 u))
    (Further.cons (piece167127 u) (Further.cons (piece167130 u) (Further.cons (piece167135 u) Further.nil))) (by decide +kernel)

theorem piece167125 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16524 (part35 u))
    (Further.cons (piece167126 u) Further.nil) (by decide +kernel)

theorem piece167124 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16475 (part35 u))
    (Further.cons (piece167125 u) Further.nil) (by decide +kernel)

theorem piece167123 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16953 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167122 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16952 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167121 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16951 (part38 u))
    (Further.cons (piece167122 u) (Further.cons (piece167123 u) Further.nil)) (by decide +kernel)

theorem piece167120 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16952 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167119 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16951 (part38 u))
    (Further.cons (piece167120 u) Further.nil) (by decide +kernel)

theorem piece167118 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece167119 u) (Further.cons (piece167121 u) Further.nil)) (by decide +kernel)

theorem piece167117 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16949 (part38 u))
    (Further.cons (piece167118 u) Further.nil) (by decide +kernel)

theorem piece167116 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16526 (part36 u))
    (Further.cons (piece167117 u) Further.nil) (by decide +kernel)

theorem piece167115 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,16),(29,18,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167114 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,16),(29,18,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece167113 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line18273 (part41 u))
    (Further.cons (piece167114 u) (Further.cons (piece167115 u) Further.nil)) (by decide +kernel)

theorem piece167112 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece167113 u) Further.nil) (by decide +kernel)

theorem piece167111 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167110 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16950 (part38 u))
    (Further.cons (piece167111 u) Further.nil) (by decide +kernel)

theorem piece167109 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17057 (part38 u))
    (Further.cons (piece167110 u) (Further.cons (piece167112 u) Further.nil)) (by decide +kernel)

theorem piece167108 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18257 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167107 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16501 (part35 u))
    (Further.cons (piece167108 u) Further.nil) (by decide +kernel)

theorem piece167106 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167105 (u : Orders) : Barrier 938 469 [(21,6,8),(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167104 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16947 (part38 u))
    (Further.cons (piece167105 u) (Further.cons (piece167106 u) Further.nil)) (by decide +kernel)

theorem piece167103 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece167104 u) Further.nil) (by decide +kernel)

theorem piece167102 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece167103 u) Further.nil) (by decide +kernel)

theorem piece167101 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16944 (part38 u))
    (Further.cons (piece167102 u) Further.nil) (by decide +kernel)

theorem piece167100 (u : Orders) : Barrier 938 469 [(31,14,10),(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line18215 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167099 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece167100 u) (Further.cons (piece167101 u) (Further.cons (piece167107 u) (Further.cons (piece167109 u) Further.nil)))) (by decide +kernel)

theorem piece167098 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece167099 u) (Further.cons (piece167116 u) Further.nil)) (by decide +kernel)

theorem piece167097 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16524 (part35 u))
    (Further.cons (piece167098 u) Further.nil) (by decide +kernel)

theorem piece167096 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(37,10,6),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167095 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(37,10,6),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16960 (part38 u))
    (Further.cons (piece167096 u) Further.nil) (by decide +kernel)

theorem piece167094 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(37,10,6),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16959 (part38 u))
    (Further.cons (piece167095 u) Further.nil) (by decide +kernel)

theorem piece167093 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,6),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16958 (part38 u))
    (Further.cons (piece167094 u) Further.nil) (by decide +kernel)

theorem piece167092 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16957 (part38 u))
    (Further.cons (piece167093 u) Further.nil) (by decide +kernel)

theorem piece167091 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167090 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16475 (part35 u))
    (Further.cons (piece167091 u) (Further.cons (piece167092 u) (Further.cons (piece167097 u) Further.nil))) (by decide +kernel)

theorem piece167089 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16523 (part35 u))
    (Further.cons (piece167090 u) (Further.cons (piece167124 u) (Further.cons (piece167139 u) Further.nil))) (by decide +kernel)

theorem piece167088 (u : Orders) : Barrier 938 469 [(38,10,42),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23454 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167087 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167086 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(34,12,9),(35,12,7),(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line18599 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167085 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,9),(35,12,7),(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line17027 (part38 u))
    (Further.cons (piece167086 u) Further.nil) (by decide +kernel)

theorem piece167084 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,9),(35,12,7),(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line18596 (part41 u))
    (Further.cons (piece167085 u) Further.nil) (by decide +kernel)

theorem piece167083 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,7),(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16933 (part38 u))
    (Further.cons (piece167084 u) Further.nil) (by decide +kernel)

theorem piece167082 (u : Orders) : Barrier 938 469 [(35,12,7),(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16499 (part35 u))
    (Further.cons (piece167083 u) Further.nil) (by decide +kernel)

theorem piece167081 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17082 (part38 u))
    (Further.cons (piece167082 u) Further.nil) (by decide +kernel)

theorem piece167080 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16936 (part38 u))
    (Further.cons (piece167081 u) Further.nil) (by decide +kernel)

theorem piece167079 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16932 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167078 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16936 (part38 u))
    (Further.cons (piece167079 u) Further.nil) (by decide +kernel)

theorem piece167077 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16522 (part35 u))
    (Further.cons (piece167078 u) Further.nil) (by decide +kernel)

theorem piece167076 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16474 (part35 u))
    (Further.cons (piece167077 u) (Further.cons (piece167080 u) (Further.cons (piece167087 u) (Further.cons (piece167088 u) Further.nil)))) (by decide +kernel)

theorem piece167075 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,4),(39,6,4),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    Further.nil (by decide +kernel)

theorem piece167074 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece167075 u) Further.nil) (by decide +kernel)

theorem piece167073 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,4),(39,6,4),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167072 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece167073 u) (Further.cons (piece167074 u) Further.nil)) (by decide +kernel)

theorem piece167071 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16795 (part37 u))
    (Further.cons (piece167072 u) Further.nil) (by decide +kernel)

theorem piece167070 (u : Orders) : Barrier 938 469 [(38,10,42),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23453 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167069 (u : Orders) : Barrier 938 469 [(38,10,41),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23448 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167068 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16792 (part37 u))
    Further.nil (by decide +kernel)

theorem piece167067 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16480 (part35 u))
    (Further.cons (piece167068 u) Further.nil) (by decide +kernel)

theorem piece167066 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,11),(36,9,11),(38,9,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16498 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167065 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16792 (part37 u))
    (Further.cons (piece167066 u) Further.nil) (by decide +kernel)

theorem piece167064 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16496 (part35 u))
    (Further.cons (piece167065 u) Further.nil) (by decide +kernel)

theorem piece167063 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16480 (part35 u))
    (Further.cons (piece167064 u) Further.nil) (by decide +kernel)

theorem piece167062 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167061 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167060 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167059 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16473 (part35 u))
    (Further.cons (piece167060 u) (Further.cons (piece167061 u) (Further.cons (piece167062 u) (Further.cons (piece167063 u) (Further.cons (piece167067 u) (Further.cons (piece167069 u) (Further.cons (piece167070 u) Further.nil))))))) (by decide +kernel)

theorem piece167058 (u : Orders) : Barrier 938 469 [(38,10,42),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23452 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167057 (u : Orders) : Barrier 938 469 [(38,10,39),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23451 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167056 (u : Orders) : Barrier 938 469 [(38,10,37),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23450 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167055 (u : Orders) : Barrier 938 469 [(38,10,11),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167054 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,9),(34,14,9),(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167053 (u : Orders) : Barrier 938 469 [(30,18,9),(33,14,9),(34,14,9),(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167052 (u : Orders) : Barrier 938 469 [(33,14,9),(34,14,9),(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line16495 (part35 u))
    (Further.cons (piece167053 u) (Further.cons (piece167054 u) Further.nil)) (by decide +kernel)

theorem piece167051 (u : Orders) : Barrier 938 469 [(34,14,9),(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16491 (part35 u))
    (Further.cons (piece167052 u) Further.nil) (by decide +kernel)

theorem piece167050 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16487 (part35 u))
    (Further.cons (piece167051 u) Further.nil) (by decide +kernel)

theorem piece167049 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16485 (part35 u))
    (Further.cons (piece167050 u) Further.nil) (by decide +kernel)

theorem piece167048 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167047 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16482 (part35 u))
    (Further.cons (piece167048 u) Further.nil) (by decide +kernel)

theorem piece167046 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167045 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16481 (part35 u))
    (Further.cons (piece167046 u) Further.nil) (by decide +kernel)

theorem piece167044 (u : Orders) : Barrier 938 469 [(38,9,11),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece167043 (u : Orders) : Barrier 938 469 [(32,15,11),(34,12,9),(35,12,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line16495 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167042 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16488 (part35 u))
    (Further.cons (piece167043 u) Further.nil) (by decide +kernel)

theorem piece167041 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16487 (part35 u))
    (Further.cons (piece167042 u) Further.nil) (by decide +kernel)

theorem piece167040 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1723 (part4 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167039 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167038 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line16495 (part35 u))
    (Further.cons (piece167039 u) (Further.cons (piece167040 u) Further.nil)) (by decide +kernel)

theorem piece167037 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16487 (part35 u))
    (Further.cons (piece167038 u) Further.nil) (by decide +kernel)

theorem piece167036 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16486 (part35 u))
    (Further.cons (piece167037 u) (Further.cons (piece167041 u) Further.nil)) (by decide +kernel)

theorem piece167035 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16485 (part35 u))
    (Further.cons (piece167036 u) Further.nil) (by decide +kernel)

theorem piece167034 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167033 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167032 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16482 (part35 u))
    (Further.cons (piece167033 u) Further.nil) (by decide +kernel)

theorem piece167031 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(37,9,2),(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167030 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,2),(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16980 (part38 u))
    (Further.cons (piece167031 u) Further.nil) (by decide +kernel)

theorem piece167029 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(37,9,2),(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167028 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,2),(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16978 (part38 u))
    (Further.cons (piece167029 u) Further.nil) (by decide +kernel)

theorem piece167027 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16472 (part35 u))
    (Further.cons (piece167028 u) (Further.cons (piece167030 u) Further.nil)) (by decide +kernel)

theorem piece167026 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16481 (part35 u))
    (Further.cons (piece167027 u) Further.nil) (by decide +kernel)

theorem piece167025 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167024 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167023 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16481 (part35 u))
    (Further.cons (piece167024 u) Further.nil) (by decide +kernel)

theorem piece167022 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,11),(33,14,9),(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167021 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,11),(33,14,9),(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167020 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16489 (part35 u))
    (Further.cons (piece167021 u) (Further.cons (piece167022 u) Further.nil)) (by decide +kernel)

theorem piece167019 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16488 (part35 u))
    (Further.cons (piece167020 u) Further.nil) (by decide +kernel)

theorem piece167018 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16491 (part35 u))
    (Further.cons (piece167019 u) Further.nil) (by decide +kernel)

theorem piece167017 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece167018 u) Further.nil) (by decide +kernel)

theorem piece167016 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167015 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16516 (part35 u))
    (Further.cons (piece167016 u) (Further.cons (piece167017 u) Further.nil)) (by decide +kernel)

theorem piece167014 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167013 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167012 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece167013 u) Further.nil) (by decide +kernel)

theorem piece167011 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece167010 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23449 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167009 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16982 (part38 u))
    (Further.cons (piece167010 u) Further.nil) (by decide +kernel)

theorem piece167008 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167007 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16515 (part35 u))
    (Further.cons (piece167008 u) Further.nil) (by decide +kernel)

theorem piece167006 (u : Orders) : Barrier 938 469 [(37,9,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167005 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece167006 u) (Further.cons (piece167007 u) (Further.cons (piece167009 u) Further.nil))) (by decide +kernel)

theorem piece167004 (u : Orders) : Barrier 938 469 [(35,3,11),(36,0,11),(37,0,9),(38,0,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line16491 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167003 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(38,0,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line16486 (part35 u))
    (Further.cons (piece167004 u) Further.nil) (by decide +kernel)

theorem piece167002 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line16485 (part35 u))
    (Further.cons (piece167003 u) Further.nil) (by decide +kernel)

theorem piece167001 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16516 (part35 u))
    (Further.cons (piece167002 u) Further.nil) (by decide +kernel)

theorem piece167000 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166999 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16471 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece167000 u) (Further.cons (piece167001 u) (Further.cons (piece167005 u) (Further.cons (piece167011 u) (Further.cons (piece167012 u) Further.nil)))))
      (Further.cons (piece167014 u) (Further.cons (piece167015 u) (Further.cons (piece167023 u) (Further.cons (piece167025 u) (Further.cons (piece167026 u) Further.nil))))))
      (Further.append
      (Further.cons (piece167032 u) (Further.cons (piece167034 u) (Further.cons (piece167035 u) (Further.cons (piece167044 u) (Further.cons (piece167045 u) Further.nil)))))
      (Further.cons (piece167047 u) (Further.cons (piece167049 u) (Further.cons (piece167055 u) (Further.cons (piece167056 u) (Further.cons (piece167057 u) (Further.cons (piece167058 u) Further.nil)))))))) (by decide +kernel)

theorem piece166998 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16468 (part35 u))
    (Further.append
      (Further.cons (piece166999 u) (Further.cons (piece167059 u) (Further.cons (piece167071 u) (Further.cons (piece167076 u) Further.nil))))
      (Further.cons (piece167089 u) (Further.cons (piece167143 u) (Further.cons (piece167145 u) (Further.cons (piece167146 u) (Further.cons (piece167147 u) Further.nil)))))) (by decide +kernel)

theorem piece166997 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166996 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166995 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16482 (part35 u))
    (Further.cons (piece166996 u) Further.nil) (by decide +kernel)

theorem piece166994 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166993 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece166994 u) Further.nil) (by decide +kernel)

theorem piece166992 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16931 (part38 u))
    (Further.cons (piece166993 u) (Further.cons (piece166995 u) (Further.cons (piece166997 u) Further.nil))) (by decide +kernel)

theorem piece166991 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16930 (part38 u))
    (Further.cons (piece166992 u) Further.nil) (by decide +kernel)

theorem piece166990 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16467 (part35 u))
    (Further.cons (piece166991 u) (Further.cons (piece166998 u) (Further.cons (piece167149 u) Further.nil))) (by decide +kernel)

theorem piece167164 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,14,16),(33,14,14),(36,10,6),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167163 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,16),(33,14,14),(36,10,6),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16960 (part38 u))
    (Further.cons (piece167164 u) Further.nil) (by decide +kernel)

theorem piece167162 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,6),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16959 (part38 u))
    (Further.cons (piece167163 u) Further.nil) (by decide +kernel)

theorem piece167161 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,6),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16958 (part38 u))
    (Further.cons (piece167162 u) Further.nil) (by decide +kernel)

theorem piece167160 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16957 (part38 u))
    (Further.cons (piece167161 u) Further.nil) (by decide +kernel)

theorem piece167159 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16956 (part38 u))
    (Further.cons (piece167160 u) Further.nil) (by decide +kernel)

theorem piece167158 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16955 (part38 u))
    (Further.cons (piece167159 u) Further.nil) (by decide +kernel)

theorem piece167157 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23442 (part49 u))
    (Further.cons (piece167158 u) Further.nil) (by decide +kernel)

theorem piece167156 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16954 (part38 u))
    (Further.cons (piece167157 u) Further.nil) (by decide +kernel)

theorem piece167166 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167165 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16466 (part35 u))
    (Further.cons (piece167166 u) Further.nil) (by decide +kernel)

theorem piece167172 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167171 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167170 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167169 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16471 (part35 u))
    (Further.cons (piece167170 u) Further.nil) (by decide +kernel)

theorem piece167168 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16468 (part35 u))
    (Further.cons (piece167169 u) (Further.cons (piece167171 u) (Further.cons (piece167172 u) Further.nil))) (by decide +kernel)

theorem piece167167 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16467 (part35 u))
    (Further.cons (piece167168 u) Further.nil) (by decide +kernel)

theorem piece167173 (u : Orders) : Barrier 938 469 [(41,7,39),(42,3,0),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

theorem piece167321 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167320 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167319 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15748 (part31 u))
    (Further.cons (piece167320 u) Further.nil) (by decide +kernel)

theorem piece167318 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167317 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,1),(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line15802 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167316 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15801 (part31 u))
    (Further.cons (piece167317 u) Further.nil) (by decide +kernel)

theorem piece167315 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16173 (part33 u))
    (Further.cons (piece167316 u) Further.nil) (by decide +kernel)

theorem piece167314 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15723 (part31 u))
    (Further.cons (piece167315 u) Further.nil) (by decide +kernel)

theorem piece167313 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15722 (part31 u))
    (Further.cons (piece167314 u) Further.nil) (by decide +kernel)

theorem piece167312 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167311 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167310 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece167311 u) Further.nil) (by decide +kernel)

theorem piece167309 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece167310 u) Further.nil) (by decide +kernel)

theorem piece167308 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167307 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    (Further.cons (piece167308 u) Further.nil) (by decide +kernel)

theorem piece167306 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15719 (part31 u))
    (Further.cons (piece167307 u) (Further.cons (piece167309 u) (Further.cons (piece167312 u) (Further.cons (piece167313 u) (Further.cons (piece167318 u) Further.nil))))) (by decide +kernel)

theorem piece167305 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167304 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167303 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15725 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167302 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line16169 (part33 u))
    Further.nil (by decide +kernel)

theorem piece167301 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15756 (part31 u))
    (Further.cons (piece167302 u) Further.nil) (by decide +kernel)

theorem piece167300 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16172 (part33 u))
    (Further.cons (piece167301 u) Further.nil) (by decide +kernel)

theorem piece167299 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15730 (part31 u))
    (Further.cons (piece167300 u) Further.nil) (by decide +kernel)

theorem piece167298 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15728 (part31 u))
    (Further.cons (piece167299 u) Further.nil) (by decide +kernel)

theorem piece167297 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15727 (part31 u))
    (Further.cons (piece167298 u) (Further.cons (piece167303 u) Further.nil)) (by decide +kernel)

theorem piece167296 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15724 (part31 u))
    (Further.cons (piece167297 u) Further.nil) (by decide +kernel)

theorem piece167295 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167294 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece167295 u) Further.nil) (by decide +kernel)

theorem piece167293 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece167294 u) Further.nil) (by decide +kernel)

theorem piece167292 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16168 (part33 u))
    (Further.cons (piece167293 u) Further.nil) (by decide +kernel)

theorem piece167291 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167290 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece167291 u) (Further.cons (piece167292 u) Further.nil)) (by decide +kernel)

theorem piece167289 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167288 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece167289 u) Further.nil) (by decide +kernel)

theorem piece167287 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece167288 u) Further.nil) (by decide +kernel)

theorem piece167286 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece167287 u) Further.nil) (by decide +kernel)

theorem piece167285 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece167286 u) (Further.cons (piece167290 u) Further.nil)) (by decide +kernel)

theorem piece167284 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15718 (part31 u))
    (Further.cons (piece167285 u) (Further.cons (piece167296 u) Further.nil)) (by decide +kernel)

theorem piece167283 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15675 (part31 u))
    (Further.cons (piece167284 u) (Further.cons (piece167304 u) (Further.cons (piece167305 u) (Further.cons (piece167306 u) Further.nil)))) (by decide +kernel)

theorem piece167282 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167281 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167280 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece167281 u) Further.nil) (by decide +kernel)

theorem piece167279 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15717 (part31 u))
    (Further.cons (piece167280 u) Further.nil) (by decide +kernel)

theorem piece167278 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167277 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15716 (part31 u))
    (Further.cons (piece167278 u) Further.nil) (by decide +kernel)

theorem piece167276 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15675 (part31 u))
    (Further.cons (piece167277 u) (Further.cons (piece167279 u) Further.nil)) (by decide +kernel)

theorem piece167275 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167274 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167273 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece167274 u) Further.nil) (by decide +kernel)

theorem piece167272 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16171 (part33 u))
    (Further.cons (piece167273 u) (Further.cons (piece167275 u) Further.nil)) (by decide +kernel)

theorem piece167271 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167270 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15802 (part31 u))
    (Further.cons (piece167271 u) Further.nil) (by decide +kernel)

theorem piece167269 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece167270 u) Further.nil) (by decide +kernel)

theorem piece167268 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15723 (part31 u))
    (Further.cons (piece167269 u) Further.nil) (by decide +kernel)

theorem piece167267 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece167268 u) Further.nil) (by decide +kernel)

theorem piece167266 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece167267 u) Further.nil) (by decide +kernel)

theorem piece167265 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece167264 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece167265 u) Further.nil) (by decide +kernel)

theorem piece167263 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece167264 u) Further.nil) (by decide +kernel)

theorem piece167262 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15797 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167261 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,0),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15796 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167260 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15795 (part31 u))
    (Further.cons (piece167261 u) Further.nil) (by decide +kernel)

theorem piece167259 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15794 (part31 u))
    (Further.cons (piece167260 u) (Further.cons (piece167262 u) Further.nil)) (by decide +kernel)

theorem piece167258 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15721 (part31 u))
    (Further.cons (piece167259 u) Further.nil) (by decide +kernel)

theorem piece167257 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece167258 u) (Further.cons (piece167263 u) (Further.cons (piece167266 u) Further.nil))) (by decide +kernel)

theorem piece167256 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15793 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167255 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,7),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15792 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167254 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    (Further.cons (piece167255 u) Further.nil) (by decide +kernel)

theorem piece167253 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15791 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167252 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167251 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15789 (part31 u))
    (Further.cons (piece167252 u) Further.nil) (by decide +kernel)

theorem piece167250 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece167251 u) (Further.cons (piece167253 u) (Further.cons (piece167254 u) (Further.cons (piece167256 u) Further.nil)))) (by decide +kernel)

theorem piece167249 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167248 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece167249 u) Further.nil) (by decide +kernel)

theorem piece167247 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece167248 u) Further.nil) (by decide +kernel)

theorem piece167246 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167245 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece167246 u) Further.nil) (by decide +kernel)

theorem piece167244 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece167245 u) Further.nil) (by decide +kernel)

theorem piece167243 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    (Further.cons (piece167244 u) Further.nil) (by decide +kernel)

theorem piece167242 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece167243 u) Further.nil) (by decide +kernel)

theorem piece167241 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece167242 u) Further.nil) (by decide +kernel)

theorem piece167240 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece167241 u) Further.nil) (by decide +kernel)

theorem piece167239 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15779 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167238 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15775 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167237 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15774 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167236 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15773 (part31 u))
    (Further.cons (piece167237 u) Further.nil) (by decide +kernel)

theorem piece167235 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15772 (part31 u))
    (Further.cons (piece167236 u) Further.nil) (by decide +kernel)

theorem piece167234 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15771 (part31 u))
    (Further.cons (piece167235 u) Further.nil) (by decide +kernel)

theorem piece167233 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15770 (part31 u))
    (Further.cons (piece167234 u) Further.nil) (by decide +kernel)

theorem piece167232 (u : Orders) : Barrier 938 469 [(37,7,1),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167231 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167230 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece167231 u) Further.nil) (by decide +kernel)

theorem piece167229 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167228 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167227 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece167228 u) (Further.cons (piece167229 u) Further.nil)) (by decide +kernel)

theorem piece167226 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece167227 u) (Further.cons (piece167230 u) Further.nil)) (by decide +kernel)

theorem piece167225 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16169 (part33 u))
    (Further.cons (piece167226 u) Further.nil) (by decide +kernel)

theorem piece167224 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167223 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece167224 u) Further.nil) (by decide +kernel)

theorem piece167222 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece167223 u) Further.nil) (by decide +kernel)

theorem piece167221 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece167222 u) Further.nil) (by decide +kernel)

theorem piece167220 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece167221 u) (Further.cons (piece167225 u) Further.nil)) (by decide +kernel)

theorem piece167219 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece167220 u) Further.nil) (by decide +kernel)

theorem piece167218 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece167219 u) Further.nil) (by decide +kernel)

theorem piece167217 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece167218 u) Further.nil) (by decide +kernel)

theorem piece167216 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece167217 u) (Further.cons (piece167232 u) (Further.cons (piece167233 u) (Further.cons (piece167238 u) Further.nil)))) (by decide +kernel)

theorem piece167215 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece167216 u) Further.nil) (by decide +kernel)

theorem piece167214 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167213 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece167214 u) Further.nil) (by decide +kernel)

theorem piece167212 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167211 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece167212 u) (Further.cons (piece167213 u) Further.nil)) (by decide +kernel)

theorem piece167210 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15748 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167209 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167208 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15745 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167207 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15744 (part31 u))
    (Further.cons (piece167208 u) Further.nil) (by decide +kernel)

theorem piece167206 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167205 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167204 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece167205 u) Further.nil) (by decide +kernel)

theorem piece167203 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece167204 u) Further.nil) (by decide +kernel)

theorem piece167202 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece167203 u) (Further.cons (piece167206 u) Further.nil)) (by decide +kernel)

theorem piece167201 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece167202 u) (Further.cons (piece167207 u) Further.nil)) (by decide +kernel)

theorem piece167200 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16168 (part33 u))
    (Further.cons (piece167201 u) Further.nil) (by decide +kernel)

theorem piece167199 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15735 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167198 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece167199 u) Further.nil) (by decide +kernel)

theorem piece167197 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece167198 u) Further.nil) (by decide +kernel)

theorem piece167196 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece167197 u) Further.nil) (by decide +kernel)

theorem piece167195 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece167196 u) (Further.cons (piece167200 u) Further.nil)) (by decide +kernel)

theorem piece167194 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(36,10,1),(37,10,0),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167193 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece167194 u) Further.nil) (by decide +kernel)

theorem piece167192 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece167193 u) Further.nil) (by decide +kernel)

theorem piece167191 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece167192 u) Further.nil) (by decide +kernel)

theorem piece167190 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece167191 u) (Further.cons (piece167195 u) Further.nil)) (by decide +kernel)

theorem piece167189 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167188 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece167189 u) Further.nil) (by decide +kernel)

theorem piece167187 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15717 (part31 u))
    (Further.cons (piece167188 u) Further.nil) (by decide +kernel)

theorem piece167186 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167185 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece167186 u) Further.nil) (by decide +kernel)

theorem piece167184 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece167183 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15717 (part31 u))
    (Further.cons (piece167184 u) Further.nil) (by decide +kernel)

theorem piece167182 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece167181 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece167182 u) (Further.cons (piece167183 u) (Further.cons (piece167185 u) (Further.cons (piece167187 u) (Further.cons (piece167190 u) (Further.cons (piece167209 u) (Further.cons (piece167210 u) Further.nil)))))))
      (Further.cons (piece167211 u) (Further.cons (piece167215 u) (Further.cons (piece167239 u) (Further.cons (piece167240 u) (Further.cons (piece167247 u) (Further.cons (piece167250 u) (Further.cons (piece167257 u) Further.nil)))))))) (by decide +kernel)

theorem piece167180 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    Further.nil (by decide +kernel)

theorem piece167179 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece167180 u) Further.nil) (by decide +kernel)

theorem piece167178 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece167179 u) Further.nil) (by decide +kernel)

theorem piece167177 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece167178 u) Further.nil) (by decide +kernel)

theorem piece167176 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16166 (part33 u))
    (Further.cons (piece167177 u) Further.nil) (by decide +kernel)

theorem piece167175 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16165 (part33 u))
    Further.nil (by decide +kernel)

theorem piece167174 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15674 (part31 u))
    (Further.append
      (Further.cons (piece167175 u) (Further.cons (piece167176 u) (Further.cons (piece167181 u) (Further.cons (piece167272 u) Further.nil))))
      (Further.cons (piece167276 u) (Further.cons (piece167282 u) (Further.cons (piece167283 u) (Further.cons (piece167319 u) (Further.cons (piece167321 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
