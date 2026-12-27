-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece228533 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,25),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25402 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228532 (u : Orders) : Barrier 938 469 [(30,17,25),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25401 (part55 u))
    (Further.cons (piece228533 u) Further.nil) (by decide +kernel)

theorem piece228531 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24703 (part54 u)) (line18762 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228530 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18760 (part42 u))
    (Further.cons (piece228531 u) Further.nil) (by decide +kernel)

theorem piece228529 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18759 (part42 u))
    (Further.cons (piece228530 u) Further.nil) (by decide +kernel)

theorem piece228528 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20412 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228527 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20411 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228526 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25400 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228525 (u : Orders) : Barrier 938 469 [(28,0,3),(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20415 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228524 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20413 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228523 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18885 (part42 u))
    (Further.cons (piece228524 u) (Further.cons (piece228525 u) (Further.cons (piece228526 u) (Further.cons (piece228527 u) (Further.cons (piece228528 u) Further.nil))))) (by decide +kernel)

theorem piece228522 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,12),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19312 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228521 (u : Orders) : Barrier 938 469 [(30,17,12),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line19311 (part42 u))
    (Further.cons (piece228522 u) Further.nil) (by decide +kernel)

theorem piece228520 (u : Orders) : Barrier 938 469 [(27,4,0),(28,0,8),(30,17,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line25399 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228519 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19086 (part42 u))
    (Further.cons (piece228520 u) Further.nil) (by decide +kernel)

theorem piece228518 (u : Orders) : Barrier 938 469 [(27,4,0),(28,0,0),(30,17,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line18713 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228517 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18712 (part42 u))
    (Further.cons (piece228518 u) Further.nil) (by decide +kernel)

theorem piece228516 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18711 (part42 u))
    (Further.cons (piece228517 u) (Further.cons (piece228519 u) Further.nil)) (by decide +kernel)

theorem piece228515 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25398 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228514 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228513 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18798 (part42 u))
    (Further.cons (piece228514 u) (Further.cons (piece228515 u) Further.nil)) (by decide +kernel)

theorem piece228512 (u : Orders) : Barrier 938 469 [(27,4,2),(30,4,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228511 (u : Orders) : Barrier 938 469 [(30,4,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20780 (part45 u)) (line18709 (part41 u))
    (Further.cons (piece228512 u) Further.nil) (by decide +kernel)

theorem piece228510 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line18759 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228509 (u : Orders) : Barrier 938 469 [(26,6,5),(27,4,2),(30,2,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228508 (u : Orders) : Barrier 938 469 [(27,4,2),(30,2,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line18761 (part42 u))
    (Further.cons (piece228509 u) Further.nil) (by decide +kernel)

theorem piece228507 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line18709 (part41 u))
    (Further.cons (piece228508 u) Further.nil) (by decide +kernel)

theorem piece228506 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18760 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228505 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18759 (part42 u))
    (Further.cons (piece228506 u) Further.nil) (by decide +kernel)

theorem piece228504 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20411 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228503 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18885 (part42 u))
    (Further.cons (piece228504 u) Further.nil) (by decide +kernel)

theorem piece228502 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18711 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228501 (u : Orders) : Barrier 938 469 [(28,2,0),(30,0,1),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18810 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228500 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18801 (part42 u))
    (Further.cons (piece228501 u) Further.nil) (by decide +kernel)

theorem piece228499 (u : Orders) : Barrier 938 469 [(27,20,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21127 (part45 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228498 (u : Orders) : Barrier 938 469 [(22,9,8),(23,4,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228497 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228496 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line19047 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228495 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line19047 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228494 (u : Orders) : Barrier 938 469 [(23,4,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line18919 (part42 u))
    (Further.cons (piece228495 u) (Further.cons (piece228496 u) (Further.cons (piece228497 u) (Further.cons (piece228498 u) Further.nil)))) (by decide +kernel)

theorem piece228493 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228492 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228491 (u : Orders) : Barrier 938 469 [(23,2,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18919 (part42 u))
    (Further.cons (piece228492 u) (Further.cons (piece228493 u) Further.nil)) (by decide +kernel)

theorem piece228490 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228489 (u : Orders) : Barrier 938 469 [(23,0,8),(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18919 (part42 u))
    (Further.cons (piece228490 u) Further.nil) (by decide +kernel)

theorem piece228488 (u : Orders) : Barrier 938 469 [(25,6,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line18983 (part42 u))
    (Further.cons (piece228489 u) (Further.cons (piece228491 u) (Further.cons (piece228494 u) Further.nil))) (by decide +kernel)

theorem piece228487 (u : Orders) : Barrier 938 469 [(23,2,8),(25,0,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228486 (u : Orders) : Barrier 938 469 [(25,0,5),(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line18983 (part42 u))
    (Further.cons (piece228487 u) Further.nil) (by decide +kernel)

theorem piece228485 (u : Orders) : Barrier 938 469 [(26,4,5),(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line18634 (part41 u))
    (Further.cons (piece228486 u) (Further.cons (piece228488 u) Further.nil)) (by decide +kernel)

theorem piece228484 (u : Orders) : Barrier 938 469 [(27,4,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line18761 (part42 u))
    (Further.cons (piece228485 u) Further.nil) (by decide +kernel)

theorem piece228483 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,8),(26,4,0),(27,4,0),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25397 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228482 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,8),(26,4,0),(27,4,0),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25397 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228481 (u : Orders) : Barrier 938 469 [(23,2,8),(26,4,0),(27,4,0),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18978 (part42 u))
    (Further.cons (piece228482 u) (Further.cons (piece228483 u) Further.nil)) (by decide +kernel)

theorem piece228480 (u : Orders) : Barrier 938 469 [(26,4,0),(27,4,0),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line18977 (part42 u))
    (Further.cons (piece228481 u) Further.nil) (by decide +kernel)

theorem piece228479 (u : Orders) : Barrier 938 469 [(27,4,0),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line18910 (part42 u))
    (Further.cons (piece228480 u) Further.nil) (by decide +kernel)

theorem piece228478 (u : Orders) : Barrier 938 469 [(27,0,2),(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228477 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18709 (part41 u))
    (Further.cons (piece228478 u) (Further.cons (piece228479 u) (Further.cons (piece228484 u) (Further.cons (piece228499 u) Further.nil)))) (by decide +kernel)

theorem piece228476 (u : Orders) : Barrier 938 469 [(31,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18695 (part41 u))
    (Further.append
      (Further.cons (piece228477 u) (Further.cons (piece228500 u) (Further.cons (piece228502 u) (Further.cons (piece228503 u) (Further.cons (piece228505 u) (Further.cons (piece228507 u) (Further.cons (piece228510 u) Further.nil)))))))
      (Further.cons (piece228511 u) (Further.cons (piece228513 u) (Further.cons (piece228516 u) (Further.cons (piece228521 u) (Further.cons (piece228523 u) (Further.cons (piece228529 u) (Further.cons (piece228532 u) Further.nil)))))))) (by decide +kernel)

theorem piece228540 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25405 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228539 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18769 (part42 u))
    (Further.cons (piece228540 u) Further.nil) (by decide +kernel)

theorem piece228538 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25404 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228537 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24997 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228536 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line19102 (part42 u))
    (Further.cons (piece228537 u) Further.nil) (by decide +kernel)

theorem piece228535 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25403 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228534 (u : Orders) : Barrier 938 469 [(31,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18768 (part42 u))
    (Further.cons (piece228535 u) (Further.cons (piece228536 u) (Further.cons (piece228538 u) (Further.cons (piece228539 u) Further.nil)))) (by decide +kernel)

theorem piece228572 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24703 (part54 u)) (line18228 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228571 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18779 (part42 u))
    (Further.cons (piece228572 u) Further.nil) (by decide +kernel)

theorem piece228570 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18780 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228569 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18226 (part41 u))
    (Further.cons (piece228570 u) (Further.cons (piece228571 u) Further.nil)) (by decide +kernel)

theorem piece228568 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228567 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228566 (u : Orders) : Barrier 938 469 [(28,0,11),(30,17,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19534 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228565 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228564 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18265 (part41 u))
    (Further.cons (piece228565 u) (Further.cons (piece228566 u) (Further.cons (piece228567 u) (Further.cons (piece228568 u) Further.nil)))) (by decide +kernel)

theorem piece228563 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,13),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19161 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228562 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,13),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19162 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228561 (u : Orders) : Barrier 938 469 [(30,17,13),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18778 (part42 u))
    (Further.cons (piece228562 u) (Further.cons (piece228563 u) Further.nil)) (by decide +kernel)

theorem piece228560 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,12),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19214 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228559 (u : Orders) : Barrier 938 469 [(30,17,12),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18248 (part41 u))
    (Further.cons (piece228560 u) Further.nil) (by decide +kernel)

theorem piece228558 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,2),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25410 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228557 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,2),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25409 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228556 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line19119 (part42 u))
    (Further.cons (piece228557 u) (Further.cons (piece228558 u) Further.nil)) (by decide +kernel)

theorem piece228555 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25408 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228554 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,0),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25407 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228553 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25406 (part55 u))
    (Further.cons (piece228554 u) (Further.cons (piece228555 u) Further.nil)) (by decide +kernel)

theorem piece228552 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line18226 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228551 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228550 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18779 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228549 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18780 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228548 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18226 (part41 u))
    (Further.cons (piece228549 u) (Further.cons (piece228550 u) Further.nil)) (by decide +kernel)

theorem piece228547 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228546 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228545 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18265 (part41 u))
    (Further.cons (piece228546 u) (Further.cons (piece228547 u) Further.nil)) (by decide +kernel)

theorem piece228544 (u : Orders) : Barrier 938 469 [(30,0,9),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228543 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228542 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line19109 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228541 (u : Orders) : Barrier 938 469 [(31,0,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18219 (part41 u))
    (Further.append
      (Further.cons (piece228542 u) (Further.cons (piece228543 u) (Further.cons (piece228544 u) (Further.cons (piece228545 u) (Further.cons (piece228548 u) (Further.cons (piece228551 u) Further.nil))))))
      (Further.cons (piece228552 u) (Further.cons (piece228553 u) (Further.cons (piece228556 u) (Further.cons (piece228559 u) (Further.cons (piece228561 u) (Further.cons (piece228564 u) (Further.cons (piece228569 u) Further.nil)))))))) (by decide +kernel)

theorem piece228580 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line18784 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228579 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25412 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228578 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25411 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228577 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18216 (part41 u))
    (Further.cons (piece228578 u) (Further.cons (piece228579 u) (Further.cons (piece228580 u) Further.nil))) (by decide +kernel)

theorem piece228576 (u : Orders) : Barrier 938 469 [(30,17,13),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18783 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228575 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228574 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228573 (u : Orders) : Barrier 938 469 [(31,0,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18215 (part41 u))
    (Further.cons (piece228574 u) (Further.cons (piece228575 u) (Further.cons (piece228576 u) (Further.cons (piece228577 u) Further.nil)))) (by decide +kernel)

theorem piece228583 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19206 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228582 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18241 (part41 u))
    (Further.cons (piece228583 u) Further.nil) (by decide +kernel)

theorem piece228581 (u : Orders) : Barrier 938 469 [(31,0,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18240 (part41 u))
    (Further.cons (piece228582 u) Further.nil) (by decide +kernel)

theorem piece228587 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line19255 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228586 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18249 (part41 u))
    (Further.cons (piece228587 u) Further.nil) (by decide +kernel)

theorem piece228585 (u : Orders) : Barrier 938 469 [(30,0,12),(31,0,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228584 (u : Orders) : Barrier 938 469 [(31,0,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18683 (part41 u))
    (Further.cons (piece228585 u) (Further.cons (piece228586 u) Further.nil)) (by decide +kernel)

theorem piece228588 (u : Orders) : Barrier 938 469 [(31,0,13),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20455 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228775 (u : Orders) : Barrier 938 469 [(30,17,138),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25421 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228774 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line18752 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228773 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25420 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228772 (u : Orders) : Barrier 938 469 [(26,2,20),(28,0,15),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line19421 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228771 (u : Orders) : Barrier 938 469 [(28,0,15),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line18258 (part41 u))
    (Further.cons (piece228772 u) Further.nil) (by decide +kernel)

theorem piece228770 (u : Orders) : Barrier 938 469 [(28,0,10),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25419 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228769 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line19386 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228768 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25418 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228767 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line25417 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228766 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17056 (part38 u))
    (Further.cons (piece228767 u) (Further.cons (piece228768 u) (Further.cons (piece228769 u) (Further.cons (piece228770 u) (Further.cons (piece228771 u) (Further.cons (piece228773 u) (Further.cons (piece228774 u) Further.nil))))))) (by decide +kernel)

theorem piece228765 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line18830 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228764 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,13),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line19338 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228763 (u : Orders) : Barrier 938 469 [(30,17,13),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18825 (part42 u))
    (Further.cons (piece228764 u) Further.nil) (by decide +kernel)

theorem piece228762 (u : Orders) : Barrier 938 469 [(29,2,17),(30,17,2),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25416 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228761 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25415 (part55 u))
    (Further.cons (piece228762 u) Further.nil) (by decide +kernel)

theorem piece228760 (u : Orders) : Barrier 938 469 [(29,2,17),(30,17,0),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25414 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228759 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25413 (part55 u))
    (Further.cons (piece228760 u) Further.nil) (by decide +kernel)

theorem piece228758 (u : Orders) : Barrier 938 469 [(29,2,17),(30,8,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228757 (u : Orders) : Barrier 938 469 [(30,8,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line18257 (part41 u))
    (Further.cons (piece228758 u) Further.nil) (by decide +kernel)

theorem piece228756 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228755 (u : Orders) : Barrier 938 469 [(22,24,20),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228754 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228753 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228752 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228751 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228750 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228749 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228748 (u : Orders) : Barrier 938 469 [(22,0,2),(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228747 (u : Orders) : Barrier 938 469 [(24,23,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line18714 (part42 u))
    (Further.append
      (Further.cons (piece228748 u) (Further.cons (piece228749 u) (Further.cons (piece228750 u) (Further.cons (piece228751 u) Further.nil))))
      (Further.cons (piece228752 u) (Further.cons (piece228753 u) (Further.cons (piece228754 u) (Further.cons (piece228755 u) (Further.cons (piece228756 u) Further.nil)))))) (by decide +kernel)

theorem piece228746 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228745 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228744 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228743 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228742 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228741 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228740 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228741 u) (Further.cons (piece228742 u) (Further.cons (piece228743 u) (Further.cons (piece228744 u) (Further.cons (piece228745 u) Further.nil))))) (by decide +kernel)

theorem piece228739 (u : Orders) : Barrier 938 469 [(24,23,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line17066 (part38 u))
    (Further.cons (piece228740 u) (Further.cons (piece228746 u) Further.nil)) (by decide +kernel)

theorem piece228738 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228737 (u : Orders) : Barrier 938 469 [(24,23,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line17065 (part38 u))
    (Further.cons (piece228738 u) Further.nil) (by decide +kernel)

theorem piece228736 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228735 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line24252 (part53 u))
    (Further.cons (piece228736 u) Further.nil) (by decide +kernel)

theorem piece228734 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228733 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228732 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228731 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228730 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line17064 (part38 u))
    (Further.cons (piece228731 u) (Further.cons (piece228732 u) Further.nil)) (by decide +kernel)

theorem piece228729 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,24),(23,0,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228728 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18738 (part42 u))
    (Further.cons (piece228729 u) Further.nil) (by decide +kernel)

theorem piece228727 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228726 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line17064 (part38 u))
    (Further.cons (piece228727 u) (Further.cons (piece228728 u) Further.nil)) (by decide +kernel)

theorem piece228725 (u : Orders) : Barrier 938 469 [(24,23,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line17063 (part38 u))
    (Further.cons (piece228726 u) (Further.cons (piece228730 u) (Further.cons (piece228733 u) (Further.cons (piece228734 u) (Further.cons (piece228735 u) Further.nil))))) (by decide +kernel)

theorem piece228724 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,22,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228723 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line17064 (part38 u))
    (Further.cons (piece228724 u) Further.nil) (by decide +kernel)

theorem piece228722 (u : Orders) : Barrier 938 469 [(24,22,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17068 (part38 u))
    (Further.cons (piece228723 u) Further.nil) (by decide +kernel)

theorem piece228721 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,22,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228720 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228721 u) Further.nil) (by decide +kernel)

theorem piece228719 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228718 (u : Orders) : Barrier 938 469 [(24,22,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17066 (part38 u))
    (Further.cons (piece228719 u) (Further.cons (piece228720 u) Further.nil)) (by decide +kernel)

theorem piece228717 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line18735 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228716 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(24,22,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228715 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line18735 (part42 u))
    (Further.cons (piece228716 u) Further.nil) (by decide +kernel)

theorem piece228714 (u : Orders) : Barrier 938 469 [(24,22,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17065 (part38 u))
    (Further.cons (piece228715 u) (Further.cons (piece228717 u) Further.nil)) (by decide +kernel)

theorem piece228713 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228712 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228711 (u : Orders) : Barrier 938 469 [(23,4,0),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228710 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228709 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line17064 (part38 u))
    (Further.cons (piece228710 u) Further.nil) (by decide +kernel)

theorem piece228708 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228707 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228706 (u : Orders) : Barrier 938 469 [(24,22,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17063 (part38 u))
    (Further.cons (piece228707 u) (Further.cons (piece228708 u) (Further.cons (piece228709 u) (Further.cons (piece228711 u) (Further.cons (piece228712 u) (Further.cons (piece228713 u) Further.nil)))))) (by decide +kernel)

theorem piece228705 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228704 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25187 (part54 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228703 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line17069 (part38 u))
    (Further.cons (piece228704 u) (Further.cons (piece228705 u) Further.nil)) (by decide +kernel)

theorem piece228702 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228701 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line17064 (part38 u))
    (Further.cons (piece228702 u) Further.nil) (by decide +kernel)

theorem piece228700 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228699 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228698 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line18714 (part42 u))
    (Further.cons (piece228699 u) (Further.cons (piece228700 u) Further.nil)) (by decide +kernel)

theorem piece228697 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228696 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228695 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line18714 (part42 u))
    (Further.cons (piece228696 u) (Further.cons (piece228697 u) Further.nil)) (by decide +kernel)

theorem piece228694 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17068 (part38 u))
    (Further.cons (piece228695 u) (Further.cons (piece228698 u) (Further.cons (piece228701 u) (Further.cons (piece228703 u) Further.nil)))) (by decide +kernel)

theorem piece228693 (u : Orders) : Barrier 938 469 [(21,2,22),(23,24,24),(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228692 (u : Orders) : Barrier 938 469 [(21,0,22),(23,24,24),(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25187 (part54 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228691 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line18315 (part41 u))
    (Further.cons (piece228692 u) (Further.cons (piece228693 u) Further.nil)) (by decide +kernel)

theorem piece228690 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228689 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228690 u) Further.nil) (by decide +kernel)

theorem piece228688 (u : Orders) : Barrier 938 469 [(24,0,22),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17066 (part38 u))
    (Further.cons (piece228689 u) (Further.cons (piece228691 u) Further.nil)) (by decide +kernel)

theorem piece228687 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line18735 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228686 (u : Orders) : Barrier 938 469 [(24,0,2),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17065 (part38 u))
    (Further.cons (piece228687 u) Further.nil) (by decide +kernel)

theorem piece228685 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228684 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228683 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228682 (u : Orders) : Barrier 938 469 [(21,2,26),(23,0,24),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228681 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line24252 (part53 u))
    (Further.cons (piece228682 u) Further.nil) (by decide +kernel)

theorem piece228680 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228679 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228678 (u : Orders) : Barrier 938 469 [(24,0,0),(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17063 (part38 u))
    (Further.cons (piece228679 u) (Further.cons (piece228680 u) (Further.cons (piece228681 u) (Further.cons (piece228683 u) (Further.cons (piece228684 u) (Further.cons (piece228685 u) Further.nil)))))) (by decide +kernel)

theorem piece228677 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line17062 (part38 u))
    (Further.append
      (Further.cons (piece228678 u) (Further.cons (piece228686 u) (Further.cons (piece228688 u) (Further.cons (piece228694 u) (Further.cons (piece228706 u) (Further.cons (piece228714 u) Further.nil))))))
      (Further.cons (piece228718 u) (Further.cons (piece228722 u) (Further.cons (piece228725 u) (Further.cons (piece228737 u) (Further.cons (piece228739 u) (Further.cons (piece228747 u) Further.nil))))))) (by decide +kernel)

theorem piece228676 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17056 (part38 u))
    (Further.cons (piece228677 u) Further.nil) (by decide +kernel)

theorem piece228675 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228674 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228673 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228672 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228671 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228670 (u : Orders) : Barrier 938 469 [(24,23,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18714 (part42 u))
    (Further.cons (piece228671 u) (Further.cons (piece228672 u) (Further.cons (piece228673 u) (Further.cons (piece228674 u) Further.nil)))) (by decide +kernel)

theorem piece228669 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228668 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,23,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228667 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18744 (part42 u))
    (Further.cons (piece228668 u) Further.nil) (by decide +kernel)

theorem piece228666 (u : Orders) : Barrier 938 469 [(24,23,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line17066 (part38 u))
    (Further.cons (piece228667 u) (Further.cons (piece228669 u) Further.nil)) (by decide +kernel)

theorem piece228665 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,2),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228664 (u : Orders) : Barrier 938 469 [(24,23,2),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line17065 (part38 u))
    (Further.cons (piece228665 u) Further.nil) (by decide +kernel)

theorem piece228663 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228662 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line24252 (part53 u))
    (Further.cons (piece228663 u) Further.nil) (by decide +kernel)

theorem piece228661 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228660 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228659 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228658 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line17064 (part38 u))
    (Further.cons (piece228659 u) (Further.cons (piece228660 u) Further.nil)) (by decide +kernel)

theorem piece228657 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228656 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228655 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line17064 (part38 u))
    (Further.cons (piece228656 u) (Further.cons (piece228657 u) Further.nil)) (by decide +kernel)

theorem piece228654 (u : Orders) : Barrier 938 469 [(24,23,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line17063 (part38 u))
    (Further.cons (piece228655 u) (Further.cons (piece228658 u) (Further.cons (piece228661 u) (Further.cons (piece228662 u) Further.nil)))) (by decide +kernel)

theorem piece228653 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228652 (u : Orders) : Barrier 938 469 [(24,22,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17068 (part38 u))
    (Further.cons (piece228653 u) Further.nil) (by decide +kernel)

theorem piece228651 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,22,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228650 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228651 u) Further.nil) (by decide +kernel)

theorem piece228649 (u : Orders) : Barrier 938 469 [(24,22,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17066 (part38 u))
    (Further.cons (piece228650 u) Further.nil) (by decide +kernel)

theorem piece228648 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,2),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line18735 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228647 (u : Orders) : Barrier 938 469 [(24,22,2),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17065 (part38 u))
    (Further.cons (piece228648 u) Further.nil) (by decide +kernel)

theorem piece228646 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228645 (u : Orders) : Barrier 938 469 [(24,22,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17063 (part38 u))
    (Further.cons (piece228646 u) Further.nil) (by decide +kernel)

theorem piece228644 (u : Orders) : Barrier 938 469 [(23,24,24),(24,6,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228643 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228642 (u : Orders) : Barrier 938 469 [(24,6,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line17068 (part38 u))
    (Further.cons (piece228643 u) (Further.cons (piece228644 u) Further.nil)) (by decide +kernel)

theorem piece228641 (u : Orders) : Barrier 938 469 [(21,6,22),(23,24,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228640 (u : Orders) : Barrier 938 469 [(21,4,22),(23,24,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228639 (u : Orders) : Barrier 938 469 [(23,24,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18315 (part41 u))
    (Further.cons (piece228640 u) (Further.cons (piece228641 u) Further.nil)) (by decide +kernel)

theorem piece228638 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228637 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228636 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228637 u) (Further.cons (piece228638 u) Further.nil)) (by decide +kernel)

theorem piece228635 (u : Orders) : Barrier 938 469 [(24,6,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line17066 (part38 u))
    (Further.cons (piece228636 u) (Further.cons (piece228639 u) Further.nil)) (by decide +kernel)

theorem piece228634 (u : Orders) : Barrier 938 469 [(24,6,19),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228633 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228632 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228631 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228630 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line17069 (part38 u))
    (Further.cons (piece228631 u) (Further.cons (piece228632 u) (Further.cons (piece228633 u) Further.nil))) (by decide +kernel)

theorem piece228629 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228628 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228627 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228626 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228625 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line18714 (part42 u))
    (Further.cons (piece228626 u) (Further.cons (piece228627 u) (Further.cons (piece228628 u) Further.nil))) (by decide +kernel)

theorem piece228624 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228623 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228622 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228621 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line18714 (part42 u))
    (Further.cons (piece228622 u) (Further.cons (piece228623 u) Further.nil)) (by decide +kernel)

theorem piece228620 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228619 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228618 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line18714 (part42 u))
    (Further.cons (piece228619 u) (Further.cons (piece228620 u) Further.nil)) (by decide +kernel)

theorem piece228617 (u : Orders) : Barrier 938 469 [(24,0,23),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17068 (part38 u))
    (Further.cons (piece228618 u) (Further.cons (piece228621 u) (Further.cons (piece228624 u) (Further.cons (piece228625 u) (Further.cons (piece228629 u) (Further.cons (piece228630 u) Further.nil)))))) (by decide +kernel)

theorem piece228616 (u : Orders) : Barrier 938 469 [(21,4,22),(23,24,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228615 (u : Orders) : Barrier 938 469 [(21,2,22),(23,24,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228614 (u : Orders) : Barrier 938 469 [(21,0,22),(23,24,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228613 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line18315 (part41 u))
    (Further.cons (piece228614 u) (Further.cons (piece228615 u) (Further.cons (piece228616 u) Further.nil))) (by decide +kernel)

theorem piece228612 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228611 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228610 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line18744 (part42 u))
    (Further.cons (piece228611 u) Further.nil) (by decide +kernel)

theorem piece228609 (u : Orders) : Barrier 938 469 [(24,0,22),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17066 (part38 u))
    (Further.cons (piece228610 u) (Further.cons (piece228612 u) (Further.cons (piece228613 u) Further.nil))) (by decide +kernel)

theorem piece228608 (u : Orders) : Barrier 938 469 [(24,0,2),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228607 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,0),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228606 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line17069 (part38 u))
    (Further.cons (piece228607 u) Further.nil) (by decide +kernel)

theorem piece228605 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228604 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228603 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228602 (u : Orders) : Barrier 938 469 [(21,25,26),(23,2,24),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228601 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line24252 (part53 u))
    (Further.cons (piece228602 u) Further.nil) (by decide +kernel)

theorem piece228600 (u : Orders) : Barrier 938 469 [(23,2,23),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228599 (u : Orders) : Barrier 938 469 [(21,2,26),(23,0,24),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228598 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line24252 (part53 u))
    (Further.cons (piece228599 u) Further.nil) (by decide +kernel)

theorem piece228597 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228596 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228595 (u : Orders) : Barrier 938 469 [(24,0,0),(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17063 (part38 u))
    (Further.append
      (Further.cons (piece228596 u) (Further.cons (piece228597 u) (Further.cons (piece228598 u) (Further.cons (piece228600 u) Further.nil))))
      (Further.cons (piece228601 u) (Further.cons (piece228603 u) (Further.cons (piece228604 u) (Further.cons (piece228605 u) (Further.cons (piece228606 u) Further.nil)))))) (by decide +kernel)

theorem piece228594 (u : Orders) : Barrier 938 469 [(28,2,15),(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line17062 (part38 u))
    (Further.append
      (Further.cons (piece228595 u) (Further.cons (piece228608 u) (Further.cons (piece228609 u) (Further.cons (piece228617 u) (Further.cons (piece228634 u) (Further.cons (piece228635 u) (Further.cons (piece228642 u) Further.nil)))))))
      (Further.cons (piece228645 u) (Further.cons (piece228647 u) (Further.cons (piece228649 u) (Further.cons (piece228652 u) (Further.cons (piece228654 u) (Further.cons (piece228664 u) (Further.cons (piece228666 u) (Further.cons (piece228670 u) Further.nil))))))))) (by decide +kernel)

theorem piece228593 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line17056 (part38 u))
    (Further.cons (piece228594 u) (Further.cons (piece228675 u) Further.nil)) (by decide +kernel)

theorem piece228592 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18257 (part41 u))
    (Further.cons (piece228593 u) Further.nil) (by decide +kernel)

theorem piece228591 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,8),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line19335 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228590 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18788 (part42 u))
    (Further.cons (piece228591 u) Further.nil) (by decide +kernel)

theorem piece228589 (u : Orders) : Barrier 938 469 [(31,0,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16501 (part35 u))
    (Further.append
      (Further.cons (piece228590 u) (Further.cons (piece228592 u) (Further.cons (piece228676 u) (Further.cons (piece228757 u) (Further.cons (piece228759 u) Further.nil)))))
      (Further.cons (piece228761 u) (Further.cons (piece228763 u) (Further.cons (piece228765 u) (Further.cons (piece228766 u) (Further.cons (piece228775 u) Further.nil)))))) (by decide +kernel)

theorem piece228778 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228777 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18765 (part42 u))
    (Further.cons (piece228778 u) Further.nil) (by decide +kernel)

theorem piece228780 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,8),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line25423 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228779 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25422 (part55 u))
    (Further.cons (piece228780 u) Further.nil) (by decide +kernel)

theorem piece228782 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line25424 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228781 (u : Orders) : Barrier 938 469 [(30,0,10),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18703 (part41 u))
    (Further.cons (piece228782 u) Further.nil) (by decide +kernel)

theorem piece228786 (u : Orders) : Barrier 938 469 [(25,0,0),(28,2,14),(29,2,14),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece228785 (u : Orders) : Barrier 938 469 [(28,2,14),(29,2,14),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line16950 (part38 u))
    (Further.cons (piece228786 u) Further.nil) (by decide +kernel)

theorem piece228784 (u : Orders) : Barrier 938 469 [(29,2,14),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line17058 (part38 u))
    (Further.cons (piece228785 u) Further.nil) (by decide +kernel)

theorem piece228791 (u : Orders) : Barrier 938 469 [(25,0,0),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228790 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,16),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line18665 (part41 u))
    (Further.cons (piece228791 u) Further.nil) (by decide +kernel)

theorem piece228789 (u : Orders) : Barrier 938 469 [(25,6,17),(28,2,17),(29,2,16),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line18663 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228788 (u : Orders) : Barrier 938 469 [(28,2,17),(29,2,16),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line18662 (part41 u))
    (Further.cons (piece228789 u) Further.nil) (by decide +kernel)

theorem piece228787 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18269 (part41 u))
    (Further.cons (piece228788 u) (Further.cons (piece228790 u) Further.nil)) (by decide +kernel)

theorem piece228796 (u : Orders) : Barrier 938 469 [(23,2,19),(28,2,19),(29,2,17),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line19856 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228795 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,17),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line19874 (part43 u))
    (Further.cons (piece228796 u) Further.nil) (by decide +kernel)

theorem piece228794 (u : Orders) : Barrier 938 469 [(28,2,18),(29,2,17),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line19831 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228793 (u : Orders) : Barrier 938 469 [(28,2,17),(29,2,17),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line18663 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228792 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18270 (part41 u))
    (Further.cons (piece228793 u) (Further.cons (piece228794 u) (Further.cons (piece228795 u) Further.nil))) (by decide +kernel)

theorem piece228827 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228826 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228827 u) Further.nil) (by decide +kernel)

theorem piece228825 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,21),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228824 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20013 (part44 u))
    (Further.cons (piece228825 u) Further.nil) (by decide +kernel)

theorem piece228823 (u : Orders) : Barrier 938 469 [(19,4,0),(20,4,23),(22,24,20),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228822 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,20),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20015 (part44 u))
    (Further.cons (piece228823 u) Further.nil) (by decide +kernel)

theorem piece228821 (u : Orders) : Barrier 938 469 [(22,24,20),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece228822 u) Further.nil) (by decide +kernel)

theorem piece228820 (u : Orders) : Barrier 938 469 [(22,24,11),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228819 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228818 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228817 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228816 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228817 u) Further.nil) (by decide +kernel)

theorem piece228815 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,21),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228814 (u : Orders) : Barrier 938 469 [(22,2,21),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20013 (part44 u))
    (Further.cons (piece228815 u) Further.nil) (by decide +kernel)

theorem piece228813 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,20),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228812 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line19917 (part43 u))
    (Further.cons (piece228813 u) Further.nil) (by decide +kernel)

theorem piece228811 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,18),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line24474 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228810 (u : Orders) : Barrier 938 469 [(22,2,18),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20022 (part44 u))
    (Further.cons (piece228811 u) Further.nil) (by decide +kernel)

theorem piece228809 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228808 (u : Orders) : Barrier 938 469 [(22,2,11),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228807 (u : Orders) : Barrier 938 469 [(20,4,10),(22,2,10),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line25067 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228806 (u : Orders) : Barrier 938 469 [(22,2,10),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20104 (part44 u))
    (Further.cons (piece228807 u) Further.nil) (by decide +kernel)

theorem piece228805 (u : Orders) : Barrier 938 469 [(19,4,141),(22,2,8),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line25066 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228804 (u : Orders) : Barrier 938 469 [(19,4,2),(22,2,8),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228803 (u : Orders) : Barrier 938 469 [(19,4,0),(22,2,8),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228802 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20204 (part44 u))
    (Further.cons (piece228803 u) (Further.cons (piece228804 u) (Further.cons (piece228805 u) Further.nil))) (by decide +kernel)

theorem piece228801 (u : Orders) : Barrier 938 469 [(22,2,1),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228800 (u : Orders) : Barrier 938 469 [(19,4,0),(22,2,0),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228799 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece228800 u) Further.nil) (by decide +kernel)

theorem piece228798 (u : Orders) : Barrier 938 469 [(23,0,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece228799 u) (Further.cons (piece228801 u) (Further.cons (piece228802 u) (Further.cons (piece228806 u) (Further.cons (piece228808 u) (Further.cons (piece228809 u) (Further.cons (piece228810 u) (Further.cons (piece228812 u) Further.nil))))))))
      (Further.cons (piece228814 u) (Further.cons (piece228816 u) (Further.cons (piece228818 u) (Further.cons (piece228819 u) (Further.cons (piece228820 u) (Further.cons (piece228821 u) (Further.cons (piece228824 u) (Further.cons (piece228826 u) Further.nil))))))))) (by decide +kernel)

theorem piece228836 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228835 (u : Orders) : Barrier 938 469 [(22,24,20),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228834 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228833 (u : Orders) : Barrier 938 469 [(20,4,23),(21,2,2),(22,2,25),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228832 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,25),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228833 u) Further.nil) (by decide +kernel)

theorem piece228831 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20250 (part44 u))
    (Further.cons (piece228832 u) Further.nil) (by decide +kernel)

theorem piece228830 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228829 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228828 (u : Orders) : Barrier 938 469 [(23,0,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line19910 (part43 u))
    (Further.cons (piece228829 u) (Further.cons (piece228830 u) (Further.cons (piece228831 u) (Further.cons (piece228834 u) (Further.cons (piece228835 u) (Further.cons (piece228836 u) Further.nil)))))) (by decide +kernel)

theorem piece228837 (u : Orders) : Barrier 938 469 [(23,0,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228861 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228860 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228859 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228858 (u : Orders) : Barrier 938 469 [(22,24,20),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228857 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228856 (u : Orders) : Barrier 938 469 [(22,24,1),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228855 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228854 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20347 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228853 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20125 (part44 u))
    (Further.cons (piece228854 u) Further.nil) (by decide +kernel)

theorem piece228852 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228851 (u : Orders) : Barrier 938 469 [(22,2,21),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228850 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228849 (u : Orders) : Barrier 938 469 [(22,2,18),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228848 (u : Orders) : Barrier 938 469 [(19,4,10),(22,2,16),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20364 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228847 (u : Orders) : Barrier 938 469 [(19,4,8),(22,2,16),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20363 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228846 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20360 (part44 u))
    (Further.cons (piece228847 u) (Further.cons (piece228848 u) Further.nil)) (by decide +kernel)

theorem piece228845 (u : Orders) : Barrier 938 469 [(20,4,9),(22,2,9),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228844 (u : Orders) : Barrier 938 469 [(22,2,9),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20119 (part44 u))
    (Further.cons (piece228845 u) Further.nil) (by decide +kernel)

theorem piece228843 (u : Orders) : Barrier 938 469 [(19,4,11),(22,2,8),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228842 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20113 (part44 u))
    (Further.cons (piece228843 u) Further.nil) (by decide +kernel)

theorem piece228841 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228840 (u : Orders) : Barrier 938 469 [(19,4,10),(22,2,0),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20358 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228839 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20357 (part44 u))
    (Further.cons (piece228840 u) Further.nil) (by decide +kernel)

theorem piece228838 (u : Orders) : Barrier 938 469 [(23,0,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20064 (part44 u))
    (Further.append
      (Further.cons (piece228839 u) (Further.cons (piece228841 u) (Further.cons (piece228842 u) (Further.cons (piece228844 u) (Further.cons (piece228846 u) (Further.cons (piece228849 u) (Further.cons (piece228850 u) (Further.cons (piece228851 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece228852 u) (Further.cons (piece228853 u) (Further.cons (piece228855 u) (Further.cons (piece228856 u) Further.nil))))
      (Further.cons (piece228857 u) (Further.cons (piece228858 u) (Further.cons (piece228859 u) (Further.cons (piece228860 u) (Further.cons (piece228861 u) Further.nil))))))) (by decide +kernel)

theorem piece228864 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228863 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228862 (u : Orders) : Barrier 938 469 [(23,0,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20069 (part44 u))
    (Further.cons (piece228863 u) (Further.cons (piece228864 u) Further.nil)) (by decide +kernel)

theorem piece228871 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228870 (u : Orders) : Barrier 938 469 [(22,24,5),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228869 (u : Orders) : Barrier 938 469 [(22,2,21),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228868 (u : Orders) : Barrier 938 469 [(22,2,18),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228867 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line20138 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228866 (u : Orders) : Barrier 938 469 [(22,2,5),(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228865 (u : Orders) : Barrier 938 469 [(23,0,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line19912 (part43 u))
    (Further.cons (piece228866 u) (Further.cons (piece228867 u) (Further.cons (piece228868 u) (Further.cons (piece228869 u) (Further.cons (piece228870 u) (Further.cons (piece228871 u) Further.nil)))))) (by decide +kernel)

theorem piece228874 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228873 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece228872 (u : Orders) : Barrier 938 469 [(23,0,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18275 (part41 u))
    (Further.cons (piece228873 u) (Further.cons (piece228874 u) Further.nil)) (by decide +kernel)

theorem piece228878 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228877 (u : Orders) : Barrier 938 469 [(22,2,21),(23,0,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228876 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228875 (u : Orders) : Barrier 938 469 [(23,0,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18277 (part41 u))
    (Further.cons (piece228876 u) (Further.cons (piece228877 u) (Further.cons (piece228878 u) Further.nil))) (by decide +kernel)

theorem piece228900 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228899 (u : Orders) : Barrier 938 469 [(22,24,21),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228898 (u : Orders) : Barrier 938 469 [(22,24,20),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228897 (u : Orders) : Barrier 938 469 [(22,24,11),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228896 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228895 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228894 (u : Orders) : Barrier 938 469 [(16,31,31),(20,4,23),(22,2,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24688 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228893 (u : Orders) : Barrier 938 469 [(16,30,31),(20,4,23),(22,2,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24688 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228892 (u : Orders) : Barrier 938 469 [(16,23,31),(20,4,23),(22,2,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24688 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228891 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line20088 (part44 u))
    (Further.cons (piece228892 u) (Further.cons (piece228893 u) (Further.cons (piece228894 u) Further.nil))) (by decide +kernel)

theorem piece228890 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228891 u) Further.nil) (by decide +kernel)

theorem piece228889 (u : Orders) : Barrier 938 469 [(22,2,21),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228888 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228887 (u : Orders) : Barrier 938 469 [(22,2,18),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228886 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228885 (u : Orders) : Barrier 938 469 [(22,2,11),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228884 (u : Orders) : Barrier 938 469 [(22,2,10),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228883 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228882 (u : Orders) : Barrier 938 469 [(22,2,1),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228881 (u : Orders) : Barrier 938 469 [(21,2,22),(22,2,0),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228880 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20009 (part44 u))
    (Further.cons (piece228881 u) Further.nil) (by decide +kernel)

theorem piece228879 (u : Orders) : Barrier 938 469 [(23,0,23),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece228880 u) (Further.cons (piece228882 u) (Further.cons (piece228883 u) (Further.cons (piece228884 u) (Further.cons (piece228885 u) (Further.cons (piece228886 u) (Further.cons (piece228887 u) (Further.cons (piece228888 u) Further.nil))))))))
      (Further.cons (piece228889 u) (Further.cons (piece228890 u) (Further.cons (piece228895 u) (Further.cons (piece228896 u) (Further.cons (piece228897 u) (Further.cons (piece228898 u) (Further.cons (piece228899 u) (Further.cons (piece228900 u) Further.nil))))))))) (by decide +kernel)

theorem piece228903 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228902 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228901 (u : Orders) : Barrier 938 469 [(23,0,24),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20089 (part44 u))
    (Further.cons (piece228902 u) (Further.cons (piece228903 u) Further.nil)) (by decide +kernel)

theorem piece228904 (u : Orders) : Barrier 938 469 [(23,0,139),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228905 (u : Orders) : Barrier 938 469 [(23,0,140),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228907 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228906 (u : Orders) : Barrier 938 469 [(23,0,141),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line19911 (part43 u))
    (Further.cons (piece228907 u) Further.nil) (by decide +kernel)

theorem piece228958 (u : Orders) : Barrier 938 469 [(20,18,27),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228957 (u : Orders) : Barrier 938 469 [(20,18,22),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228956 (u : Orders) : Barrier 938 469 [(19,6,141),(20,4,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228955 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228954 (u : Orders) : Barrier 938 469 [(19,6,0),(20,4,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228953 (u : Orders) : Barrier 938 469 [(20,4,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece228954 u) (Further.cons (piece228955 u) (Further.cons (piece228956 u) Further.nil))) (by decide +kernel)

theorem piece228952 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228951 (u : Orders) : Barrier 938 469 [(19,6,0),(20,2,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228950 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20090 (part44 u))
    (Further.cons (piece228951 u) Further.nil) (by decide +kernel)

theorem piece228949 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228948 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228947 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20083 (part44 u))
    (Further.cons (piece228948 u) (Further.cons (piece228949 u) (Further.cons (piece228950 u) (Further.cons (piece228952 u) (Further.cons (piece228953 u) (Further.cons (piece228957 u) (Further.cons (piece228958 u) Further.nil))))))) (by decide +kernel)

theorem piece228946 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228945 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    (Further.cons (piece228946 u) Further.nil) (by decide +kernel)

theorem piece228944 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228943 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,20),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228942 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19917 (part43 u))
    (Further.cons (piece228943 u) Further.nil) (by decide +kernel)

theorem piece228941 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228940 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228939 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228938 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    (Further.cons (piece228939 u) Further.nil) (by decide +kernel)

theorem piece228937 (u : Orders) : Barrier 938 469 [(19,6,2),(22,2,21),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228936 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20096 (part44 u))
    (Further.cons (piece228937 u) Further.nil) (by decide +kernel)

theorem piece228935 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,20),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228934 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19917 (part43 u))
    (Further.cons (piece228935 u) Further.nil) (by decide +kernel)

theorem piece228933 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,18),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line24474 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228932 (u : Orders) : Barrier 938 469 [(22,2,18),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20022 (part44 u))
    (Further.cons (piece228933 u) Further.nil) (by decide +kernel)

theorem piece228931 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228930 (u : Orders) : Barrier 938 469 [(20,4,10),(22,2,10),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25067 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228929 (u : Orders) : Barrier 938 469 [(22,2,10),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20104 (part44 u))
    (Further.cons (piece228930 u) Further.nil) (by decide +kernel)

theorem piece228928 (u : Orders) : Barrier 938 469 [(19,6,2),(22,2,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228927 (u : Orders) : Barrier 938 469 [(19,6,0),(22,2,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228926 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20204 (part44 u))
    (Further.cons (piece228927 u) (Further.cons (piece228928 u) Further.nil)) (by decide +kernel)

theorem piece228925 (u : Orders) : Barrier 938 469 [(22,2,1),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228924 (u : Orders) : Barrier 938 469 [(19,6,0),(22,2,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25425 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228923 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20090 (part44 u))
    (Further.cons (piece228924 u) Further.nil) (by decide +kernel)

theorem piece228922 (u : Orders) : Barrier 938 469 [(20,2,23),(22,0,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228921 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228922 u) Further.nil) (by decide +kernel)

theorem piece228920 (u : Orders) : Barrier 938 469 [(22,0,21),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228919 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228918 (u : Orders) : Barrier 938 469 [(20,2,23),(22,0,18),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line24474 (part53 u))
    Further.nil (by decide +kernel)

theorem piece228917 (u : Orders) : Barrier 938 469 [(22,0,18),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20022 (part44 u))
    (Further.cons (piece228918 u) Further.nil) (by decide +kernel)

theorem piece228916 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228915 (u : Orders) : Barrier 938 469 [(22,0,10),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228914 (u : Orders) : Barrier 938 469 [(19,6,2),(22,0,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228913 (u : Orders) : Barrier 938 469 [(19,6,0),(22,0,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228912 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20204 (part44 u))
    (Further.cons (piece228913 u) (Further.cons (piece228914 u) Further.nil)) (by decide +kernel)

theorem piece228911 (u : Orders) : Barrier 938 469 [(22,0,1),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228910 (u : Orders) : Barrier 938 469 [(19,6,0),(22,0,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25425 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228909 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20090 (part44 u))
    (Further.cons (piece228910 u) Further.nil) (by decide +kernel)

theorem piece228908 (u : Orders) : Barrier 938 469 [(23,2,0),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece228909 u) (Further.cons (piece228911 u) (Further.cons (piece228912 u) (Further.cons (piece228915 u) (Further.cons (piece228916 u) (Further.cons (piece228917 u) Further.nil))))))
      (Further.cons (piece228919 u) (Further.cons (piece228920 u) (Further.cons (piece228921 u) (Further.cons (piece228923 u) (Further.cons (piece228925 u) (Further.cons (piece228926 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece228929 u) (Further.cons (piece228931 u) (Further.cons (piece228932 u) (Further.cons (piece228934 u) (Further.cons (piece228936 u) (Further.cons (piece228938 u) Further.nil))))))
      (Further.cons (piece228940 u) (Further.cons (piece228941 u) (Further.cons (piece228942 u) (Further.cons (piece228944 u) (Further.cons (piece228945 u) (Further.cons (piece228947 u) Further.nil)))))))) (by decide +kernel)

theorem piece229001 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229000 (u : Orders) : Barrier 938 469 [(21,18,21),(22,25,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228999 (u : Orders) : Barrier 938 469 [(21,18,8),(22,25,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line20258 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228998 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228997 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line20249 (part44 u))
    (Further.cons (piece228998 u) (Further.cons (piece228999 u) (Further.cons (piece229000 u) (Further.cons (piece229001 u) Further.nil)))) (by decide +kernel)

theorem piece228996 (u : Orders) : Barrier 938 469 [(20,4,22),(21,25,0),(22,24,21),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228995 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20259 (part44 u))
    (Further.cons (piece228996 u) Further.nil) (by decide +kernel)

theorem piece228994 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20252 (part44 u))
    (Further.cons (piece228995 u) Further.nil) (by decide +kernel)

theorem piece228993 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,20),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228992 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,20),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228991 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece228992 u) (Further.cons (piece228993 u) Further.nil)) (by decide +kernel)

theorem piece228990 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228989 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228988 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20249 (part44 u))
    (Further.cons (piece228989 u) (Further.cons (piece228990 u) Further.nil)) (by decide +kernel)

theorem piece228987 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228986 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228985 (u : Orders) : Barrier 938 469 [(21,4,8),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25428 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228984 (u : Orders) : Barrier 938 469 [(20,4,23),(21,4,2),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228983 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18883 (part42 u))
    (Further.cons (piece228984 u) Further.nil) (by decide +kernel)

theorem piece228982 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228981 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20250 (part44 u))
    (Further.cons (piece228982 u) (Further.cons (piece228983 u) (Further.cons (piece228985 u) (Further.cons (piece228986 u) (Further.cons (piece228987 u) Further.nil))))) (by decide +kernel)

theorem piece228980 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228979 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228978 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228977 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25089 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228976 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line25427 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228975 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20254 (part44 u))
    (Further.cons (piece228976 u) (Further.cons (piece228977 u) Further.nil)) (by decide +kernel)

theorem piece228974 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228973 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece228972 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228971 (u : Orders) : Barrier 938 469 [(20,2,23),(21,4,2),(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228970 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line18883 (part42 u))
    (Further.cons (piece228971 u) Further.nil) (by decide +kernel)

theorem piece228969 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228968 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20250 (part44 u))
    (Further.cons (piece228969 u) (Further.cons (piece228970 u) (Further.cons (piece228972 u) (Further.cons (piece228973 u) Further.nil)))) (by decide +kernel)

theorem piece228967 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece228966 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228965 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line25089 (part54 u))
    Further.nil (by decide +kernel)

theorem piece228964 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line25427 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228963 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20254 (part44 u))
    (Further.cons (piece228964 u) (Further.cons (piece228965 u) Further.nil)) (by decide +kernel)

theorem piece228962 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece228961 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25426 (part55 u))
    Further.nil (by decide +kernel)

theorem piece228960 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20249 (part44 u))
    (Further.cons (piece228961 u) (Further.cons (piece228962 u) Further.nil)) (by decide +kernel)

theorem piece228959 (u : Orders) : Barrier 938 469 [(23,2,2),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line19910 (part43 u))
    (Further.append
      (Further.cons (piece228960 u) (Further.cons (piece228963 u) (Further.cons (piece228966 u) (Further.cons (piece228967 u) (Further.cons (piece228968 u) (Further.cons (piece228974 u) (Further.cons (piece228975 u) Further.nil)))))))
      (Further.cons (piece228978 u) (Further.cons (piece228979 u) (Further.cons (piece228980 u) (Further.cons (piece228981 u) (Further.cons (piece228988 u) (Further.cons (piece228991 u) (Further.cons (piece228994 u) (Further.cons (piece228997 u) Further.nil))))))))) (by decide +kernel)

theorem piece229004 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,5),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229003 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,5),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229002 (u : Orders) : Barrier 938 469 [(23,2,5),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20261 (part44 u))
    (Further.cons (piece229003 u) (Further.cons (piece229004 u) Further.nil)) (by decide +kernel)

theorem piece229007 (u : Orders) : Barrier 938 469 [(21,4,7),(22,2,8),(23,2,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229006 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20314 (part44 u))
    (Further.cons (piece229007 u) Further.nil) (by decide +kernel)

theorem piece229005 (u : Orders) : Barrier 938 469 [(23,2,7),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20263 (part44 u))
    (Further.cons (piece229006 u) Further.nil) (by decide +kernel)

theorem piece229061 (u : Orders) : Barrier 938 469 [(22,126,1),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25433 (part55 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229060 (u : Orders) : Barrier 938 469 [(22,124,1),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25432 (part55 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229059 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229058 (u : Orders) : Barrier 938 469 [(20,4,23),(22,24,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20347 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229057 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20125 (part44 u))
    (Further.cons (piece229058 u) Further.nil) (by decide +kernel)

theorem piece229056 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229055 (u : Orders) : Barrier 938 469 [(20,4,18),(22,24,21),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20319 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229054 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20124 (part44 u))
    (Further.cons (piece229055 u) Further.nil) (by decide +kernel)

theorem piece229053 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229052 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229051 (u : Orders) : Barrier 938 469 [(22,24,1),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229050 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20346 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229049 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20347 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229048 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20125 (part44 u))
    (Further.cons (piece229049 u) Further.nil) (by decide +kernel)

theorem piece229047 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229046 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229045 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229044 (u : Orders) : Barrier 938 469 [(20,4,23),(22,2,18),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25431 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229043 (u : Orders) : Barrier 938 469 [(22,2,18),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20109 (part44 u))
    (Further.cons (piece229044 u) Further.nil) (by decide +kernel)

theorem piece229042 (u : Orders) : Barrier 938 469 [(19,6,16),(22,2,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20361 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229041 (u : Orders) : Barrier 938 469 [(19,6,10),(22,2,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20364 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229040 (u : Orders) : Barrier 938 469 [(19,6,8),(22,2,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20363 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229039 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20360 (part44 u))
    (Further.cons (piece229040 u) (Further.cons (piece229041 u) (Further.cons (piece229042 u) Further.nil))) (by decide +kernel)

theorem piece229038 (u : Orders) : Barrier 938 469 [(19,6,10),(20,4,9),(22,2,9),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229037 (u : Orders) : Barrier 938 469 [(20,4,9),(22,2,9),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20385 (part44 u))
    (Further.cons (piece229038 u) Further.nil) (by decide +kernel)

theorem piece229036 (u : Orders) : Barrier 938 469 [(22,2,9),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20119 (part44 u))
    (Further.cons (piece229037 u) Further.nil) (by decide +kernel)

theorem piece229035 (u : Orders) : Barrier 938 469 [(19,6,11),(22,2,8),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229034 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20113 (part44 u))
    (Further.cons (piece229035 u) Further.nil) (by decide +kernel)

theorem piece229033 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229032 (u : Orders) : Barrier 938 469 [(22,2,1),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229031 (u : Orders) : Barrier 938 469 [(18,6,0),(19,6,10),(22,2,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25429 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229030 (u : Orders) : Barrier 938 469 [(19,6,10),(22,2,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line20358 (part44 u))
    (Further.cons (piece229031 u) Further.nil) (by decide +kernel)

theorem piece229029 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20357 (part44 u))
    (Further.cons (piece229030 u) Further.nil) (by decide +kernel)

theorem piece229028 (u : Orders) : Barrier 938 469 [(19,6,8),(20,2,27),(22,0,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line20365 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229027 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20348 (part44 u))
    (Further.cons (piece229028 u) Further.nil) (by decide +kernel)

theorem piece229026 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20125 (part44 u))
    (Further.cons (piece229027 u) Further.nil) (by decide +kernel)

theorem piece229025 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229024 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20101 (part44 u))
    (Further.cons (piece229025 u) Further.nil) (by decide +kernel)

theorem piece229023 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229022 (u : Orders) : Barrier 938 469 [(22,0,18),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20109 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229021 (u : Orders) : Barrier 938 469 [(19,6,16),(22,0,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20361 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229020 (u : Orders) : Barrier 938 469 [(19,6,10),(22,0,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20364 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229019 (u : Orders) : Barrier 938 469 [(19,6,8),(22,0,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20363 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229018 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20360 (part44 u))
    (Further.cons (piece229019 u) (Further.cons (piece229020 u) (Further.cons (piece229021 u) Further.nil))) (by decide +kernel)

theorem piece229017 (u : Orders) : Barrier 938 469 [(20,2,9),(22,0,9),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20385 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229016 (u : Orders) : Barrier 938 469 [(22,0,9),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20119 (part44 u))
    (Further.cons (piece229017 u) Further.nil) (by decide +kernel)

theorem piece229015 (u : Orders) : Barrier 938 469 [(19,6,11),(22,0,8),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229014 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20113 (part44 u))
    (Further.cons (piece229015 u) Further.nil) (by decide +kernel)

theorem piece229013 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229012 (u : Orders) : Barrier 938 469 [(22,0,1),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229011 (u : Orders) : Barrier 938 469 [(19,6,16),(22,0,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25430 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229010 (u : Orders) : Barrier 938 469 [(19,6,10),(22,0,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25429 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229009 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20357 (part44 u))
    (Further.cons (piece229010 u) (Further.cons (piece229011 u) Further.nil)) (by decide +kernel)

theorem piece229008 (u : Orders) : Barrier 938 469 [(23,2,8),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.cons (piece229009 u) (Further.cons (piece229012 u) (Further.cons (piece229013 u) (Further.cons (piece229014 u) (Further.cons (piece229016 u) (Further.cons (piece229018 u) (Further.cons (piece229022 u) Further.nil)))))))
      (Further.cons (piece229023 u) (Further.cons (piece229024 u) (Further.cons (piece229026 u) (Further.cons (piece229029 u) (Further.cons (piece229032 u) (Further.cons (piece229033 u) (Further.cons (piece229034 u) (Further.cons (piece229036 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece229039 u) (Further.cons (piece229043 u) (Further.cons (piece229045 u) (Further.cons (piece229046 u) (Further.cons (piece229047 u) (Further.cons (piece229048 u) (Further.cons (piece229050 u) (Further.cons (piece229051 u) Further.nil))))))))
      (Further.cons (piece229052 u) (Further.cons (piece229053 u) (Further.cons (piece229054 u) (Further.cons (piece229056 u) (Further.cons (piece229057 u) (Further.cons (piece229059 u) (Further.cons (piece229060 u) (Further.cons (piece229061 u) Further.nil)))))))))) (by decide +kernel)

theorem piece229071 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229070 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,0),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25435 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229069 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20070 (part44 u))
    (Further.cons (piece229070 u) Further.nil) (by decide +kernel)

theorem piece229068 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229067 (u : Orders) : Barrier 938 469 [(22,2,11),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229066 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229065 (u : Orders) : Barrier 938 469 [(22,0,11),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229064 (u : Orders) : Barrier 938 469 [(21,4,8),(22,0,0),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25434 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229063 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20070 (part44 u))
    (Further.cons (piece229064 u) Further.nil) (by decide +kernel)

theorem piece229062 (u : Orders) : Barrier 938 469 [(23,2,10),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20069 (part44 u))
    (Further.cons (piece229063 u) (Further.cons (piece229065 u) (Further.cons (piece229066 u) (Further.cons (piece229067 u) (Further.cons (piece229068 u) (Further.cons (piece229069 u) (Further.cons (piece229071 u) Further.nil))))))) (by decide +kernel)

theorem piece229087 (u : Orders) : Barrier 938 469 [(22,126,5),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25433 (part55 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229086 (u : Orders) : Barrier 938 469 [(22,124,5),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25432 (part55 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229085 (u : Orders) : Barrier 938 469 [(20,18,27),(22,25,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line20367 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229084 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20367 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229083 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line20367 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229082 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20075 (part44 u))
    (Further.cons (piece229083 u) (Further.cons (piece229084 u) (Further.cons (piece229085 u) Further.nil))) (by decide +kernel)

theorem piece229081 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229080 (u : Orders) : Barrier 938 469 [(22,24,5),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229079 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229078 (u : Orders) : Barrier 938 469 [(22,2,18),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229077 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20138 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229076 (u : Orders) : Barrier 938 469 [(22,2,5),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229075 (u : Orders) : Barrier 938 469 [(22,0,18),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229074 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20138 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229073 (u : Orders) : Barrier 938 469 [(22,0,5),(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229072 (u : Orders) : Barrier 938 469 [(23,2,16),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece229073 u) (Further.cons (piece229074 u) (Further.cons (piece229075 u) (Further.cons (piece229076 u) (Further.cons (piece229077 u) (Further.cons (piece229078 u) Further.nil))))))
      (Further.cons (piece229079 u) (Further.cons (piece229080 u) (Further.cons (piece229081 u) (Further.cons (piece229082 u) (Further.cons (piece229086 u) (Further.cons (piece229087 u) Further.nil))))))) (by decide +kernel)

theorem piece229089 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,18),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20140 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229088 (u : Orders) : Barrier 938 469 [(23,2,18),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20076 (part44 u))
    (Further.cons (piece229089 u) Further.nil) (by decide +kernel)

theorem piece229112 (u : Orders) : Barrier 938 469 [(20,18,8),(22,25,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229111 (u : Orders) : Barrier 938 469 [(20,4,8),(22,25,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229110 (u : Orders) : Barrier 938 469 [(20,2,8),(22,25,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229109 (u : Orders) : Barrier 938 469 [(20,0,8),(22,25,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229108 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20007 (part44 u))
    (Further.cons (piece229109 u) (Further.cons (piece229110 u) (Further.cons (piece229111 u) (Further.cons (piece229112 u) Further.nil)))) (by decide +kernel)

theorem piece229107 (u : Orders) : Barrier 938 469 [(22,25,20),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229106 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229105 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229104 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229103 (u : Orders) : Barrier 938 469 [(21,25,22),(22,24,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229102 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229103 u) Further.nil) (by decide +kernel)

theorem piece229101 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229100 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229099 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229098 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229097 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229096 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18276 (part41 u))
    (Further.cons (piece229097 u) Further.nil) (by decide +kernel)

theorem piece229095 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229094 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229093 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229092 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229091 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line18276 (part41 u))
    (Further.cons (piece229092 u) Further.nil) (by decide +kernel)

theorem piece229090 (u : Orders) : Barrier 938 469 [(23,2,19),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece229091 u) (Further.cons (piece229093 u) (Further.cons (piece229094 u) (Further.cons (piece229095 u) (Further.cons (piece229096 u) (Further.cons (piece229098 u) (Further.cons (piece229099 u) Further.nil)))))))
      (Further.cons (piece229100 u) (Further.cons (piece229101 u) (Further.cons (piece229102 u) (Further.cons (piece229104 u) (Further.cons (piece229105 u) (Further.cons (piece229106 u) (Further.cons (piece229107 u) (Further.cons (piece229108 u) Further.nil))))))))) (by decide +kernel)

theorem piece229137 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20295 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229136 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line19901 (part43 u))
    (Further.cons (piece229137 u) Further.nil) (by decide +kernel)

theorem piece229135 (u : Orders) : Barrier 938 469 [(20,18,27),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229134 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229133 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229132 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229131 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229130 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229129 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line18793 (part42 u))
    (Further.cons (piece229130 u) (Further.cons (piece229131 u) (Further.cons (piece229132 u) (Further.cons (piece229133 u) (Further.cons (piece229134 u) (Further.cons (piece229135 u) Further.nil)))))) (by decide +kernel)

theorem piece229128 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229127 (u : Orders) : Barrier 938 469 [(22,24,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229126 (u : Orders) : Barrier 938 469 [(21,25,21),(22,2,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229125 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229124 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19904 (part43 u))
    (Further.cons (piece229125 u) (Further.cons (piece229126 u) Further.nil)) (by decide +kernel)

theorem piece229123 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229122 (u : Orders) : Barrier 938 469 [(22,2,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line19903 (part43 u))
    (Further.cons (piece229123 u) Further.nil) (by decide +kernel)

theorem piece229121 (u : Orders) : Barrier 938 469 [(21,25,21),(22,2,20),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229120 (u : Orders) : Barrier 938 469 [(21,4,21),(22,2,20),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229119 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line18792 (part42 u))
    (Further.cons (piece229120 u) (Further.cons (piece229121 u) Further.nil)) (by decide +kernel)

theorem piece229118 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229117 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229116 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19904 (part43 u))
    (Further.cons (piece229117 u) (Further.cons (piece229118 u) Further.nil)) (by decide +kernel)

theorem piece229115 (u : Orders) : Barrier 938 469 [(22,0,21),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229114 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229113 (u : Orders) : Barrier 938 469 [(23,2,20),(29,2,18),(30,0,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece229114 u) (Further.cons (piece229115 u) (Further.cons (piece229116 u) (Further.cons (piece229119 u) (Further.cons (piece229122 u) Further.nil)))))
      (Further.cons (piece229124 u) (Further.cons (piece229127 u) (Further.cons (piece229128 u) (Further.cons (piece229129 u) (Further.cons (piece229136 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
