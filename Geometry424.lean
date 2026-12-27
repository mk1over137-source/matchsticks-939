-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece180510 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180509 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180510 u) Further.nil) (by decide +kernel)

theorem piece180508 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180507 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece180508 u) Further.nil) (by decide +kernel)

theorem piece180506 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece180507 u) (Further.cons (piece180509 u) Further.nil)) (by decide +kernel)

theorem piece180505 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,7),(40,7,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180504 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece180505 u) Further.nil) (by decide +kernel)

theorem piece180503 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,7),(40,7,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180502 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece180503 u) (Further.cons (piece180504 u) Further.nil)) (by decide +kernel)

theorem piece180501 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece180502 u) Further.nil) (by decide +kernel)

theorem piece180500 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180499 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(38,9,6),(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180498 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece180499 u) Further.nil) (by decide +kernel)

theorem piece180497 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180496 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece180497 u) (Further.cons (piece180498 u) Further.nil)) (by decide +kernel)

theorem piece180495 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece180496 u) (Further.cons (piece180500 u) Further.nil)) (by decide +kernel)

theorem piece180494 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180493 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180494 u) Further.nil) (by decide +kernel)

theorem piece180492 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180491 (u : Orders) : Barrier 938 469 [(36,3,11),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180490 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,10),(36,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180489 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,10),(36,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece180490 u) Further.nil) (by decide +kernel)

theorem piece180488 (u : Orders) : Barrier 938 469 [(35,5,10),(36,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece180489 u) Further.nil) (by decide +kernel)

theorem piece180487 (u : Orders) : Barrier 938 469 [(36,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1734 (part4 u))
    (Further.cons (piece180488 u) Further.nil) (by decide +kernel)

theorem piece180486 (u : Orders) : Barrier 938 469 [(36,3,7),(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180485 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece180486 u) (Further.cons (piece180487 u) (Further.cons (piece180491 u) Further.nil))) (by decide +kernel)

theorem piece180484 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece180485 u) Further.nil) (by decide +kernel)

theorem piece180483 (u : Orders) : Barrier 938 469 [(33,0,11),(35,5,11),(36,3,11),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180482 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1371 (part3 u))
    (Further.cons (piece180483 u) Further.nil) (by decide +kernel)

theorem piece180481 (u : Orders) : Barrier 938 469 [(36,3,11),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece180482 u) Further.nil) (by decide +kernel)

theorem piece180480 (u : Orders) : Barrier 938 469 [(31,1,14),(32,1,14),(33,0,14),(35,5,10),(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180479 (u : Orders) : Barrier 938 469 [(32,1,14),(33,0,14),(35,5,10),(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line10086 (part20 u))
    (Further.cons (piece180480 u) Further.nil) (by decide +kernel)

theorem piece180478 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,5,10),(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180477 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,10),(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1663 (part3 u))
    (Further.cons (piece180478 u) (Further.cons (piece180479 u) Further.nil)) (by decide +kernel)

theorem piece180476 (u : Orders) : Barrier 938 469 [(35,5,10),(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1640 (part3 u))
    (Further.cons (piece180477 u) Further.nil) (by decide +kernel)

theorem piece180475 (u : Orders) : Barrier 938 469 [(36,3,10),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1734 (part4 u))
    (Further.cons (piece180476 u) Further.nil) (by decide +kernel)

theorem piece180474 (u : Orders) : Barrier 938 469 [(36,3,7),(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180473 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece180474 u) (Further.cons (piece180475 u) (Further.cons (piece180481 u) Further.nil))) (by decide +kernel)

theorem piece180472 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1088 (part1 u))
    (Further.cons (piece180473 u) (Further.cons (piece180484 u) Further.nil)) (by decide +kernel)

theorem piece180471 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180470 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1694 (part3 u))
    (Further.cons (piece180471 u) Further.nil) (by decide +kernel)

theorem piece180469 (u : Orders) : Barrier 938 469 [(33,0,14),(36,3,10),(37,3,10),(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180468 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1106 (part2 u))
    (Further.cons (piece180469 u) Further.nil) (by decide +kernel)

theorem piece180467 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1084 (part1 u))
    (Further.cons (piece180468 u) Further.nil) (by decide +kernel)

theorem piece180466 (u : Orders) : Barrier 938 469 [(36,3,9),(37,3,9),(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180465 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1337 (part3 u))
    (Further.cons (piece180466 u) Further.nil) (by decide +kernel)

theorem piece180464 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1081 (part1 u))
    (Further.cons (piece180465 u) (Further.cons (piece180467 u) Further.nil)) (by decide +kernel)

theorem piece180463 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece180464 u) (Further.cons (piece180470 u) Further.nil)) (by decide +kernel)

theorem piece180462 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180461 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180462 u) Further.nil) (by decide +kernel)

theorem piece180460 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180461 u) Further.nil) (by decide +kernel)

theorem piece180459 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180458 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece180459 u) (Further.cons (piece180460 u) Further.nil)) (by decide +kernel)

theorem piece180457 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,3),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180456 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,3),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180455 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line42 (part0 u))
    (Further.cons (piece180456 u) Further.nil) (by decide +kernel)

theorem piece180454 (u : Orders) : Barrier 938 469 [(40,0,3),(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line33 (part0 u))
    (Further.cons (piece180455 u) (Further.cons (piece180457 u) Further.nil)) (by decide +kernel)

theorem piece180453 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1077 (part1 u))
    (Further.cons (piece180454 u) (Further.cons (piece180458 u) (Further.cons (piece180463 u) (Further.cons (piece180472 u) (Further.cons (piece180492 u) (Further.cons (piece180493 u) (Further.cons (piece180495 u) (Further.cons (piece180501 u) Further.nil)))))))) (by decide +kernel)

theorem piece180452 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180451 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180452 u) Further.nil) (by decide +kernel)

theorem piece180450 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180451 u) Further.nil) (by decide +kernel)

theorem piece180449 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,6,5),(41,6,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180448 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180449 u) Further.nil) (by decide +kernel)

theorem piece180447 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180448 u) Further.nil) (by decide +kernel)

theorem piece180446 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece180447 u) Further.nil) (by decide +kernel)

theorem piece180445 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180444 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1094 (part1 u))
    (Further.cons (piece180445 u) Further.nil) (by decide +kernel)

theorem piece180443 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    (Further.cons (piece180444 u) Further.nil) (by decide +kernel)

theorem piece180442 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180443 u) Further.nil) (by decide +kernel)

theorem piece180441 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180440 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece180441 u) Further.nil) (by decide +kernel)

theorem piece180439 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180438 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180437 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180436 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180435 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece180436 u) (Further.cons (piece180437 u) Further.nil)) (by decide +kernel)

theorem piece180434 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece180435 u) (Further.cons (piece180438 u) (Further.cons (piece180439 u) Further.nil))) (by decide +kernel)

theorem piece180433 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece180434 u) Further.nil) (by decide +kernel)

theorem piece180432 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece180433 u) (Further.cons (piece180440 u) Further.nil)) (by decide +kernel)

theorem piece180431 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180432 u) Further.nil) (by decide +kernel)

theorem piece180430 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180431 u) Further.nil) (by decide +kernel)

theorem piece180429 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece180430 u) Further.nil) (by decide +kernel)

theorem piece180428 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece180429 u) (Further.cons (piece180442 u) Further.nil)) (by decide +kernel)

theorem piece180427 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180426 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180425 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180424 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece180425 u) (Further.cons (piece180426 u) (Further.cons (piece180427 u) Further.nil))) (by decide +kernel)

theorem piece180423 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece180424 u) Further.nil) (by decide +kernel)

theorem piece180422 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece180423 u) Further.nil) (by decide +kernel)

theorem piece180421 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180422 u) Further.nil) (by decide +kernel)

theorem piece180420 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180421 u) Further.nil) (by decide +kernel)

theorem piece180419 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece180420 u) Further.nil) (by decide +kernel)

theorem piece180418 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece180419 u) Further.nil) (by decide +kernel)

theorem piece180417 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece180418 u) Further.nil) (by decide +kernel)

theorem piece180416 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1085 (part1 u))
    (Further.cons (piece180417 u) (Further.cons (piece180428 u) (Further.cons (piece180446 u) (Further.cons (piece180450 u) Further.nil)))) (by decide +kernel)

theorem piece180415 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,6,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180414 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece180415 u) Further.nil) (by decide +kernel)

theorem piece180413 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1086 (part1 u))
    (Further.cons (piece180414 u) Further.nil) (by decide +kernel)

theorem piece180412 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180411 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180412 u) Further.nil) (by decide +kernel)

theorem piece180410 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180411 u) Further.nil) (by decide +kernel)

theorem piece180409 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece180410 u) Further.nil) (by decide +kernel)

theorem piece180408 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180407 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1086 (part1 u))
    (Further.cons (piece180408 u) Further.nil) (by decide +kernel)

theorem piece180406 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180405 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180406 u) Further.nil) (by decide +kernel)

theorem piece180404 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180405 u) Further.nil) (by decide +kernel)

theorem piece180403 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece180404 u) Further.nil) (by decide +kernel)

theorem piece180402 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,3),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180401 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    (Further.cons (piece180402 u) Further.nil) (by decide +kernel)

theorem piece180400 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line1077 (part1 u))
    (Further.cons (piece180401 u) (Further.cons (piece180403 u) (Further.cons (piece180407 u) Further.nil))) (by decide +kernel)

theorem piece180399 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180398 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180397 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece180398 u) Further.nil) (by decide +kernel)

theorem piece180396 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1098 (part1 u))
    (Further.cons (piece180397 u) (Further.cons (piece180399 u) Further.nil)) (by decide +kernel)

theorem piece180395 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180394 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180395 u) Further.nil) (by decide +kernel)

theorem piece180393 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180392 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece180393 u) Further.nil) (by decide +kernel)

theorem piece180391 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180390 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180389 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180388 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece180389 u) (Further.cons (piece180390 u) (Further.cons (piece180391 u) Further.nil))) (by decide +kernel)

theorem piece180387 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece180388 u) Further.nil) (by decide +kernel)

theorem piece180386 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece180387 u) (Further.cons (piece180392 u) Further.nil)) (by decide +kernel)

theorem piece180385 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180386 u) Further.nil) (by decide +kernel)

theorem piece180384 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180385 u) Further.nil) (by decide +kernel)

theorem piece180383 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece180384 u) Further.nil) (by decide +kernel)

theorem piece180382 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1078 (part1 u))
    (Further.cons (piece180383 u) (Further.cons (piece180394 u) Further.nil)) (by decide +kernel)

theorem piece180381 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180380 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece180381 u) Further.nil) (by decide +kernel)

theorem piece180379 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180378 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece180379 u) Further.nil) (by decide +kernel)

theorem piece180377 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180376 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180377 u) Further.nil) (by decide +kernel)

theorem piece180375 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180374 (u : Orders) : Barrier 938 469 [(35,3,11),(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1369 (part3 u))
    (Further.cons (piece180375 u) Further.nil) (by decide +kernel)

theorem piece180373 (u : Orders) : Barrier 938 469 [(36,6,11),(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1367 (part3 u))
    (Further.cons (piece180374 u) Further.nil) (by decide +kernel)

theorem piece180372 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1092 (part1 u))
    (Further.cons (piece180373 u) Further.nil) (by decide +kernel)

theorem piece180371 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1089 (part1 u))
    (Further.cons (piece180372 u) Further.nil) (by decide +kernel)

theorem piece180370 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1088 (part1 u))
    (Further.cons (piece180371 u) Further.nil) (by decide +kernel)

theorem piece180369 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,6,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180368 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1087 (part1 u))
    (Further.cons (piece180369 u) Further.nil) (by decide +kernel)

theorem piece180367 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1086 (part1 u))
    (Further.cons (piece180368 u) Further.nil) (by decide +kernel)

theorem piece180366 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180365 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1093 (part1 u))
    (Further.cons (piece180366 u) Further.nil) (by decide +kernel)

theorem piece180364 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1080 (part1 u))
    (Further.cons (piece180365 u) Further.nil) (by decide +kernel)

theorem piece180363 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1079 (part1 u))
    (Further.cons (piece180364 u) Further.nil) (by decide +kernel)

theorem piece180362 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,3),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180361 (u : Orders) : Barrier 938 469 [(40,6,3),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    (Further.cons (piece180362 u) Further.nil) (by decide +kernel)

theorem piece180360 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180359 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece180360 u) Further.nil) (by decide +kernel)

theorem piece180358 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece180359 u) Further.nil) (by decide +kernel)

theorem piece180357 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece180358 u) Further.nil) (by decide +kernel)

theorem piece180356 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180355 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180354 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece180355 u) (Further.cons (piece180356 u) Further.nil)) (by decide +kernel)

theorem piece180353 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180352 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece180353 u) Further.nil) (by decide +kernel)

theorem piece180351 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180350 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180349 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180348 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180347 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece180348 u) (Further.cons (piece180349 u) Further.nil)) (by decide +kernel)

theorem piece180346 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece180347 u) (Further.cons (piece180350 u) (Further.cons (piece180351 u) Further.nil))) (by decide +kernel)

theorem piece180345 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece180346 u) Further.nil) (by decide +kernel)

theorem piece180344 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece180345 u) (Further.cons (piece180352 u) Further.nil)) (by decide +kernel)

theorem piece180343 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180344 u) Further.nil) (by decide +kernel)

theorem piece180342 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180343 u) Further.nil) (by decide +kernel)

theorem piece180341 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece180342 u) Further.nil) (by decide +kernel)

theorem piece180340 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece180341 u) Further.nil) (by decide +kernel)

theorem piece180339 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180338 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece180339 u) Further.nil) (by decide +kernel)

theorem piece180337 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece180338 u) (Further.cons (piece180340 u) (Further.cons (piece180354 u) (Further.cons (piece180357 u) (Further.cons (piece180361 u) Further.nil)))))
      (Further.cons (piece180363 u) (Further.cons (piece180367 u) (Further.cons (piece180370 u) (Further.cons (piece180376 u) (Further.cons (piece180378 u) (Further.cons (piece180380 u) Further.nil))))))) (by decide +kernel)

theorem piece180336 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1076 (part1 u))
    (Further.cons (piece180337 u) (Further.cons (piece180382 u) (Further.cons (piece180396 u) (Further.cons (piece180400 u) (Further.cons (piece180409 u) (Further.cons (piece180413 u) Further.nil)))))) (by decide +kernel)

theorem piece180335 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1075 (part1 u))
    (Further.cons (piece180336 u) (Further.cons (piece180416 u) (Further.cons (piece180453 u) (Further.cons (piece180506 u) Further.nil)))) (by decide +kernel)

theorem piece180753 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180752 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180753 u) Further.nil) (by decide +kernel)

theorem piece180751 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,4),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180750 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180751 u) Further.nil) (by decide +kernel)

theorem piece180749 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180748 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1136 (part2 u))
    (Further.cons (piece180749 u) Further.nil) (by decide +kernel)

theorem piece180747 (u : Orders) : Barrier 938 469 [(40,0,4),(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180746 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1137 (part2 u))
    (Further.cons (piece180747 u) (Further.cons (piece180748 u) (Further.cons (piece180750 u) (Further.cons (piece180752 u) Further.nil)))) (by decide +kernel)

theorem piece180745 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,7),(40,7,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line1187 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180744 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1190 (part2 u))
    (Further.cons (piece180745 u) Further.nil) (by decide +kernel)

theorem piece180743 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1149 (part2 u))
    (Further.cons (piece180744 u) Further.nil) (by decide +kernel)

theorem piece180742 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece180743 u) Further.nil) (by decide +kernel)

theorem piece180741 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180740 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180741 u) Further.nil) (by decide +kernel)

theorem piece180739 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180738 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180739 u) Further.nil) (by decide +kernel)

theorem piece180737 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(39,7,7),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180736 (u : Orders) : Barrier 938 469 [(38,9,7),(39,7,7),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1149 (part2 u))
    (Further.cons (piece180737 u) Further.nil) (by decide +kernel)

theorem piece180735 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece180736 u) Further.nil) (by decide +kernel)

theorem piece180734 (u : Orders) : Barrier 938 469 [(38,9,6),(39,7,6),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180733 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180734 u) Further.nil) (by decide +kernel)

theorem piece180732 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180731 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180732 u) Further.nil) (by decide +kernel)

theorem piece180730 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,4),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180729 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,4),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180728 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180729 u) (Further.cons (piece180730 u) Further.nil)) (by decide +kernel)

theorem piece180727 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line1133 (part2 u))
    (Further.cons (piece180728 u) (Further.cons (piece180731 u) (Further.cons (piece180733 u) (Further.cons (piece180735 u) Further.nil)))) (by decide +kernel)

theorem piece180726 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180725 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece180726 u) Further.nil) (by decide +kernel)

theorem piece180724 (u : Orders) : Barrier 938 469 [(33,0,11),(35,5,11),(36,3,11),(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15972 (part32 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180723 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1188 (part2 u))
    (Further.cons (piece180724 u) Further.nil) (by decide +kernel)

theorem piece180722 (u : Orders) : Barrier 938 469 [(36,3,11),(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1190 (part2 u))
    (Further.cons (piece180723 u) Further.nil) (by decide +kernel)

theorem piece180721 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1149 (part2 u))
    (Further.cons (piece180722 u) Further.nil) (by decide +kernel)

theorem piece180720 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1238 (part2 u))
    (Further.cons (piece180721 u) (Further.cons (piece180725 u) Further.nil)) (by decide +kernel)

theorem piece180719 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,6),(40,0,6),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180718 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1135 (part2 u))
    (Further.cons (piece180719 u) Further.nil) (by decide +kernel)

theorem piece180717 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180718 u) Further.nil) (by decide +kernel)

theorem piece180716 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180715 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180716 u) Further.nil) (by decide +kernel)

theorem piece180714 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180713 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1136 (part2 u))
    (Further.cons (piece180714 u) (Further.cons (piece180715 u) Further.nil)) (by decide +kernel)

theorem piece180712 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180711 (u : Orders) : Barrier 938 469 [(38,1,6),(39,1,6),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180710 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180711 u) Further.nil) (by decide +kernel)

theorem piece180709 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180708 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(39,1,4),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180707 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,4),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line50 (part0 u))
    (Further.cons (piece180708 u) Further.nil) (by decide +kernel)

theorem piece180706 (u : Orders) : Barrier 938 469 [(39,1,4),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180707 u) Further.nil) (by decide +kernel)

theorem piece180705 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1195 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180704 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1191 (part2 u))
    (Further.cons (piece180705 u) Further.nil) (by decide +kernel)

theorem piece180703 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,7),(39,0,7),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180702 (u : Orders) : Barrier 938 469 [(37,3,7),(39,0,7),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1149 (part2 u))
    (Further.cons (piece180703 u) Further.nil) (by decide +kernel)

theorem piece180701 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1148 (part2 u))
    (Further.cons (piece180702 u) Further.nil) (by decide +kernel)

theorem piece180700 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180699 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180698 (u : Orders) : Barrier 938 469 [(39,0,4),(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180697 (u : Orders) : Barrier 938 469 [(40,0,4),(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece180698 u) (Further.cons (piece180699 u) (Further.cons (piece180700 u) (Further.cons (piece180701 u) Further.nil))))
      (Further.cons (piece180704 u) (Further.cons (piece180706 u) (Further.cons (piece180709 u) (Further.cons (piece180710 u) (Further.cons (piece180712 u) Further.nil)))))) (by decide +kernel)

theorem piece180696 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1132 (part2 u))
    (Further.cons (piece180697 u) (Further.cons (piece180713 u) (Further.cons (piece180717 u) (Further.cons (piece180720 u) (Further.cons (piece180727 u) (Further.cons (piece180738 u) (Further.cons (piece180740 u) (Further.cons (piece180742 u) Further.nil)))))))) (by decide +kernel)

theorem piece180695 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180694 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180693 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1173 (part2 u))
    (Further.cons (piece180694 u) Further.nil) (by decide +kernel)

theorem piece180692 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180693 u) Further.nil) (by decide +kernel)

theorem piece180691 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180690 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180691 u) Further.nil) (by decide +kernel)

theorem piece180689 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180688 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1175 (part2 u))
    (Further.cons (piece180689 u) Further.nil) (by decide +kernel)

theorem piece180687 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    (Further.cons (piece180688 u) Further.nil) (by decide +kernel)

theorem piece180686 (u : Orders) : Barrier 938 469 [(40,6,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180687 u) Further.nil) (by decide +kernel)

theorem piece180685 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180684 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece180685 u) Further.nil) (by decide +kernel)

theorem piece180683 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180682 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180681 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180680 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180679 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180680 u) (Further.cons (piece180681 u) (Further.cons (piece180682 u) (Further.cons (piece180683 u) Further.nil)))) (by decide +kernel)

theorem piece180678 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180679 u) (Further.cons (piece180684 u) Further.nil)) (by decide +kernel)

theorem piece180677 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180678 u) Further.nil) (by decide +kernel)

theorem piece180676 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180677 u) Further.nil) (by decide +kernel)

theorem piece180675 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180676 u) Further.nil) (by decide +kernel)

theorem piece180674 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180673 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180672 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180671 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180670 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180671 u) (Further.cons (piece180672 u) (Further.cons (piece180673 u) (Further.cons (piece180674 u) Further.nil)))) (by decide +kernel)

theorem piece180669 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180670 u) Further.nil) (by decide +kernel)

theorem piece180668 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180669 u) Further.nil) (by decide +kernel)

theorem piece180667 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180668 u) Further.nil) (by decide +kernel)

theorem piece180666 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece180667 u) Further.nil) (by decide +kernel)

theorem piece180665 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180666 u) Further.nil) (by decide +kernel)

theorem piece180664 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1137 (part2 u))
    (Further.cons (piece180665 u) (Further.cons (piece180675 u) (Further.cons (piece180686 u) (Further.cons (piece180690 u) Further.nil)))) (by decide +kernel)

theorem piece180663 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,6,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180662 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1173 (part2 u))
    (Further.cons (piece180663 u) Further.nil) (by decide +kernel)

theorem piece180661 (u : Orders) : Barrier 938 469 [(40,6,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180662 u) Further.nil) (by decide +kernel)

theorem piece180660 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180659 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180658 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180657 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180656 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180657 u) (Further.cons (piece180658 u) (Further.cons (piece180659 u) (Further.cons (piece180660 u) Further.nil)))) (by decide +kernel)

theorem piece180655 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180656 u) Further.nil) (by decide +kernel)

theorem piece180654 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180655 u) Further.nil) (by decide +kernel)

theorem piece180653 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180654 u) Further.nil) (by decide +kernel)

theorem piece180652 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece180653 u) Further.nil) (by decide +kernel)

theorem piece180651 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180652 u) Further.nil) (by decide +kernel)

theorem piece180650 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180649 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180648 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180647 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180646 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180647 u) (Further.cons (piece180648 u) (Further.cons (piece180649 u) (Further.cons (piece180650 u) Further.nil)))) (by decide +kernel)

theorem piece180645 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180646 u) Further.nil) (by decide +kernel)

theorem piece180644 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180645 u) Further.nil) (by decide +kernel)

theorem piece180643 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180644 u) Further.nil) (by decide +kernel)

theorem piece180642 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece180643 u) Further.nil) (by decide +kernel)

theorem piece180641 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece180642 u) Further.nil) (by decide +kernel)

theorem piece180640 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180641 u) Further.nil) (by decide +kernel)

theorem piece180639 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1137 (part2 u))
    (Further.cons (piece180640 u) (Further.cons (piece180651 u) (Further.cons (piece180661 u) Further.nil))) (by decide +kernel)

theorem piece180638 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1143 (part2 u))
    (Further.cons (piece180639 u) (Further.cons (piece180664 u) (Further.cons (piece180692 u) Further.nil))) (by decide +kernel)

theorem piece180637 (u : Orders) : Barrier 938 469 [(36,6,11),(37,1,7),(38,0,7),(39,3,7),(40,6,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180636 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(40,6,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1149 (part2 u))
    (Further.cons (piece180637 u) Further.nil) (by decide +kernel)

theorem piece180635 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1148 (part2 u))
    (Further.cons (piece180636 u) Further.nil) (by decide +kernel)

theorem piece180634 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece180635 u) Further.nil) (by decide +kernel)

theorem piece180633 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1238 (part2 u))
    (Further.cons (piece180634 u) Further.nil) (by decide +kernel)

theorem piece180632 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,6,6),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180631 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180632 u) Further.nil) (by decide +kernel)

theorem piece180630 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1236 (part2 u))
    (Further.cons (piece180631 u) Further.nil) (by decide +kernel)

theorem piece180629 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180628 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1173 (part2 u))
    (Further.cons (piece180629 u) Further.nil) (by decide +kernel)

theorem piece180627 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180628 u) Further.nil) (by decide +kernel)

theorem piece180626 (u : Orders) : Barrier 938 469 [(40,6,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1136 (part2 u))
    (Further.cons (piece180627 u) Further.nil) (by decide +kernel)

theorem piece180625 (u : Orders) : Barrier 938 469 [(31,3,15),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180624 (u : Orders) : Barrier 938 469 [(30,17,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece180623 (u : Orders) : Barrier 938 469 [(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line55 (part0 u))
    (Further.cons (piece180624 u) Further.nil) (by decide +kernel)

theorem piece180622 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15954 (part32 u)) (line1166 (part2 u))
    (Further.cons (piece180623 u) (Further.cons (piece180625 u) Further.nil)) (by decide +kernel)

theorem piece180621 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1163 (part2 u))
    (Further.cons (piece180622 u) Further.nil) (by decide +kernel)

theorem piece180620 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180619 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1160 (part2 u))
    (Further.cons (piece180620 u) Further.nil) (by decide +kernel)

theorem piece180618 (u : Orders) : Barrier 938 469 [(34,13,13),(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180617 (u : Orders) : Barrier 938 469 [(34,13,12),(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180616 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180615 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line60 (part0 u))
    (Further.cons (piece180616 u) Further.nil) (by decide +kernel)

theorem piece180614 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180613 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line44 (part0 u))
    (Further.cons (piece180614 u) (Further.cons (piece180615 u) (Further.cons (piece180617 u) (Further.cons (piece180618 u) Further.nil)))) (by decide +kernel)

theorem piece180612 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1151 (part2 u))
    (Further.cons (piece180613 u) (Further.cons (piece180619 u) (Further.cons (piece180621 u) Further.nil))) (by decide +kernel)

theorem piece180611 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1191 (part2 u))
    (Further.cons (piece180612 u) Further.nil) (by decide +kernel)

theorem piece180610 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180609 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1148 (part2 u))
    (Further.cons (piece180610 u) Further.nil) (by decide +kernel)

theorem piece180608 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1147 (part2 u))
    (Further.cons (piece180609 u) Further.nil) (by decide +kernel)

theorem piece180607 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180606 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1146 (part2 u))
    (Further.cons (piece180607 u) Further.nil) (by decide +kernel)

theorem piece180605 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180604 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,5),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1175 (part2 u))
    (Further.cons (piece180605 u) Further.nil) (by decide +kernel)

theorem piece180603 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1174 (part2 u))
    (Further.cons (piece180604 u) Further.nil) (by decide +kernel)

theorem piece180602 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1173 (part2 u))
    (Further.cons (piece180603 u) Further.nil) (by decide +kernel)

theorem piece180601 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1134 (part2 u))
    (Further.cons (piece180602 u) Further.nil) (by decide +kernel)

theorem piece180600 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180599 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line76 (part0 u))
    (Further.cons (piece180600 u) Further.nil) (by decide +kernel)

theorem piece180598 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line75 (part0 u))
    (Further.cons (piece180599 u) Further.nil) (by decide +kernel)

theorem piece180597 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,8),(38,0,8),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180596 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,6,8),(38,0,8),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180595 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,8),(38,0,8),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line60 (part0 u))
    (Further.cons (piece180596 u) Further.nil) (by decide +kernel)

theorem piece180594 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line44 (part0 u))
    (Further.cons (piece180595 u) (Further.cons (piece180597 u) Further.nil)) (by decide +kernel)

theorem piece180593 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line53 (part0 u))
    (Further.cons (piece180594 u) Further.nil) (by decide +kernel)

theorem piece180592 (u : Orders) : Barrier 938 469 [(39,3,4),(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180593 u) (Further.cons (piece180598 u) Further.nil)) (by decide +kernel)

theorem piece180591 (u : Orders) : Barrier 938 469 [(40,6,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1133 (part2 u))
    (Further.cons (piece180592 u) (Further.cons (piece180601 u) (Further.cons (piece180606 u) (Further.cons (piece180608 u) (Further.cons (piece180611 u) Further.nil))))) (by decide +kernel)

theorem piece180590 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,7),(38,0,7),(40,2,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180589 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,7),(38,0,7),(40,2,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1187 (part2 u))
    (Further.cons (piece180590 u) Further.nil) (by decide +kernel)

theorem piece180588 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(40,2,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1149 (part2 u))
    (Further.cons (piece180589 u) Further.nil) (by decide +kernel)

theorem piece180587 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1148 (part2 u))
    (Further.cons (piece180588 u) Further.nil) (by decide +kernel)

theorem piece180586 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece180587 u) Further.nil) (by decide +kernel)

theorem piece180585 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180584 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece180585 u) Further.nil) (by decide +kernel)

theorem piece180583 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180582 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece180583 u) Further.nil) (by decide +kernel)

theorem piece180581 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180580 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180579 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180578 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180577 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180578 u) (Further.cons (piece180579 u) (Further.cons (piece180580 u) (Further.cons (piece180581 u) Further.nil)))) (by decide +kernel)

theorem piece180576 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180577 u) (Further.cons (piece180582 u) Further.nil)) (by decide +kernel)

theorem piece180575 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180576 u) Further.nil) (by decide +kernel)

theorem piece180574 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180575 u) Further.nil) (by decide +kernel)

theorem piece180573 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece180574 u) Further.nil) (by decide +kernel)

theorem piece180572 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180573 u) Further.nil) (by decide +kernel)

theorem piece180571 (u : Orders) : Barrier 938 469 [(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece180570 (u : Orders) : Barrier 938 469 [(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3645 (part7 u))
    (Further.cons (piece180571 u) Further.nil) (by decide +kernel)

theorem piece180569 (u : Orders) : Barrier 938 469 [(26,1,18),(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180568 (u : Orders) : Barrier 938 469 [(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3644 (part7 u))
    (Further.cons (piece180569 u) Further.nil) (by decide +kernel)

theorem piece180567 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1210 (part2 u))
    (Further.cons (piece180568 u) (Further.cons (piece180570 u) Further.nil)) (by decide +kernel)

theorem piece180566 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3647 (part7 u))
    (Further.cons (piece180567 u) Further.nil) (by decide +kernel)

theorem piece180565 (u : Orders) : Barrier 938 469 [(31,3,15),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180564 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece180563 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece180564 u) Further.nil) (by decide +kernel)

theorem piece180562 (u : Orders) : Barrier 938 469 [(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece180563 u) Further.nil) (by decide +kernel)

theorem piece180561 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1166 (part2 u))
    (Further.cons (piece180562 u) (Further.cons (piece180565 u) (Further.cons (piece180566 u) Further.nil))) (by decide +kernel)

theorem piece180560 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1163 (part2 u))
    (Further.cons (piece180561 u) Further.nil) (by decide +kernel)

theorem piece180559 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180558 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1160 (part2 u))
    (Further.cons (piece180559 u) Further.nil) (by decide +kernel)

theorem piece180557 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180556 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece180557 u) Further.nil) (by decide +kernel)

theorem piece180555 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece180556 u) Further.nil) (by decide +kernel)

theorem piece180554 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece180555 u) Further.nil) (by decide +kernel)

theorem piece180553 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180552 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece180553 u) Further.nil) (by decide +kernel)

theorem piece180551 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece180552 u) Further.nil) (by decide +kernel)

theorem piece180550 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece180551 u) Further.nil) (by decide +kernel)

theorem piece180549 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece180550 u) (Further.cons (piece180554 u) Further.nil)) (by decide +kernel)

theorem piece180548 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1151 (part2 u))
    (Further.cons (piece180549 u) (Further.cons (piece180558 u) (Further.cons (piece180560 u) Further.nil))) (by decide +kernel)

theorem piece180547 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1191 (part2 u))
    (Further.cons (piece180548 u) Further.nil) (by decide +kernel)

theorem piece180546 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180545 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1148 (part2 u))
    (Further.cons (piece180546 u) Further.nil) (by decide +kernel)

theorem piece180544 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece180545 u) Further.nil) (by decide +kernel)

theorem piece180543 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180542 (u : Orders) : Barrier 938 469 [(39,3,6),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece180543 u) Further.nil) (by decide +kernel)

theorem piece180541 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180540 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180539 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180538 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180537 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece180538 u) (Further.cons (piece180539 u) (Further.cons (piece180540 u) (Further.cons (piece180541 u) Further.nil)))) (by decide +kernel)

theorem piece180536 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece180537 u) Further.nil) (by decide +kernel)

theorem piece180535 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece180536 u) Further.nil) (by decide +kernel)

theorem piece180534 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece180535 u) Further.nil) (by decide +kernel)

theorem piece180533 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece180534 u) Further.nil) (by decide +kernel)

theorem piece180532 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece180533 u) Further.nil) (by decide +kernel)

theorem piece180531 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece180532 u) Further.nil) (by decide +kernel)

theorem piece180530 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180529 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece180530 u) Further.nil) (by decide +kernel)

theorem piece180528 (u : Orders) : Barrier 938 469 [(34,0,9),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180527 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece180528 u) (Further.cons (piece180529 u) Further.nil)) (by decide +kernel)

theorem piece180526 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line76 (part0 u))
    (Further.cons (piece180527 u) Further.nil) (by decide +kernel)

theorem piece180525 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece180526 u) Further.nil) (by decide +kernel)

theorem piece180524 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180523 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece180524 u) Further.nil) (by decide +kernel)

theorem piece180522 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece180523 u) Further.nil) (by decide +kernel)

theorem piece180521 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece180522 u) Further.nil) (by decide +kernel)

theorem piece180520 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180519 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece180520 u) Further.nil) (by decide +kernel)

theorem piece180518 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece180519 u) Further.nil) (by decide +kernel)

theorem piece180517 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece180518 u) Further.nil) (by decide +kernel)

theorem piece180516 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece180517 u) (Further.cons (piece180521 u) Further.nil)) (by decide +kernel)

theorem piece180515 (u : Orders) : Barrier 938 469 [(39,3,4),(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece180516 u) (Further.cons (piece180525 u) Further.nil)) (by decide +kernel)

theorem piece180514 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1133 (part2 u))
    (Further.cons (piece180515 u) (Further.cons (piece180531 u) (Further.cons (piece180542 u) (Further.cons (piece180544 u) (Further.cons (piece180547 u) Further.nil))))) (by decide +kernel)

theorem piece180513 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1132 (part2 u))
    (Further.cons (piece180514 u) (Further.cons (piece180572 u) (Further.cons (piece180584 u) (Further.cons (piece180586 u) (Further.cons (piece180591 u) (Further.cons (piece180626 u) (Further.cons (piece180630 u) (Further.cons (piece180633 u) Further.nil)))))))) (by decide +kernel)

theorem piece180512 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180511 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1130 (part2 u))
    (Further.cons (piece180512 u) (Further.cons (piece180513 u) (Further.cons (piece180638 u) (Further.cons (piece180695 u) (Further.cons (piece180696 u) (Further.cons (piece180746 u) Further.nil)))))) (by decide +kernel)

theorem piece180755 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180754 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1241 (part2 u))
    (Further.cons (piece180755 u) Further.nil) (by decide +kernel)

theorem piece180807 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,3,4),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece180806 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line8985 (part15 u))
    (Further.cons (piece180807 u) Further.nil) (by decide +kernel)

theorem piece180805 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8983 (part15 u))
    (Further.cons (piece180806 u) Further.nil) (by decide +kernel)

theorem piece180804 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,3),(42,5,3),(43,3,3),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180803 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(43,3,3),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1447 (part3 u))
    (Further.cons (piece180804 u) Further.nil) (by decide +kernel)

theorem piece180802 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,3,3),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece180803 u) Further.nil) (by decide +kernel)

theorem piece180801 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line8982 (part15 u))
    (Further.cons (piece180802 u) Further.nil) (by decide +kernel)

theorem piece180800 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8981 (part15 u))
    (Further.cons (piece180801 u) Further.nil) (by decide +kernel)

theorem piece180799 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180798 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180799 u) Further.nil) (by decide +kernel)

theorem piece180797 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180796 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1252 (part3 u))
    (Further.cons (piece180797 u) Further.nil) (by decide +kernel)

theorem piece180795 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece180796 u) (Further.cons (piece180798 u) Further.nil)) (by decide +kernel)

theorem piece180794 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9126 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180793 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1450 (part3 u))
    (Further.cons (piece180794 u) Further.nil) (by decide +kernel)

theorem piece180792 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1448 (part3 u))
    (Further.cons (piece180793 u) Further.nil) (by decide +kernel)

theorem piece180791 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180790 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1447 (part3 u))
    (Further.cons (piece180791 u) Further.nil) (by decide +kernel)

theorem piece180789 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece180790 u) (Further.cons (piece180792 u) Further.nil)) (by decide +kernel)

theorem piece180788 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180787 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1039 (part1 u))
    (Further.cons (piece180788 u) Further.nil) (by decide +kernel)

theorem piece180786 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180787 u) Further.nil) (by decide +kernel)

theorem piece180785 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180784 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1034 (part1 u))
    (Further.cons (piece180785 u) Further.nil) (by decide +kernel)

theorem piece180783 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    (Further.cons (piece180784 u) Further.nil) (by decide +kernel)

theorem piece180782 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180783 u) Further.nil) (by decide +kernel)

theorem piece180781 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180780 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece180781 u) Further.nil) (by decide +kernel)

theorem piece180779 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180778 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece180779 u) Further.nil) (by decide +kernel)

theorem piece180777 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180776 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180775 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180774 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180773 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece180774 u) Further.nil) (by decide +kernel)

theorem piece180772 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece180773 u) (Further.cons (piece180775 u) (Further.cons (piece180776 u) (Further.cons (piece180777 u) Further.nil)))) (by decide +kernel)

theorem piece180771 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180770 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece180771 u) Further.nil) (by decide +kernel)

theorem piece180769 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece180770 u) Further.nil) (by decide +kernel)

theorem piece180768 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece180769 u) Further.nil) (by decide +kernel)

theorem piece180767 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece180768 u) (Further.cons (piece180772 u) (Further.cons (piece180778 u) (Further.cons (piece180780 u) Further.nil)))) (by decide +kernel)

theorem piece180766 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece180767 u) Further.nil) (by decide +kernel)

theorem piece180765 (u : Orders) : Barrier 938 469 [(32,2,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180764 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece180765 u) Further.nil) (by decide +kernel)

theorem piece180763 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece180764 u) (Further.cons (piece180766 u) Further.nil)) (by decide +kernel)

theorem piece180762 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece180763 u) Further.nil) (by decide +kernel)

theorem piece180761 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece180762 u) (Further.cons (piece180782 u) Further.nil)) (by decide +kernel)

theorem piece180760 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1030 (part1 u))
    (Further.cons (piece180761 u) (Further.cons (piece180786 u) Further.nil)) (by decide +kernel)

theorem piece180759 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180758 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1029 (part1 u))
    (Further.cons (piece180759 u) (Further.cons (piece180760 u) (Further.cons (piece180789 u) (Further.cons (piece180795 u) Further.nil)))) (by decide +kernel)

theorem piece180757 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece180756 (u : Orders) : Barrier 938 469 [(44,3,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line8974 (part15 u))
    (Further.cons (piece180757 u) (Further.cons (piece180758 u) (Further.cons (piece180800 u) (Further.cons (piece180805 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
