-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece74487 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74486 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74485 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line44 (part0 u))
    (Further.cons (piece74486 u) Further.nil) (by decide +kernel)

theorem piece74484 (u : Orders) : Barrier 938 469 [(38,7,8),(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line50 (part0 u))
    (Further.cons (piece74485 u) Further.nil) (by decide +kernel)

theorem piece74483 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line43 (part0 u))
    (Further.cons (piece74484 u) (Further.cons (piece74487 u) Further.nil)) (by decide +kernel)

theorem piece74482 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74481 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74480 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    (Further.cons (piece74481 u) Further.nil) (by decide +kernel)

theorem piece74479 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1427 (part3 u))
    (Further.cons (piece74480 u) (Further.cons (piece74482 u) Further.nil)) (by decide +kernel)

theorem piece74478 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10106 (part20 u))
    Further.nil (by decide +kernel)

theorem piece74477 (u : Orders) : Barrier 938 469 [(38,10,43),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10105 (part20 u))
    Further.nil (by decide +kernel)

theorem piece74476 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74475 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    (Further.cons (piece74476 u) Further.nil) (by decide +kernel)

theorem piece74474 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece74475 u) Further.nil) (by decide +kernel)

theorem piece74473 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line92 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74472 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74471 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece74472 u) Further.nil) (by decide +kernel)

theorem piece74470 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    (Further.cons (piece74471 u) (Further.cons (piece74473 u) Further.nil)) (by decide +kernel)

theorem piece74469 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece74470 u) (Further.cons (piece74474 u) Further.nil)) (by decide +kernel)

theorem piece74468 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line75 (part0 u))
    (Further.cons (piece74469 u) Further.nil) (by decide +kernel)

theorem piece74467 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74466 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    (Further.cons (piece74467 u) Further.nil) (by decide +kernel)

theorem piece74465 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece74466 u) Further.nil) (by decide +kernel)

theorem piece74464 (u : Orders) : Barrier 938 469 [(26,22,17),(30,18,17),(34,14,12),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74463 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    (Further.cons (piece74464 u) Further.nil) (by decide +kernel)

theorem piece74462 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece74463 u) Further.nil) (by decide +kernel)

theorem piece74461 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece74462 u) (Further.cons (piece74465 u) Further.nil)) (by decide +kernel)

theorem piece74460 (u : Orders) : Barrier 938 469 [(38,10,7),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74459 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74458 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74457 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74456 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,13),(33,12,13),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74455 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line81 (part0 u))
    (Further.cons (piece74456 u) Further.nil) (by decide +kernel)

theorem piece74454 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line88 (part0 u))
    (Further.cons (piece74455 u) Further.nil) (by decide +kernel)

theorem piece74453 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74452 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74451 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line80 (part0 u))
    (Further.cons (piece74452 u) (Further.cons (piece74453 u) (Further.cons (piece74454 u) (Further.cons (piece74457 u) Further.nil)))) (by decide +kernel)

theorem piece74450 (u : Orders) : Barrier 938 469 [(33,3,14),(35,11,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74449 (u : Orders) : Barrier 938 469 [(33,3,13),(35,11,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74448 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line80 (part0 u))
    (Further.cons (piece74449 u) (Further.cons (piece74450 u) Further.nil)) (by decide +kernel)

theorem piece74447 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74446 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    (Further.cons (piece74447 u) Further.nil) (by decide +kernel)

theorem piece74445 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74444 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74443 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    (Further.cons (piece74444 u) Further.nil) (by decide +kernel)

theorem piece74442 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line80 (part0 u))
    (Further.cons (piece74443 u) (Further.cons (piece74445 u) Further.nil)) (by decide +kernel)

theorem piece74441 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line79 (part0 u))
    (Further.cons (piece74442 u) (Further.cons (piece74446 u) Further.nil)) (by decide +kernel)

theorem piece74440 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line78 (part0 u))
    (Further.cons (piece74441 u) (Further.cons (piece74448 u) (Further.cons (piece74451 u) (Further.cons (piece74458 u) (Further.cons (piece74459 u) Further.nil))))) (by decide +kernel)

theorem piece74439 (u : Orders) : Barrier 938 469 [(35,13,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74438 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74437 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line62 (part0 u))
    (Further.cons (piece74438 u) Further.nil) (by decide +kernel)

theorem piece74436 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,13),(34,12,13),(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74435 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line45 (part0 u))
    (Further.cons (piece74436 u) Further.nil) (by decide +kernel)

theorem piece74434 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line61 (part0 u))
    (Further.cons (piece74435 u) Further.nil) (by decide +kernel)

theorem piece74433 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74432 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74431 (u : Orders) : Barrier 938 469 [(35,12,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line44 (part0 u))
    (Further.cons (piece74432 u) (Further.cons (piece74433 u) (Further.cons (piece74434 u) Further.nil))) (by decide +kernel)

theorem piece74430 (u : Orders) : Barrier 938 469 [(35,11,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74429 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74428 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74427 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    (Further.cons (piece74428 u) Further.nil) (by decide +kernel)

theorem piece74426 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece74427 u) Further.nil) (by decide +kernel)

theorem piece74425 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line63 (part0 u))
    (Further.cons (piece74426 u) Further.nil) (by decide +kernel)

theorem piece74424 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74423 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece74424 u) Further.nil) (by decide +kernel)

theorem piece74422 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line3671 (part7 u))
    (Further.cons (piece74423 u) Further.nil) (by decide +kernel)

theorem piece74421 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line55 (part0 u))
    (Further.cons (piece74422 u) Further.nil) (by decide +kernel)

theorem piece74420 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece74421 u) (Further.cons (piece74425 u) Further.nil)) (by decide +kernel)

theorem piece74419 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line77 (part0 u))
    (Further.cons (piece74420 u) (Further.cons (piece74429 u) (Further.cons (piece74430 u) (Further.cons (piece74431 u) (Further.cons (piece74437 u) (Further.cons (piece74439 u) Further.nil)))))) (by decide +kernel)

theorem piece74418 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74417 (u : Orders) : Barrier 938 469 [(38,9,7),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1198 (part2 u))
    (Further.cons (piece74418 u) Further.nil) (by decide +kernel)

theorem piece74416 (u : Orders) : Barrier 938 469 [(38,9,4),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74415 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74414 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74413 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74412 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74411 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74410 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3848 (part7 u))
    (Further.cons (piece74411 u) Further.nil) (by decide +kernel)

theorem piece74409 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74408 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74407 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    (Further.cons (piece74408 u) (Further.cons (piece74409 u) (Further.cons (piece74410 u) (Further.cons (piece74412 u) (Further.cons (piece74413 u) Further.nil))))) (by decide +kernel)

theorem piece74406 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74405 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74404 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece74405 u) (Further.cons (piece74406 u) Further.nil)) (by decide +kernel)

theorem piece74403 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece74404 u) (Further.cons (piece74407 u) Further.nil)) (by decide +kernel)

theorem piece74402 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74401 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74400 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece74401 u) (Further.cons (piece74402 u) Further.nil)) (by decide +kernel)

theorem piece74399 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74398 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74397 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74396 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece74397 u) (Further.cons (piece74398 u) Further.nil)) (by decide +kernel)

theorem piece74395 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece74396 u) (Further.cons (piece74399 u) Further.nil)) (by decide +kernel)

theorem piece74394 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74393 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    (Further.cons (piece74394 u) (Further.cons (piece74395 u) (Further.cons (piece74400 u) Further.nil))) (by decide +kernel)

theorem piece74392 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece74393 u) (Further.cons (piece74403 u) Further.nil)) (by decide +kernel)

theorem piece74391 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74390 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74389 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74388 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10612 (part21 u))
    (Further.cons (piece74389 u) Further.nil) (by decide +kernel)

theorem piece74387 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74386 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74385 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    (Further.cons (piece74386 u) (Further.cons (piece74387 u) (Further.cons (piece74388 u) (Further.cons (piece74390 u) (Further.cons (piece74391 u) Further.nil))))) (by decide +kernel)

theorem piece74384 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74382 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line82 (part0 u))
    (Further.cons (piece74383 u) (Further.cons (piece74384 u) Further.nil)) (by decide +kernel)

theorem piece74381 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece74382 u) (Further.cons (piece74385 u) Further.nil)) (by decide +kernel)

theorem piece74380 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74379 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece74380 u) (Further.cons (piece74381 u) Further.nil)) (by decide +kernel)

theorem piece74378 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece74379 u) (Further.cons (piece74392 u) Further.nil)) (by decide +kernel)

theorem piece74377 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74376 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece74377 u) (Further.cons (piece74378 u) Further.nil)) (by decide +kernel)

theorem piece74375 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74374 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74373 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    (Further.cons (piece74374 u) (Further.cons (piece74375 u) Further.nil)) (by decide +kernel)

theorem piece74372 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74371 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line46 (part0 u))
    (Further.cons (piece74372 u) Further.nil) (by decide +kernel)

theorem piece74370 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece74371 u) (Further.cons (piece74373 u) Further.nil)) (by decide +kernel)

theorem piece74369 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece74370 u) Further.nil) (by decide +kernel)

theorem piece74368 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece74369 u) Further.nil) (by decide +kernel)

theorem piece74367 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74366 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece74367 u) Further.nil) (by decide +kernel)

theorem piece74365 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece74366 u) (Further.cons (piece74368 u) Further.nil)) (by decide +kernel)

theorem piece74364 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74363 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece74364 u) Further.nil) (by decide +kernel)

theorem piece74362 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece74363 u) Further.nil) (by decide +kernel)

theorem piece74361 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece74362 u) (Further.cons (piece74365 u) Further.nil)) (by decide +kernel)

theorem piece74360 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74359 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece74360 u) Further.nil) (by decide +kernel)

theorem piece74358 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74357 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,10),(37,10,10),(38,6,4),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74356 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,4),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece74357 u) Further.nil) (by decide +kernel)

theorem piece74355 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line4129 (part7 u))
    (Further.cons (piece74356 u) Further.nil) (by decide +kernel)

theorem piece74354 (u : Orders) : Barrier 938 469 [(38,6,4),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece74355 u) Further.nil) (by decide +kernel)

theorem piece74353 (u : Orders) : Barrier 938 469 [(33,3,14),(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74352 (u : Orders) : Barrier 938 469 [(26,21,18),(29,18,18),(32,6,13),(33,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10104 (part20 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74351 (u : Orders) : Barrier 938 469 [(29,18,18),(32,6,13),(33,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line1185 (part2 u))
    (Further.cons (piece74352 u) Further.nil) (by decide +kernel)

theorem piece74350 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line81 (part0 u))
    (Further.cons (piece74351 u) Further.nil) (by decide +kernel)

theorem piece74349 (u : Orders) : Barrier 938 469 [(33,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line88 (part0 u))
    (Further.cons (piece74350 u) Further.nil) (by decide +kernel)

theorem piece74348 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line80 (part0 u))
    (Further.cons (piece74349 u) (Further.cons (piece74353 u) Further.nil)) (by decide +kernel)

theorem piece74347 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line76 (part0 u))
    (Further.cons (piece74348 u) Further.nil) (by decide +kernel)

theorem piece74346 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line75 (part0 u))
    (Further.cons (piece74347 u) Further.nil) (by decide +kernel)

theorem piece74345 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,0,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74344 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line53 (part0 u))
    (Further.cons (piece74345 u) Further.nil) (by decide +kernel)

theorem piece74343 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line50 (part0 u))
    (Further.cons (piece74344 u) Further.nil) (by decide +kernel)

theorem piece74342 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line43 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece74343 u) (Further.cons (piece74346 u) (Further.cons (piece74354 u) (Further.cons (piece74358 u) Further.nil))))
      (Further.cons (piece74359 u) (Further.cons (piece74361 u) (Further.cons (piece74376 u) (Further.cons (piece74414 u) (Further.cons (piece74415 u) Further.nil))))))
      (Further.append
      (Further.cons (piece74416 u) (Further.cons (piece74417 u) (Further.cons (piece74419 u) (Further.cons (piece74440 u) Further.nil))))
      (Further.cons (piece74460 u) (Further.cons (piece74461 u) (Further.cons (piece74468 u) (Further.cons (piece74477 u) (Further.cons (piece74478 u) Further.nil))))))) (by decide +kernel)

theorem piece74341 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74340 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece74341 u) Further.nil) (by decide +kernel)

theorem piece74339 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece74340 u) Further.nil) (by decide +kernel)

theorem piece74338 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line154 (part0 u))
    (Further.cons (piece74339 u) Further.nil) (by decide +kernel)

theorem piece74337 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74336 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1184 (part2 u))
    (Further.cons (piece74337 u) Further.nil) (by decide +kernel)

theorem piece74335 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece74336 u) Further.nil) (by decide +kernel)

theorem piece74334 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece74335 u) Further.nil) (by decide +kernel)

theorem piece74333 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74332 (u : Orders) : Barrier 938 469 [(31,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    (Further.cons (piece74333 u) Further.nil) (by decide +kernel)

theorem piece74331 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line91 (part0 u))
    (Further.cons (piece74332 u) Further.nil) (by decide +kernel)

theorem piece74330 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74329 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece74330 u) Further.nil) (by decide +kernel)

theorem piece74328 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece74329 u) (Further.cons (piece74331 u) Further.nil)) (by decide +kernel)

theorem piece74327 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece74328 u) (Further.cons (piece74334 u) Further.nil)) (by decide +kernel)

theorem piece74326 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line78 (part0 u))
    (Further.cons (piece74327 u) Further.nil) (by decide +kernel)

theorem piece74325 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74324 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece74325 u) Further.nil) (by decide +kernel)

theorem piece74323 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line68 (part0 u))
    (Further.cons (piece74324 u) Further.nil) (by decide +kernel)

theorem piece74322 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece74323 u) Further.nil) (by decide +kernel)

theorem piece74321 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece74322 u) Further.nil) (by decide +kernel)

theorem piece74320 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line63 (part0 u))
    (Further.cons (piece74321 u) Further.nil) (by decide +kernel)

theorem piece74319 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74318 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece74319 u) Further.nil) (by decide +kernel)

theorem piece74317 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece74318 u) Further.nil) (by decide +kernel)

theorem piece74316 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece74317 u) Further.nil) (by decide +kernel)

theorem piece74315 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece74316 u) (Further.cons (piece74320 u) Further.nil)) (by decide +kernel)

theorem piece74314 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74313 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece74314 u) (Further.cons (piece74315 u) (Further.cons (piece74326 u) Further.nil))) (by decide +kernel)

theorem piece74312 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line41 (part0 u))
    (Further.cons (piece74313 u) (Further.cons (piece74338 u) Further.nil)) (by decide +kernel)

theorem piece74311 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74310 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece74311 u) Further.nil) (by decide +kernel)

theorem piece74309 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1426 (part3 u))
    (Further.cons (piece74310 u) Further.nil) (by decide +kernel)

theorem piece74308 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74307 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece74308 u) Further.nil) (by decide +kernel)

theorem piece74306 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece74307 u) Further.nil) (by decide +kernel)

theorem piece74305 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1427 (part3 u))
    (Further.cons (piece74306 u) Further.nil) (by decide +kernel)

theorem piece74304 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10611 (part21 u))
    (Further.cons (piece74305 u) (Further.cons (piece74309 u) Further.nil)) (by decide +kernel)

theorem piece74303 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74302 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece74303 u) Further.nil) (by decide +kernel)

theorem piece74301 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74300 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece74301 u) Further.nil) (by decide +kernel)

theorem piece74299 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece74300 u) Further.nil) (by decide +kernel)

theorem piece74298 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece74299 u) (Further.cons (piece74302 u) Further.nil)) (by decide +kernel)

theorem piece74297 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74296 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece74297 u) Further.nil) (by decide +kernel)

theorem piece74295 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4046 (part7 u))
    (Further.cons (piece74296 u) Further.nil) (by decide +kernel)

theorem piece74294 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74293 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece74294 u) Further.nil) (by decide +kernel)

theorem piece74292 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74291 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece74292 u) Further.nil) (by decide +kernel)

theorem piece74290 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74289 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74288 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece74289 u) (Further.cons (piece74290 u) (Further.cons (piece74291 u) Further.nil))) (by decide +kernel)

theorem piece74287 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece74288 u) (Further.cons (piece74293 u) Further.nil)) (by decide +kernel)

theorem piece74286 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74285 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece74286 u) Further.nil) (by decide +kernel)

theorem piece74284 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece74285 u) (Further.cons (piece74287 u) Further.nil)) (by decide +kernel)

theorem piece74283 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece74284 u) (Further.cons (piece74295 u) (Further.cons (piece74298 u) Further.nil))) (by decide +kernel)

theorem piece74282 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74281 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece74282 u) Further.nil) (by decide +kernel)

theorem piece74280 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74279 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece74280 u) (Further.cons (piece74281 u) Further.nil)) (by decide +kernel)

theorem piece74278 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece74279 u) Further.nil) (by decide +kernel)

theorem piece74277 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74276 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece74277 u) Further.nil) (by decide +kernel)

theorem piece74275 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece74276 u) Further.nil) (by decide +kernel)

theorem piece74274 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1426 (part3 u))
    (Further.cons (piece74275 u) (Further.cons (piece74278 u) Further.nil)) (by decide +kernel)

theorem piece74273 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74272 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74271 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74270 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line110 (part0 u))
    (Further.cons (piece74271 u) (Further.cons (piece74272 u) Further.nil)) (by decide +kernel)

theorem piece74269 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74268 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74267 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74266 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74265 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line94 (part0 u))
    (Further.cons (piece74266 u) (Further.cons (piece74267 u) (Further.cons (piece74268 u) (Further.cons (piece74269 u) Further.nil)))) (by decide +kernel)

theorem piece74264 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line98 (part0 u))
    (Further.cons (piece74265 u) (Further.cons (piece74270 u) Further.nil)) (by decide +kernel)

theorem piece74263 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line89 (part0 u))
    (Further.cons (piece74264 u) Further.nil) (by decide +kernel)

theorem piece74262 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74261 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line82 (part0 u))
    (Further.cons (piece74262 u) Further.nil) (by decide +kernel)

theorem piece74260 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece74261 u) Further.nil) (by decide +kernel)

theorem piece74259 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line81 (part0 u))
    (Further.cons (piece74260 u) Further.nil) (by decide +kernel)

theorem piece74258 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line88 (part0 u))
    (Further.cons (piece74259 u) Further.nil) (by decide +kernel)

theorem piece74257 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74256 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line80 (part0 u))
    (Further.cons (piece74257 u) (Further.cons (piece74258 u) (Further.cons (piece74263 u) Further.nil))) (by decide +kernel)

theorem piece74255 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line76 (part0 u))
    (Further.cons (piece74256 u) (Further.cons (piece74273 u) Further.nil)) (by decide +kernel)

theorem piece74254 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line4164 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74253 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line75 (part0 u))
    (Further.cons (piece74254 u) (Further.cons (piece74255 u) Further.nil)) (by decide +kernel)

theorem piece74252 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece74251 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece74252 u) Further.nil) (by decide +kernel)

theorem piece74250 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74249 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece74250 u) (Further.cons (piece74251 u) Further.nil)) (by decide +kernel)

theorem piece74248 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74247 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line46 (part0 u))
    (Further.cons (piece74248 u) Further.nil) (by decide +kernel)

theorem piece74246 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line66 (part0 u))
    (Further.cons (piece74247 u) Further.nil) (by decide +kernel)

theorem piece74245 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    (Further.cons (piece74246 u) Further.nil) (by decide +kernel)

theorem piece74244 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece74245 u) Further.nil) (by decide +kernel)

theorem piece74243 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece74244 u) Further.nil) (by decide +kernel)

theorem piece74242 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74241 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece74242 u) Further.nil) (by decide +kernel)

theorem piece74240 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece74241 u) Further.nil) (by decide +kernel)

theorem piece74239 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece74240 u) Further.nil) (by decide +kernel)

theorem piece74238 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece74239 u) Further.nil) (by decide +kernel)

theorem piece74237 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74236 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74235 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece74236 u) (Further.cons (piece74237 u) Further.nil)) (by decide +kernel)

theorem piece74234 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece74233 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece74234 u) Further.nil) (by decide +kernel)

theorem piece74232 (u : Orders) : Barrier 938 469 [(34,11,8),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece74231 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece74232 u) (Further.cons (piece74233 u) (Further.cons (piece74235 u) (Further.cons (piece74238 u) (Further.cons (piece74243 u) Further.nil))))) (by decide +kernel)

theorem piece74230 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line53 (part0 u))
    (Further.cons (piece74231 u) (Further.cons (piece74249 u) Further.nil)) (by decide +kernel)

theorem piece74229 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74228 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece74229 u) Further.nil) (by decide +kernel)

theorem piece74227 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74226 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece74227 u) Further.nil) (by decide +kernel)

theorem piece74225 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece74226 u) (Further.cons (piece74228 u) Further.nil)) (by decide +kernel)

theorem piece74224 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line4046 (part7 u))
    Further.nil (by decide +kernel)

theorem piece74223 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74222 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece74223 u) Further.nil) (by decide +kernel)

theorem piece74221 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74220 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece74221 u) Further.nil) (by decide +kernel)

theorem piece74219 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece74220 u) (Further.cons (piece74222 u) Further.nil)) (by decide +kernel)

theorem piece74218 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece74219 u) (Further.cons (piece74224 u) (Further.cons (piece74225 u) Further.nil))) (by decide +kernel)

theorem piece74217 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74216 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece74217 u) Further.nil) (by decide +kernel)

theorem piece74215 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2942 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74214 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    (Further.cons (piece74215 u) Further.nil) (by decide +kernel)

theorem piece74213 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74212 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece74213 u) (Further.cons (piece74214 u) Further.nil)) (by decide +kernel)

theorem piece74211 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece74212 u) (Further.cons (piece74216 u) Further.nil)) (by decide +kernel)

theorem piece74210 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece74211 u) Further.nil) (by decide +kernel)

theorem piece74209 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74208 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2939 (part5 u))
    (Further.cons (piece74209 u) Further.nil) (by decide +kernel)

theorem piece74207 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2938 (part5 u))
    (Further.cons (piece74208 u) Further.nil) (by decide +kernel)

theorem piece74206 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10610 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74205 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    (Further.cons (piece74206 u) (Further.cons (piece74207 u) Further.nil)) (by decide +kernel)

theorem piece74204 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line43 (part0 u))
    (Further.cons (piece74205 u) (Further.cons (piece74210 u) (Further.cons (piece74218 u) (Further.cons (piece74230 u) (Further.cons (piece74253 u) Further.nil))))) (by decide +kernel)

theorem piece74203 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74202 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece74203 u) Further.nil) (by decide +kernel)

theorem piece74201 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74200 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74199 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    (Further.cons (piece74200 u) Further.nil) (by decide +kernel)

theorem piece74198 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74197 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line79 (part0 u))
    (Further.cons (piece74198 u) (Further.cons (piece74199 u) Further.nil)) (by decide +kernel)

theorem piece74196 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74195 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece74196 u) Further.nil) (by decide +kernel)

theorem piece74194 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece74195 u) Further.nil) (by decide +kernel)

theorem piece74193 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line50 (part0 u))
    (Further.cons (piece74194 u) Further.nil) (by decide +kernel)

theorem piece74192 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74191 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74190 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74189 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece74190 u) (Further.cons (piece74191 u) Further.nil)) (by decide +kernel)

theorem piece74188 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece74189 u) (Further.cons (piece74192 u) Further.nil)) (by decide +kernel)

theorem piece74187 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74186 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    (Further.cons (piece74187 u) Further.nil) (by decide +kernel)

theorem piece74185 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece74186 u) (Further.cons (piece74188 u) Further.nil)) (by decide +kernel)

theorem piece74184 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74183 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74182 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    (Further.cons (piece74183 u) (Further.cons (piece74184 u) Further.nil)) (by decide +kernel)

theorem piece74181 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74180 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74179 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line82 (part0 u))
    (Further.cons (piece74180 u) (Further.cons (piece74181 u) Further.nil)) (by decide +kernel)

theorem piece74178 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece74179 u) (Further.cons (piece74182 u) Further.nil)) (by decide +kernel)

theorem piece74177 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece74178 u) Further.nil) (by decide +kernel)

theorem piece74176 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece74177 u) (Further.cons (piece74185 u) Further.nil)) (by decide +kernel)

theorem piece74175 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line76 (part0 u))
    (Further.cons (piece74176 u) Further.nil) (by decide +kernel)

theorem piece74174 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece74175 u) Further.nil) (by decide +kernel)

theorem piece74173 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74172 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece74173 u) Further.nil) (by decide +kernel)

theorem piece74171 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece74172 u) Further.nil) (by decide +kernel)

theorem piece74170 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece74171 u) Further.nil) (by decide +kernel)

theorem piece74169 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74168 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece74169 u) (Further.cons (piece74170 u) Further.nil)) (by decide +kernel)

theorem piece74167 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece74168 u) Further.nil) (by decide +kernel)

theorem piece74166 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74165 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece74166 u) Further.nil) (by decide +kernel)

theorem piece74164 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74163 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74162 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece74163 u) Further.nil) (by decide +kernel)

theorem piece74161 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece74162 u) Further.nil) (by decide +kernel)

theorem piece74160 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece74161 u) Further.nil) (by decide +kernel)

theorem piece74159 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece74160 u) (Further.cons (piece74164 u) (Further.cons (piece74165 u) (Further.cons (piece74167 u) (Further.cons (piece74174 u) (Further.cons (piece74193 u) (Further.cons (piece74197 u) Further.nil))))))) (by decide +kernel)

theorem piece74158 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece74157 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74156 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1185 (part2 u))
    (Further.cons (piece74157 u) Further.nil) (by decide +kernel)

theorem piece74155 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece74156 u) Further.nil) (by decide +kernel)

theorem piece74154 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece74155 u) (Further.cons (piece74158 u) Further.nil)) (by decide +kernel)

theorem piece74153 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74152 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line92 (part0 u))
    (Further.cons (piece74153 u) Further.nil) (by decide +kernel)

theorem piece74151 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74150 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece74151 u) Further.nil) (by decide +kernel)

theorem piece74149 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece74150 u) (Further.cons (piece74152 u) Further.nil)) (by decide +kernel)

theorem piece74148 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece74149 u) (Further.cons (piece74154 u) Further.nil)) (by decide +kernel)

theorem piece74147 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74146 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74145 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line70 (part0 u))
    (Further.cons (piece74146 u) Further.nil) (by decide +kernel)

theorem piece74144 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece74145 u) Further.nil) (by decide +kernel)

theorem piece74143 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece74144 u) (Further.cons (piece74147 u) Further.nil)) (by decide +kernel)

theorem piece74142 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74141 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece74142 u) Further.nil) (by decide +kernel)

theorem piece74140 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece74141 u) Further.nil) (by decide +kernel)

theorem piece74139 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece74140 u) (Further.cons (piece74143 u) Further.nil)) (by decide +kernel)

theorem piece74138 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece74139 u) Further.nil) (by decide +kernel)

theorem piece74137 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74136 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece74137 u) (Further.cons (piece74138 u) (Further.cons (piece74148 u) Further.nil))) (by decide +kernel)

theorem piece74135 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74134 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74133 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74132 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74131 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece74132 u) (Further.cons (piece74133 u) (Further.cons (piece74134 u) (Further.cons (piece74135 u) Further.nil)))) (by decide +kernel)

theorem piece74130 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece74131 u) Further.nil) (by decide +kernel)

theorem piece74129 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74128 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line59 (part0 u))
    (Further.cons (piece74129 u) Further.nil) (by decide +kernel)

theorem piece74127 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece74128 u) (Further.cons (piece74130 u) Further.nil)) (by decide +kernel)

theorem piece74126 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74125 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74124 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece74125 u) (Further.cons (piece74126 u) Further.nil)) (by decide +kernel)

theorem piece74123 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece74124 u) Further.nil) (by decide +kernel)

theorem piece74122 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece74123 u) Further.nil) (by decide +kernel)

theorem piece74121 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    (Further.cons (piece74122 u) Further.nil) (by decide +kernel)

theorem piece74120 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line41 (part0 u))
    (Further.cons (piece74121 u) (Further.cons (piece74127 u) Further.nil)) (by decide +kernel)

theorem piece74119 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line24 (part0 u))
    (Further.cons (piece74120 u) (Further.cons (piece74136 u) (Further.cons (piece74159 u) (Further.cons (piece74201 u) (Further.cons (piece74202 u) (Further.cons (piece74204 u) (Further.cons (piece74274 u) (Further.cons (piece74283 u) Further.nil)))))))) (by decide +kernel)

theorem piece74118 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10609 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74117 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1423 (part3 u))
    (Further.cons (piece74118 u) Further.nil) (by decide +kernel)

theorem piece74116 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,4),(41,0,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74115 (u : Orders) : Barrier 938 469 [(38,3,8),(40,7,4),(41,0,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74114 (u : Orders) : Barrier 938 469 [(40,7,4),(41,0,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line43 (part0 u))
    (Further.cons (piece74115 u) (Further.cons (piece74116 u) Further.nil)) (by decide +kernel)

theorem piece74113 (u : Orders) : Barrier 938 469 [(41,0,4),(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line24 (part0 u))
    (Further.cons (piece74114 u) Further.nil) (by decide +kernel)

theorem piece74112 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line22 (part0 u))
    (Further.cons (piece74113 u) (Further.cons (piece74117 u) (Further.cons (piece74119 u) (Further.cons (piece74304 u) (Further.cons (piece74312 u) (Further.cons (piece74342 u) (Further.cons (piece74479 u) (Further.cons (piece74483 u) Further.nil)))))))) (by decide +kernel)

theorem piece74493 (u : Orders) : Barrier 938 469 [(33,13,10),(34,7,10),(37,10,10),(40,7,5),(41,0,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74492 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,5),(41,0,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line166 (part0 u))
    (Further.cons (piece74493 u) Further.nil) (by decide +kernel)

theorem piece74491 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,5),(41,0,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line165 (part0 u))
    (Further.cons (piece74492 u) Further.nil) (by decide +kernel)

theorem piece74490 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line32 (part0 u))
    (Further.cons (piece74491 u) Further.nil) (by decide +kernel)

theorem piece74489 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line26 (part0 u))
    (Further.cons (piece74490 u) Further.nil) (by decide +kernel)

theorem piece74496 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,0),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1433 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74495 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,0),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10613 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74494 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1431 (part3 u))
    (Further.cons (piece74495 u) (Further.cons (piece74496 u) Further.nil)) (by decide +kernel)

theorem piece74514 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line133 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74513 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74512 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line129 (part0 u))
    (Further.cons (piece74513 u) (Further.cons (piece74514 u) Further.nil)) (by decide +kernel)

theorem piece74511 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line128 (part0 u))
    (Further.cons (piece74512 u) Further.nil) (by decide +kernel)

theorem piece74510 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line127 (part0 u))
    (Further.cons (piece74511 u) Further.nil) (by decide +kernel)

theorem piece74509 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74508 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line137 (part0 u))
    (Further.cons (piece74509 u) Further.nil) (by decide +kernel)

theorem piece74507 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line136 (part0 u))
    (Further.cons (piece74508 u) Further.nil) (by decide +kernel)

theorem piece74506 (u : Orders) : Barrier 938 469 [(34,13,9),(37,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74505 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line134 (part0 u))
    (Further.cons (piece74506 u) (Further.cons (piece74507 u) Further.nil)) (by decide +kernel)

theorem piece74504 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line130 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74503 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line129 (part0 u))
    (Further.cons (piece74504 u) Further.nil) (by decide +kernel)

theorem piece74502 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line128 (part0 u))
    (Further.cons (piece74503 u) Further.nil) (by decide +kernel)

theorem piece74501 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line127 (part0 u))
    (Further.cons (piece74502 u) Further.nil) (by decide +kernel)

theorem piece74500 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74499 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line32 (part0 u))
    (Further.cons (piece74500 u) (Further.cons (piece74501 u) (Further.cons (piece74505 u) Further.nil))) (by decide +kernel)

theorem piece74498 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line28 (part0 u))
    (Further.cons (piece74499 u) (Further.cons (piece74510 u) Further.nil)) (by decide +kernel)

theorem piece74535 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74534 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece74535 u) Further.nil) (by decide +kernel)

theorem piece74533 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74532 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece74533 u) Further.nil) (by decide +kernel)

theorem piece74531 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    (Further.cons (piece74532 u) Further.nil) (by decide +kernel)

theorem piece74530 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece74531 u) (Further.cons (piece74534 u) Further.nil)) (by decide +kernel)

theorem piece74529 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74528 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74527 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece74528 u) (Further.cons (piece74529 u) Further.nil)) (by decide +kernel)

theorem piece74526 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece74527 u) Further.nil) (by decide +kernel)

theorem piece74525 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece74526 u) Further.nil) (by decide +kernel)

theorem piece74524 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74523 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece74524 u) Further.nil) (by decide +kernel)

theorem piece74522 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74521 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece74522 u) (Further.cons (piece74523 u) Further.nil)) (by decide +kernel)

theorem piece74520 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74519 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece74520 u) Further.nil) (by decide +kernel)

theorem piece74518 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece74519 u) Further.nil) (by decide +kernel)

theorem piece74517 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74516 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line32 (part0 u))
    (Further.cons (piece74517 u) (Further.cons (piece74518 u) (Further.cons (piece74521 u) Further.nil))) (by decide +kernel)

theorem piece74515 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line30 (part0 u))
    (Further.cons (piece74516 u) (Further.cons (piece74525 u) (Further.cons (piece74530 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
