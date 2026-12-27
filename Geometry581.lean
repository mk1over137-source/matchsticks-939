-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece241640 (u : Orders) : Barrier 938 469 [(26,20,21),(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241639 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1267 (part3 u))
    (Further.cons (piece241640 u) Further.nil) (by decide +kernel)

theorem piece241638 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1053 (part1 u))
    (Further.cons (piece241639 u) Further.nil) (by decide +kernel)

theorem piece241637 (u : Orders) : Barrier 938 469 [(38,11,9),(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1052 (part1 u))
    (Further.cons (piece241638 u) Further.nil) (by decide +kernel)

theorem piece241636 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1048 (part1 u))
    (Further.cons (piece241637 u) Further.nil) (by decide +kernel)

theorem piece241635 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece241636 u) Further.nil) (by decide +kernel)

theorem piece241634 (u : Orders) : Barrier 938 469 [(42,7,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241633 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241632 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece241633 u) Further.nil) (by decide +kernel)

theorem piece241631 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241630 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece241629 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece241630 u) Further.nil) (by decide +kernel)

theorem piece241628 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece241629 u) (Further.cons (piece241631 u) Further.nil)) (by decide +kernel)

theorem piece241627 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece241628 u) Further.nil) (by decide +kernel)

theorem piece241626 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece241627 u) Further.nil) (by decide +kernel)

theorem piece241625 (u : Orders) : Barrier 938 469 [(35,10,12),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241624 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece241625 u) Further.nil) (by decide +kernel)

theorem piece241623 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241624 u) (Further.cons (piece241626 u) Further.nil)) (by decide +kernel)

theorem piece241622 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece241623 u) (Further.cons (piece241632 u) Further.nil)) (by decide +kernel)

theorem piece241621 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece241622 u) Further.nil) (by decide +kernel)

theorem piece241620 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241619 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece241620 u) Further.nil) (by decide +kernel)

theorem piece241618 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece241619 u) Further.nil) (by decide +kernel)

theorem piece241617 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece241618 u) Further.nil) (by decide +kernel)

theorem piece241616 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece241617 u) Further.nil) (by decide +kernel)

theorem piece241615 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece241616 u) Further.nil) (by decide +kernel)

theorem piece241614 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1064 (part1 u))
    (Further.cons (piece241615 u) Further.nil) (by decide +kernel)

theorem piece241613 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241612 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241611 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241610 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece241611 u) (Further.cons (piece241612 u) Further.nil)) (by decide +kernel)

theorem piece241609 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece241610 u) Further.nil) (by decide +kernel)

theorem piece241608 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece241609 u) Further.nil) (by decide +kernel)

theorem piece241607 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241606 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241607 u) (Further.cons (piece241608 u) Further.nil)) (by decide +kernel)

theorem piece241605 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece241606 u) (Further.cons (piece241613 u) Further.nil)) (by decide +kernel)

theorem piece241604 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241603 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece241604 u) (Further.cons (piece241605 u) (Further.cons (piece241614 u) Further.nil))) (by decide +kernel)

theorem piece241602 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241601 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241600 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece241601 u) Further.nil) (by decide +kernel)

theorem piece241599 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241598 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241599 u) (Further.cons (piece241600 u) Further.nil)) (by decide +kernel)

theorem piece241597 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241596 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece241597 u) Further.nil) (by decide +kernel)

theorem piece241595 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece241596 u) Further.nil) (by decide +kernel)

theorem piece241594 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece241595 u) Further.nil) (by decide +kernel)

theorem piece241593 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241592 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241593 u) (Further.cons (piece241594 u) Further.nil)) (by decide +kernel)

theorem piece241591 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1050 (part1 u))
    (Further.cons (piece241592 u) (Further.cons (piece241598 u) Further.nil)) (by decide +kernel)

theorem piece241590 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241589 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241588 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241587 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece241588 u) (Further.cons (piece241589 u) (Further.cons (piece241590 u) Further.nil))) (by decide +kernel)

theorem piece241586 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece241587 u) Further.nil) (by decide +kernel)

theorem piece241585 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece241586 u) Further.nil) (by decide +kernel)

theorem piece241584 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece241585 u) Further.nil) (by decide +kernel)

theorem piece241583 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece241584 u) Further.nil) (by decide +kernel)

theorem piece241582 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1054 (part1 u))
    (Further.cons (piece241583 u) Further.nil) (by decide +kernel)

theorem piece241581 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241580 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece241581 u) Further.nil) (by decide +kernel)

theorem piece241579 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece241580 u) Further.nil) (by decide +kernel)

theorem piece241578 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241577 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece241578 u) Further.nil) (by decide +kernel)

theorem piece241576 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241577 u) (Further.cons (piece241579 u) Further.nil)) (by decide +kernel)

theorem piece241575 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241574 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241573 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241572 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece241573 u) Further.nil) (by decide +kernel)

theorem piece241571 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece241572 u) Further.nil) (by decide +kernel)

theorem piece241570 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece241571 u) Further.nil) (by decide +kernel)

theorem piece241569 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece241570 u) Further.nil) (by decide +kernel)

theorem piece241568 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece241569 u) Further.nil) (by decide +kernel)

theorem piece241567 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1064 (part1 u))
    (Further.cons (piece241568 u) Further.nil) (by decide +kernel)

theorem piece241566 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241565 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241564 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece241565 u) (Further.cons (piece241566 u) Further.nil)) (by decide +kernel)

theorem piece241563 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece241564 u) Further.nil) (by decide +kernel)

theorem piece241562 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece241563 u) Further.nil) (by decide +kernel)

theorem piece241561 (u : Orders) : Barrier 938 469 [(35,10,12),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241560 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece241561 u) Further.nil) (by decide +kernel)

theorem piece241559 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece241560 u) (Further.cons (piece241562 u) Further.nil)) (by decide +kernel)

theorem piece241558 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241557 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece241558 u) (Further.cons (piece241559 u) (Further.cons (piece241567 u) (Further.cons (piece241574 u) (Further.cons (piece241575 u) (Further.cons (piece241576 u) (Further.cons (piece241582 u) Further.nil))))))) (by decide +kernel)

theorem piece241556 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241555 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1044 (part1 u))
    (Further.cons (piece241556 u) (Further.cons (piece241557 u) (Further.cons (piece241591 u) (Further.cons (piece241602 u) (Further.cons (piece241603 u) (Further.cons (piece241621 u) (Further.cons (piece241634 u) (Further.cons (piece241635 u) Further.nil)))))))) (by decide +kernel)

theorem piece241858 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241857 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1095 (part1 u))
    (Further.cons (piece241858 u) Further.nil) (by decide +kernel)

theorem piece241856 (u : Orders) : Barrier 938 469 [(38,11,9),(41,7,5),(42,7,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1094 (part1 u))
    (Further.cons (piece241857 u) Further.nil) (by decide +kernel)

theorem piece241855 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1080 (part1 u))
    (Further.cons (piece241856 u) Further.nil) (by decide +kernel)

theorem piece241854 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1085 (part1 u))
    (Further.cons (piece241855 u) Further.nil) (by decide +kernel)

theorem piece241853 (u : Orders) : Barrier 938 469 [(38,11,6),(40,7,6),(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23718 (part51 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241852 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1087 (part1 u))
    (Further.cons (piece241853 u) Further.nil) (by decide +kernel)

theorem piece241851 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241850 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241849 (u : Orders) : Barrier 938 469 [(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece241850 u) (Further.cons (piece241851 u) (Further.cons (piece241852 u) Further.nil))) (by decide +kernel)

theorem piece241848 (u : Orders) : Barrier 938 469 [(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1076 (part1 u))
    (Further.cons (piece241849 u) Further.nil) (by decide +kernel)

theorem piece241847 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241846 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241845 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241844 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241845 u) (Further.cons (piece241846 u) (Further.cons (piece241847 u) Further.nil))) (by decide +kernel)

theorem piece241843 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241844 u) Further.nil) (by decide +kernel)

theorem piece241842 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241841 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241842 u) (Further.cons (piece241843 u) Further.nil)) (by decide +kernel)

theorem piece241840 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241841 u) Further.nil) (by decide +kernel)

theorem piece241839 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241840 u) Further.nil) (by decide +kernel)

theorem piece241838 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241839 u) Further.nil) (by decide +kernel)

theorem piece241837 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece241838 u) Further.nil) (by decide +kernel)

theorem piece241836 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241835 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241834 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241833 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241834 u) (Further.cons (piece241835 u) (Further.cons (piece241836 u) Further.nil))) (by decide +kernel)

theorem piece241832 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241833 u) Further.nil) (by decide +kernel)

theorem piece241831 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241830 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241831 u) (Further.cons (piece241832 u) Further.nil)) (by decide +kernel)

theorem piece241829 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241830 u) Further.nil) (by decide +kernel)

theorem piece241828 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241829 u) Further.nil) (by decide +kernel)

theorem piece241827 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241828 u) Further.nil) (by decide +kernel)

theorem piece241826 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241827 u) Further.nil) (by decide +kernel)

theorem piece241825 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece241826 u) Further.nil) (by decide +kernel)

theorem piece241824 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1085 (part1 u))
    (Further.cons (piece241825 u) (Further.cons (piece241837 u) Further.nil)) (by decide +kernel)

theorem piece241823 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241822 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1376 (part3 u))
    (Further.cons (piece241823 u) Further.nil) (by decide +kernel)

theorem piece241821 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece241822 u) Further.nil) (by decide +kernel)

theorem piece241820 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1369 (part3 u))
    (Further.cons (piece241821 u) Further.nil) (by decide +kernel)

theorem piece241819 (u : Orders) : Barrier 938 469 [(36,10,10),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241818 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241817 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece241818 u) (Further.cons (piece241819 u) (Further.cons (piece241820 u) Further.nil))) (by decide +kernel)

theorem piece241816 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1089 (part1 u))
    (Further.cons (piece241817 u) Further.nil) (by decide +kernel)

theorem piece241815 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1088 (part1 u))
    (Further.cons (piece241816 u) Further.nil) (by decide +kernel)

theorem piece241814 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241813 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece241814 u) Further.nil) (by decide +kernel)

theorem piece241812 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece241813 u) Further.nil) (by decide +kernel)

theorem piece241811 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece241812 u) Further.nil) (by decide +kernel)

theorem piece241810 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece241811 u) Further.nil) (by decide +kernel)

theorem piece241809 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece241810 u) Further.nil) (by decide +kernel)

theorem piece241808 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece241809 u) Further.nil) (by decide +kernel)

theorem piece241807 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241806 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece241807 u) Further.nil) (by decide +kernel)

theorem piece241805 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece241806 u) Further.nil) (by decide +kernel)

theorem piece241804 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece241805 u) Further.nil) (by decide +kernel)

theorem piece241803 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241802 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece241803 u) (Further.cons (piece241804 u) Further.nil)) (by decide +kernel)

theorem piece241801 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece241802 u) (Further.cons (piece241808 u) Further.nil)) (by decide +kernel)

theorem piece241800 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1086 (part1 u))
    (Further.cons (piece241801 u) Further.nil) (by decide +kernel)

theorem piece241799 (u : Orders) : Barrier 938 469 [(39,9,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23706 (part51 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241798 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241797 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241796 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241795 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241796 u) (Further.cons (piece241797 u) (Further.cons (piece241798 u) Further.nil))) (by decide +kernel)

theorem piece241794 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241795 u) Further.nil) (by decide +kernel)

theorem piece241793 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241792 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241793 u) (Further.cons (piece241794 u) Further.nil)) (by decide +kernel)

theorem piece241791 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241792 u) Further.nil) (by decide +kernel)

theorem piece241790 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241791 u) Further.nil) (by decide +kernel)

theorem piece241789 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241790 u) Further.nil) (by decide +kernel)

theorem piece241788 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241789 u) Further.nil) (by decide +kernel)

theorem piece241787 (u : Orders) : Barrier 938 469 [(40,6,5),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece241788 u) (Further.cons (piece241799 u) Further.nil)) (by decide +kernel)

theorem piece241786 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,8),(40,6,3),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241785 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,3),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    (Further.cons (piece241786 u) Further.nil) (by decide +kernel)

theorem piece241784 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    (Further.cons (piece241785 u) Further.nil) (by decide +kernel)

theorem piece241783 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241782 (u : Orders) : Barrier 938 469 [(40,6,3),(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line33 (part0 u))
    (Further.cons (piece241783 u) (Further.cons (piece241784 u) Further.nil)) (by decide +kernel)

theorem piece241781 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece241782 u) (Further.cons (piece241787 u) (Further.cons (piece241800 u) (Further.cons (piece241815 u) Further.nil)))) (by decide +kernel)

theorem piece241780 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241779 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241780 u) Further.nil) (by decide +kernel)

theorem piece241778 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241779 u) Further.nil) (by decide +kernel)

theorem piece241777 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241776 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241777 u) Further.nil) (by decide +kernel)

theorem piece241775 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece241776 u) Further.nil) (by decide +kernel)

theorem piece241774 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241773 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241774 u) Further.nil) (by decide +kernel)

theorem piece241772 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241773 u) Further.nil) (by decide +kernel)

theorem piece241771 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241772 u) Further.nil) (by decide +kernel)

theorem piece241770 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241771 u) Further.nil) (by decide +kernel)

theorem piece241769 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241770 u) Further.nil) (by decide +kernel)

theorem piece241768 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241769 u) Further.nil) (by decide +kernel)

theorem piece241767 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241766 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241767 u) Further.nil) (by decide +kernel)

theorem piece241765 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241766 u) Further.nil) (by decide +kernel)

theorem piece241764 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241765 u) Further.nil) (by decide +kernel)

theorem piece241763 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241764 u) Further.nil) (by decide +kernel)

theorem piece241762 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241763 u) Further.nil) (by decide +kernel)

theorem piece241761 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241762 u) Further.nil) (by decide +kernel)

theorem piece241760 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241761 u) Further.nil) (by decide +kernel)

theorem piece241759 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece241760 u) Further.nil) (by decide +kernel)

theorem piece241758 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1085 (part1 u))
    (Further.cons (piece241759 u) (Further.cons (piece241768 u) (Further.cons (piece241775 u) (Further.cons (piece241778 u) Further.nil)))) (by decide +kernel)

theorem piece241757 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241756 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241755 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241754 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241753 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241752 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece241753 u) (Further.cons (piece241754 u) Further.nil)) (by decide +kernel)

theorem piece241751 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241750 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece241751 u) (Further.cons (piece241752 u) (Further.cons (piece241755 u) (Further.cons (piece241756 u) (Further.cons (piece241757 u) Further.nil))))) (by decide +kernel)

theorem piece241749 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241748 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241747 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece241748 u) (Further.cons (piece241749 u) Further.nil)) (by decide +kernel)

theorem piece241746 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11006 (part22 u)) (line11007 (part22 u))
    Further.nil (by decide +kernel)

theorem piece241745 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece241746 u) Further.nil) (by decide +kernel)

theorem piece241744 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241743 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece241744 u) (Further.cons (piece241745 u) Further.nil)) (by decide +kernel)

theorem piece241742 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece241743 u) (Further.cons (piece241747 u) (Further.cons (piece241750 u) Further.nil))) (by decide +kernel)

theorem piece241741 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241740 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece241741 u) (Further.cons (piece241742 u) Further.nil)) (by decide +kernel)

theorem piece241739 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241738 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241737 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece241738 u) (Further.cons (piece241739 u) (Further.cons (piece241740 u) Further.nil))) (by decide +kernel)

theorem piece241736 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241735 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece241736 u) Further.nil) (by decide +kernel)

theorem piece241734 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241733 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece241734 u) (Further.cons (piece241735 u) (Further.cons (piece241737 u) Further.nil))) (by decide +kernel)

theorem piece241732 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1098 (part1 u))
    (Further.cons (piece241733 u) Further.nil) (by decide +kernel)

theorem piece241731 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(41,7,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241730 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece241731 u) Further.nil) (by decide +kernel)

theorem piece241729 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241730 u) Further.nil) (by decide +kernel)

theorem piece241728 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241729 u) Further.nil) (by decide +kernel)

theorem piece241727 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241726 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(40,7,7),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1371 (part3 u))
    (Further.cons (piece241727 u) Further.nil) (by decide +kernel)

theorem piece241725 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece241726 u) Further.nil) (by decide +kernel)

theorem piece241724 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece241725 u) Further.nil) (by decide +kernel)

theorem piece241723 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241722 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241721 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241720 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241719 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241718 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece241719 u) (Further.cons (piece241720 u) Further.nil)) (by decide +kernel)

theorem piece241717 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241716 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece241717 u) (Further.cons (piece241718 u) (Further.cons (piece241721 u) (Further.cons (piece241722 u) (Further.cons (piece241723 u) Further.nil))))) (by decide +kernel)

theorem piece241715 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241714 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241713 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece241714 u) (Further.cons (piece241715 u) Further.nil)) (by decide +kernel)

theorem piece241712 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241711 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241710 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece241711 u) (Further.cons (piece241712 u) Further.nil)) (by decide +kernel)

theorem piece241709 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece241710 u) (Further.cons (piece241713 u) (Further.cons (piece241716 u) Further.nil))) (by decide +kernel)

theorem piece241708 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241707 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece241708 u) (Further.cons (piece241709 u) Further.nil)) (by decide +kernel)

theorem piece241706 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241705 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241704 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece241705 u) (Further.cons (piece241706 u) (Further.cons (piece241707 u) Further.nil))) (by decide +kernel)

theorem piece241703 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241702 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241701 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece241702 u) (Further.cons (piece241703 u) (Further.cons (piece241704 u) Further.nil))) (by decide +kernel)

theorem piece241700 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241699 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241700 u) Further.nil) (by decide +kernel)

theorem piece241698 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241697 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    (Further.cons (piece241698 u) Further.nil) (by decide +kernel)

theorem piece241696 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece241697 u) Further.nil) (by decide +kernel)

theorem piece241695 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece241696 u) Further.nil) (by decide +kernel)

theorem piece241694 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece241695 u) (Further.cons (piece241699 u) (Further.cons (piece241701 u) (Further.cons (piece241724 u) Further.nil)))) (by decide +kernel)

theorem piece241693 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241692 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece241693 u) Further.nil) (by decide +kernel)

theorem piece241691 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece241692 u) Further.nil) (by decide +kernel)

theorem piece241690 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece241691 u) Further.nil) (by decide +kernel)

theorem piece241689 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece241690 u) Further.nil) (by decide +kernel)

theorem piece241688 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece241689 u) Further.nil) (by decide +kernel)

theorem piece241687 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece241688 u) Further.nil) (by decide +kernel)

theorem piece241686 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241685 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece241686 u) Further.nil) (by decide +kernel)

theorem piece241684 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece241685 u) Further.nil) (by decide +kernel)

theorem piece241683 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece241684 u) Further.nil) (by decide +kernel)

theorem piece241682 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241681 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece241682 u) (Further.cons (piece241683 u) Further.nil)) (by decide +kernel)

theorem piece241680 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece241681 u) (Further.cons (piece241687 u) Further.nil)) (by decide +kernel)

theorem piece241679 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241678 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241677 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241676 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241677 u) (Further.cons (piece241678 u) (Further.cons (piece241679 u) Further.nil))) (by decide +kernel)

theorem piece241675 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241676 u) Further.nil) (by decide +kernel)

theorem piece241674 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241673 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241674 u) (Further.cons (piece241675 u) Further.nil)) (by decide +kernel)

theorem piece241672 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241673 u) Further.nil) (by decide +kernel)

theorem piece241671 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241672 u) Further.nil) (by decide +kernel)

theorem piece241670 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241671 u) Further.nil) (by decide +kernel)

theorem piece241669 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece241668 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1089 (part1 u))
    (Further.cons (piece241669 u) Further.nil) (by decide +kernel)

theorem piece241667 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1088 (part1 u))
    (Further.cons (piece241668 u) Further.nil) (by decide +kernel)

theorem piece241666 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241665 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece241666 u) Further.nil) (by decide +kernel)

theorem piece241664 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece241665 u) Further.nil) (by decide +kernel)

theorem piece241663 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece241664 u) Further.nil) (by decide +kernel)

theorem piece241662 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece241663 u) Further.nil) (by decide +kernel)

theorem piece241661 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece241662 u) Further.nil) (by decide +kernel)

theorem piece241660 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece241661 u) Further.nil) (by decide +kernel)

theorem piece241659 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241658 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece241659 u) Further.nil) (by decide +kernel)

theorem piece241657 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece241658 u) Further.nil) (by decide +kernel)

theorem piece241656 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1087 (part1 u))
    (Further.cons (piece241657 u) (Further.cons (piece241660 u) Further.nil)) (by decide +kernel)

theorem piece241655 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241654 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241653 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241652 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece241653 u) (Further.cons (piece241654 u) (Further.cons (piece241655 u) Further.nil))) (by decide +kernel)

theorem piece241651 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece241652 u) Further.nil) (by decide +kernel)

theorem piece241650 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece241651 u) Further.nil) (by decide +kernel)

theorem piece241649 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece241650 u) Further.nil) (by decide +kernel)

theorem piece241648 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece241649 u) Further.nil) (by decide +kernel)

theorem piece241647 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece241648 u) Further.nil) (by decide +kernel)

theorem piece241646 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece241647 u) Further.nil) (by decide +kernel)

theorem piece241645 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241644 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line33 (part0 u))
    (Further.cons (piece241645 u) Further.nil) (by decide +kernel)

theorem piece241643 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece241644 u) (Further.cons (piece241646 u) (Further.cons (piece241656 u) (Further.cons (piece241667 u) Further.nil)))) (by decide +kernel)

theorem piece241642 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1076 (part1 u))
    (Further.cons (piece241643 u) (Further.cons (piece241670 u) (Further.cons (piece241680 u) (Further.cons (piece241694 u) (Further.cons (piece241728 u) (Further.cons (piece241732 u) Further.nil)))))) (by decide +kernel)

theorem piece241641 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1075 (part1 u))
    (Further.cons (piece241642 u) (Further.cons (piece241758 u) (Further.cons (piece241781 u) (Further.cons (piece241824 u) (Further.cons (piece241848 u) (Further.cons (piece241854 u) Further.nil)))))) (by decide +kernel)

theorem piece242047 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242046 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece242047 u) Further.nil) (by decide +kernel)

theorem piece242045 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242044 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece242045 u) (Further.cons (piece242046 u) Further.nil)) (by decide +kernel)

theorem piece242043 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece242044 u) Further.nil) (by decide +kernel)

theorem piece242042 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece242043 u) Further.nil) (by decide +kernel)

theorem piece242041 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece242042 u) Further.nil) (by decide +kernel)

theorem piece242040 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1136 (part2 u))
    (Further.cons (piece242041 u) Further.nil) (by decide +kernel)

theorem piece242039 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242038 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece242039 u) Further.nil) (by decide +kernel)

theorem piece242037 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece242038 u) Further.nil) (by decide +kernel)

theorem piece242036 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece242037 u) Further.nil) (by decide +kernel)

theorem piece242035 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece242036 u) Further.nil) (by decide +kernel)

theorem piece242034 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece242035 u) Further.nil) (by decide +kernel)

theorem piece242033 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece242034 u) Further.nil) (by decide +kernel)

theorem piece242032 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1136 (part2 u))
    (Further.cons (piece242033 u) Further.nil) (by decide +kernel)

theorem piece242031 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1143 (part2 u))
    (Further.cons (piece242032 u) (Further.cons (piece242040 u) Further.nil)) (by decide +kernel)

theorem piece242030 (u : Orders) : Barrier 938 469 [(26,22,19),(27,18,19),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece242029 (u : Orders) : Barrier 938 469 [(27,18,19),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line3645 (part7 u))
    (Further.cons (piece242030 u) Further.nil) (by decide +kernel)

theorem piece242028 (u : Orders) : Barrier 938 469 [(26,22,18),(27,18,18),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242027 (u : Orders) : Barrier 938 469 [(27,18,18),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line3644 (part7 u))
    (Further.cons (piece242028 u) Further.nil) (by decide +kernel)

theorem piece242026 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1210 (part2 u))
    (Further.cons (piece242027 u) (Further.cons (piece242029 u) Further.nil)) (by decide +kernel)

theorem piece242025 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3647 (part7 u))
    (Further.cons (piece242026 u) Further.nil) (by decide +kernel)

theorem piece242024 (u : Orders) : Barrier 938 469 [(31,14,15),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242023 (u : Orders) : Barrier 938 469 [(30,18,17),(31,14,12),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242022 (u : Orders) : Barrier 938 469 [(31,14,12),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece242023 u) Further.nil) (by decide +kernel)

theorem piece242021 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1166 (part2 u))
    (Further.cons (piece242022 u) (Further.cons (piece242024 u) (Further.cons (piece242025 u) Further.nil))) (by decide +kernel)

theorem piece242020 (u : Orders) : Barrier 938 469 [(35,10,12),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1163 (part2 u))
    (Further.cons (piece242021 u) Further.nil) (by decide +kernel)

theorem piece242019 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(35,10,11),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line4153 (part7 u))
    Further.nil (by decide +kernel)

theorem piece242018 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1162 (part2 u))
    (Further.cons (piece242019 u) Further.nil) (by decide +kernel)

theorem piece242017 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1160 (part2 u))
    (Further.cons (piece242018 u) Further.nil) (by decide +kernel)

theorem piece242016 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(35,10,8),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242015 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,8),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece242016 u) Further.nil) (by decide +kernel)

theorem piece242014 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(35,10,8),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242013 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,8),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece242014 u) Further.nil) (by decide +kernel)

theorem piece242012 (u : Orders) : Barrier 938 469 [(35,10,8),(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece242013 u) (Further.cons (piece242015 u) Further.nil)) (by decide +kernel)

theorem piece242011 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece242012 u) (Further.cons (piece242017 u) (Further.cons (piece242020 u) Further.nil))) (by decide +kernel)

theorem piece242010 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1191 (part2 u))
    (Further.cons (piece242011 u) Further.nil) (by decide +kernel)

theorem piece242009 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242008 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3640 (part7 u))
    (Further.cons (piece242009 u) Further.nil) (by decide +kernel)

theorem piece242007 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1189 (part2 u))
    (Further.cons (piece242008 u) Further.nil) (by decide +kernel)

theorem piece242006 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1187 (part2 u))
    (Further.cons (piece242007 u) Further.nil) (by decide +kernel)

theorem piece242005 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece242006 u) Further.nil) (by decide +kernel)

theorem piece242004 (u : Orders) : Barrier 938 469 [(39,6,7),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1147 (part2 u))
    (Further.cons (piece242005 u) Further.nil) (by decide +kernel)

theorem piece242003 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242002 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece242003 u) Further.nil) (by decide +kernel)

theorem piece242001 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece242002 u) Further.nil) (by decide +kernel)

theorem piece242000 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1146 (part2 u))
    (Further.cons (piece242001 u) Further.nil) (by decide +kernel)

theorem piece241999 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241998 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece241999 u) Further.nil) (by decide +kernel)

theorem piece241997 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241996 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece241997 u) (Further.cons (piece241998 u) Further.nil)) (by decide +kernel)

theorem piece241995 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece241996 u) Further.nil) (by decide +kernel)

theorem piece241994 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece241995 u) Further.nil) (by decide +kernel)

theorem piece241993 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241994 u) Further.nil) (by decide +kernel)

theorem piece241992 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241991 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece241992 u) Further.nil) (by decide +kernel)

theorem piece241990 (u : Orders) : Barrier 938 469 [(34,14,9),(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241989 (u : Orders) : Barrier 938 469 [(35,10,9),(38,10,9),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece241990 u) (Further.cons (piece241991 u) Further.nil)) (by decide +kernel)

theorem piece241988 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line78 (part0 u))
    (Further.cons (piece241989 u) Further.nil) (by decide +kernel)

theorem piece241987 (u : Orders) : Barrier 938 469 [(30,18,13),(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241986 (u : Orders) : Barrier 938 469 [(31,14,13),(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece241987 u) Further.nil) (by decide +kernel)

theorem piece241985 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line63 (part0 u))
    (Further.cons (piece241986 u) Further.nil) (by decide +kernel)

theorem piece241984 (u : Orders) : Barrier 938 469 [(27,18,17),(30,18,17),(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241983 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line3671 (part7 u))
    (Further.cons (piece241984 u) Further.nil) (by decide +kernel)

theorem piece241982 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece241983 u) Further.nil) (by decide +kernel)

theorem piece241981 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241982 u) (Further.cons (piece241985 u) Further.nil)) (by decide +kernel)

theorem piece241980 (u : Orders) : Barrier 938 469 [(39,6,4),(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241981 u) (Further.cons (piece241988 u) Further.nil)) (by decide +kernel)

theorem piece241979 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1133 (part2 u))
    (Further.cons (piece241980 u) (Further.cons (piece241993 u) (Further.cons (piece242000 u) (Further.cons (piece242004 u) (Further.cons (piece242010 u) Further.nil))))) (by decide +kernel)

theorem piece241978 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241977 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241976 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241977 u) Further.nil) (by decide +kernel)

theorem piece241975 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241974 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241975 u) Further.nil) (by decide +kernel)

theorem piece241973 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1136 (part2 u))
    (Further.cons (piece241974 u) Further.nil) (by decide +kernel)

theorem piece241972 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241971 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece241972 u) Further.nil) (by decide +kernel)

theorem piece241970 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece241971 u) Further.nil) (by decide +kernel)

theorem piece241969 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece241970 u) Further.nil) (by decide +kernel)

theorem piece241968 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece241969 u) Further.nil) (by decide +kernel)

theorem piece241967 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241968 u) Further.nil) (by decide +kernel)

theorem piece241966 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241965 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece241966 u) Further.nil) (by decide +kernel)

theorem piece241964 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece241965 u) Further.nil) (by decide +kernel)

theorem piece241963 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece241964 u) Further.nil) (by decide +kernel)

theorem piece241962 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece241963 u) Further.nil) (by decide +kernel)

theorem piece241961 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece241962 u) Further.nil) (by decide +kernel)

theorem piece241960 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241961 u) Further.nil) (by decide +kernel)

theorem piece241959 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1143 (part2 u))
    (Further.cons (piece241960 u) (Further.cons (piece241967 u) (Further.cons (piece241973 u) (Further.cons (piece241976 u) Further.nil)))) (by decide +kernel)

theorem piece241958 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241957 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    (Further.cons (piece241958 u) Further.nil) (by decide +kernel)

theorem piece241956 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece241957 u) Further.nil) (by decide +kernel)

theorem piece241955 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece241956 u) Further.nil) (by decide +kernel)

theorem piece241954 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece241955 u) Further.nil) (by decide +kernel)

theorem piece241953 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(36,11,10),(37,11,10),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241952 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,11,10),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece241953 u) Further.nil) (by decide +kernel)

theorem piece241951 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece241952 u) Further.nil) (by decide +kernel)

theorem piece241950 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1186 (part2 u))
    (Further.cons (piece241951 u) Further.nil) (by decide +kernel)

theorem piece241949 (u : Orders) : Barrier 938 469 [(40,7,4),(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece241950 u) Further.nil) (by decide +kernel)

theorem piece241948 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1239 (part2 u))
    (Further.cons (piece241949 u) (Further.cons (piece241954 u) Further.nil)) (by decide +kernel)

theorem piece241947 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241946 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1175 (part2 u))
    (Further.cons (piece241947 u) Further.nil) (by decide +kernel)

theorem piece241945 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece241946 u) Further.nil) (by decide +kernel)

theorem piece241944 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241945 u) Further.nil) (by decide +kernel)

theorem piece241943 (u : Orders) : Barrier 938 469 [(29,19,15),(31,15,15),(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241942 (u : Orders) : Barrier 938 469 [(31,15,15),(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1167 (part2 u))
    (Further.cons (piece241943 u) Further.nil) (by decide +kernel)

theorem piece241941 (u : Orders) : Barrier 938 469 [(31,15,12),(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241940 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1166 (part2 u))
    (Further.cons (piece241941 u) (Further.cons (piece241942 u) Further.nil)) (by decide +kernel)

theorem piece241939 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1164 (part2 u))
    (Further.cons (piece241940 u) Further.nil) (by decide +kernel)

theorem piece241938 (u : Orders) : Barrier 938 469 [(33,15,11),(35,11,11),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241937 (u : Orders) : Barrier 938 469 [(35,11,11),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1161 (part2 u))
    (Further.cons (piece241938 u) Further.nil) (by decide +kernel)

theorem piece241936 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241935 (u : Orders) : Barrier 938 469 [(33,15,12),(34,11,12),(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241934 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line59 (part0 u))
    (Further.cons (piece241935 u) Further.nil) (by decide +kernel)

theorem piece241933 (u : Orders) : Barrier 938 469 [(35,11,8),(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece241934 u) (Further.cons (piece241936 u) Further.nil)) (by decide +kernel)

theorem piece241932 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece241933 u) (Further.cons (piece241937 u) (Further.cons (piece241939 u) Further.nil))) (by decide +kernel)

theorem piece241931 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1195 (part2 u))
    (Further.cons (piece241932 u) Further.nil) (by decide +kernel)

theorem piece241930 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241929 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1188 (part2 u))
    (Further.cons (piece241930 u) Further.nil) (by decide +kernel)

theorem piece241928 (u : Orders) : Barrier 938 469 [(37,11,7),(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece241929 u) Further.nil) (by decide +kernel)

theorem piece241927 (u : Orders) : Barrier 938 469 [(39,7,7),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1148 (part2 u))
    (Further.cons (piece241928 u) Further.nil) (by decide +kernel)

theorem piece241926 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241925 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1216 (part2 u))
    (Further.cons (piece241926 u) Further.nil) (by decide +kernel)

theorem piece241924 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1215 (part2 u))
    (Further.cons (piece241925 u) Further.nil) (by decide +kernel)

theorem piece241923 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece241924 u) Further.nil) (by decide +kernel)

theorem piece241922 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1186 (part2 u))
    (Further.cons (piece241923 u) Further.nil) (by decide +kernel)

theorem piece241921 (u : Orders) : Barrier 938 469 [(39,7,6),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece241922 u) Further.nil) (by decide +kernel)

theorem piece241920 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241919 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece241920 u) Further.nil) (by decide +kernel)

theorem piece241918 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241919 u) Further.nil) (by decide +kernel)

theorem piece241917 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,9),(38,7,9),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241916 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line80 (part0 u))
    (Further.cons (piece241917 u) Further.nil) (by decide +kernel)

theorem piece241915 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line75 (part0 u))
    (Further.cons (piece241916 u) Further.nil) (by decide +kernel)

theorem piece241914 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241913 (u : Orders) : Barrier 938 469 [(34,11,12),(37,11,8),(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241912 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece241913 u) (Further.cons (piece241914 u) Further.nil)) (by decide +kernel)

theorem piece241911 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line50 (part0 u))
    (Further.cons (piece241912 u) Further.nil) (by decide +kernel)

theorem piece241910 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241909 (u : Orders) : Barrier 938 469 [(39,7,4),(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241910 u) (Further.cons (piece241911 u) (Further.cons (piece241915 u) Further.nil))) (by decide +kernel)

theorem piece241908 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1133 (part2 u))
    (Further.cons (piece241909 u) (Further.cons (piece241918 u) (Further.cons (piece241921 u) (Further.cons (piece241927 u) (Further.cons (piece241931 u) Further.nil))))) (by decide +kernel)

theorem piece241907 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241906 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece241907 u) Further.nil) (by decide +kernel)

theorem piece241905 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece241906 u) Further.nil) (by decide +kernel)

theorem piece241904 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1146 (part2 u))
    (Further.cons (piece241905 u) Further.nil) (by decide +kernel)

theorem piece241903 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241902 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece241903 u) Further.nil) (by decide +kernel)

theorem piece241901 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece241902 u) Further.nil) (by decide +kernel)

theorem piece241900 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece241901 u) Further.nil) (by decide +kernel)

theorem piece241899 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece241900 u) Further.nil) (by decide +kernel)

theorem piece241898 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241899 u) Further.nil) (by decide +kernel)

theorem piece241897 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241896 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241895 (u : Orders) : Barrier 938 469 [(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241896 u) Further.nil) (by decide +kernel)

theorem piece241894 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece241895 u) (Further.cons (piece241897 u) Further.nil)) (by decide +kernel)

theorem piece241893 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1191 (part2 u))
    (Further.cons (piece241894 u) Further.nil) (by decide +kernel)

theorem piece241892 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241891 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1187 (part2 u))
    (Further.cons (piece241892 u) Further.nil) (by decide +kernel)

theorem piece241890 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece241891 u) Further.nil) (by decide +kernel)

theorem piece241889 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1147 (part2 u))
    (Further.cons (piece241890 u) Further.nil) (by decide +kernel)

theorem piece241888 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241887 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece241888 u) Further.nil) (by decide +kernel)

theorem piece241886 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece241887 u) Further.nil) (by decide +kernel)

theorem piece241885 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1146 (part2 u))
    (Further.cons (piece241886 u) Further.nil) (by decide +kernel)

theorem piece241884 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241883 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece241884 u) Further.nil) (by decide +kernel)

theorem piece241882 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece241883 u) Further.nil) (by decide +kernel)

theorem piece241881 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece241882 u) Further.nil) (by decide +kernel)

theorem piece241880 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece241881 u) Further.nil) (by decide +kernel)

theorem piece241879 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece241880 u) Further.nil) (by decide +kernel)

theorem piece241878 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece241879 u) Further.nil) (by decide +kernel)

theorem piece241877 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241876 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece241877 u) Further.nil) (by decide +kernel)

theorem piece241875 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241874 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece241875 u) (Further.cons (piece241876 u) Further.nil)) (by decide +kernel)

theorem piece241873 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line75 (part0 u))
    (Further.cons (piece241874 u) Further.nil) (by decide +kernel)

theorem piece241872 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece241871 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece241872 u) Further.nil) (by decide +kernel)

theorem piece241870 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece241869 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece241870 u) Further.nil) (by decide +kernel)

theorem piece241868 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece241869 u) (Further.cons (piece241871 u) Further.nil)) (by decide +kernel)

theorem piece241867 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241866 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line54 (part0 u))
    (Further.cons (piece241867 u) Further.nil) (by decide +kernel)

theorem piece241865 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece241866 u) (Further.cons (piece241868 u) (Further.cons (piece241873 u) Further.nil))) (by decide +kernel)

theorem piece241864 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1133 (part2 u))
    (Further.cons (piece241865 u) (Further.cons (piece241878 u) (Further.cons (piece241885 u) (Further.cons (piece241889 u) (Further.cons (piece241893 u) Further.nil))))) (by decide +kernel)

theorem piece241863 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1131 (part2 u))
    (Further.cons (piece241864 u) (Further.cons (piece241898 u) (Further.cons (piece241904 u) (Further.cons (piece241908 u) (Further.cons (piece241944 u) (Further.cons (piece241948 u) Further.nil)))))) (by decide +kernel)

theorem piece241862 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,0),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241861 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece241860 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1144 (part2 u))
    (Further.cons (piece241861 u) (Further.cons (piece241862 u) Further.nil)) (by decide +kernel)

theorem piece241859 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1130 (part2 u))
    (Further.cons (piece241860 u) (Further.cons (piece241863 u) (Further.cons (piece241959 u) (Further.cons (piece241978 u) (Further.cons (piece241979 u) (Further.cons (piece242031 u) Further.nil)))))) (by decide +kernel)

theorem piece242050 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece242049 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1242 (part2 u))
    (Further.cons (piece242050 u) Further.nil) (by decide +kernel)

theorem piece242048 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,0),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1241 (part2 u))
    (Further.cons (piece242049 u) Further.nil) (by decide +kernel)

theorem piece242099 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242098 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242097 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8984 (part15 u))
    (Further.cons (piece242098 u) (Further.cons (piece242099 u) Further.nil)) (by decide +kernel)

theorem piece242096 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8983 (part15 u))
    (Further.cons (piece242097 u) Further.nil) (by decide +kernel)

theorem piece242095 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242094 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece242095 u) Further.nil) (by decide +kernel)

theorem piece242093 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242092 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242091 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8982 (part15 u))
    (Further.cons (piece242092 u) (Further.cons (piece242093 u) Further.nil)) (by decide +kernel)

theorem piece242090 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8981 (part15 u))
    (Further.cons (piece242091 u) (Further.cons (piece242094 u) Further.nil)) (by decide +kernel)

theorem piece242089 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242088 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1253 (part3 u))
    (Further.cons (piece242089 u) Further.nil) (by decide +kernel)

theorem piece242087 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1036 (part1 u))
    (Further.cons (piece242088 u) Further.nil) (by decide +kernel)

theorem piece242086 (u : Orders) : Barrier 938 469 [(38,11,9),(41,7,5),(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1034 (part1 u))
    (Further.cons (piece242087 u) Further.nil) (by decide +kernel)

theorem piece242085 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1033 (part1 u))
    (Further.cons (piece242086 u) Further.nil) (by decide +kernel)

theorem piece242084 (u : Orders) : Barrier 938 469 [(42,7,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece242085 u) Further.nil) (by decide +kernel)

theorem piece242083 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242082 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242083 u) Further.nil) (by decide +kernel)

theorem piece242081 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242080 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece242081 u) Further.nil) (by decide +kernel)

theorem piece242079 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece242080 u) Further.nil) (by decide +kernel)

theorem piece242078 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242077 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242076 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242077 u) (Further.cons (piece242078 u) (Further.cons (piece242079 u) (Further.cons (piece242082 u) Further.nil)))) (by decide +kernel)

theorem piece242075 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242076 u) Further.nil) (by decide +kernel)

theorem piece242074 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242073 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242074 u) (Further.cons (piece242075 u) Further.nil)) (by decide +kernel)

theorem piece242072 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242073 u) Further.nil) (by decide +kernel)

theorem piece242071 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1252 (part3 u))
    (Further.cons (piece242072 u) Further.nil) (by decide +kernel)

theorem piece242070 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece242071 u) Further.nil) (by decide +kernel)

theorem piece242069 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242068 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1031 (part1 u))
    (Further.cons (piece242069 u) Further.nil) (by decide +kernel)

theorem piece242067 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242066 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242067 u) Further.nil) (by decide +kernel)

theorem piece242065 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242064 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece242065 u) Further.nil) (by decide +kernel)

theorem piece242063 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242062 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece242063 u) Further.nil) (by decide +kernel)

theorem piece242061 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece242062 u) (Further.cons (piece242064 u) Further.nil)) (by decide +kernel)

theorem piece242060 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece242061 u) Further.nil) (by decide +kernel)

theorem piece242059 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece242060 u) Further.nil) (by decide +kernel)

theorem piece242058 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece242059 u) Further.nil) (by decide +kernel)

theorem piece242057 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1030 (part1 u))
    (Further.cons (piece242058 u) (Further.cons (piece242066 u) Further.nil)) (by decide +kernel)

theorem piece242056 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242055 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line1029 (part1 u))
    (Further.cons (piece242056 u) (Further.cons (piece242057 u) (Further.cons (piece242068 u) (Further.cons (piece242070 u) (Further.cons (piece242084 u) Further.nil))))) (by decide +kernel)

theorem piece242054 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,0),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9005 (part15 u))
    Further.nil (by decide +kernel)

theorem piece242053 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line8990 (part15 u))
    (Further.cons (piece242054 u) Further.nil) (by decide +kernel)

theorem piece242052 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line8975 (part15 u))
    (Further.cons (piece242053 u) Further.nil) (by decide +kernel)

theorem piece242051 (u : Orders) : Barrier 938 469 [(44,3,1),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line8974 (part15 u))
    (Further.cons (piece242052 u) (Further.cons (piece242055 u) (Further.cons (piece242090 u) (Further.cons (piece242096 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
