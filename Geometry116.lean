-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece59544 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59543 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59542 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9517 (part18 u))
    (Further.cons (piece59543 u) (Further.cons (piece59544 u) Further.nil)) (by decide +kernel)

theorem piece59541 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59540 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece59541 u) (Further.cons (piece59542 u) Further.nil)) (by decide +kernel)

theorem piece59539 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59538 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59537 (u : Orders) : Barrier 938 469 [(33,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59536 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9514 (part18 u))
    (Further.cons (piece59537 u) Further.nil) (by decide +kernel)

theorem piece59535 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9509 (part18 u))
    (Further.cons (piece59536 u) Further.nil) (by decide +kernel)

theorem piece59534 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece59535 u) Further.nil) (by decide +kernel)

theorem piece59533 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(38,8,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59532 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece59533 u) Further.nil) (by decide +kernel)

theorem piece59531 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59532 u) Further.nil) (by decide +kernel)

theorem piece59530 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece59531 u) Further.nil) (by decide +kernel)

theorem piece59529 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59528 (u : Orders) : Barrier 938 469 [(38,8,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59527 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59526 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece59527 u) Further.nil) (by decide +kernel)

theorem piece59525 (u : Orders) : Barrier 938 469 [(32,15,14),(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59524 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9552 (part18 u))
    (Further.cons (piece59525 u) Further.nil) (by decide +kernel)

theorem piece59523 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece59524 u) Further.nil) (by decide +kernel)

theorem piece59522 (u : Orders) : Barrier 938 469 [(38,5,10),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece59523 u) Further.nil) (by decide +kernel)

theorem piece59521 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9550 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59520 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece59521 u) Further.nil) (by decide +kernel)

theorem piece59519 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59518 (u : Orders) : Barrier 938 469 [(32,15,3),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9548 (part18 u))
    (Further.cons (piece59519 u) Further.nil) (by decide +kernel)

theorem piece59517 (u : Orders) : Barrier 938 469 [(27,20,3),(30,15,0),(31,15,0),(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line9547 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59516 (u : Orders) : Barrier 938 469 [(27,19,3),(30,15,0),(31,15,0),(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line9547 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59515 (u : Orders) : Barrier 938 469 [(27,18,3),(30,15,0),(31,15,0),(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line9547 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59514 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9546 (part18 u))
    (Further.cons (piece59515 u) (Further.cons (piece59516 u) (Further.cons (piece59517 u) Further.nil))) (by decide +kernel)

theorem piece59513 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9545 (part18 u))
    (Further.cons (piece59514 u) Further.nil) (by decide +kernel)

theorem piece59512 (u : Orders) : Barrier 938 469 [(32,15,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9544 (part18 u))
    (Further.cons (piece59513 u) Further.nil) (by decide +kernel)

theorem piece59511 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9545 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59510 (u : Orders) : Barrier 938 469 [(32,14,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9544 (part18 u))
    (Further.cons (piece59511 u) Further.nil) (by decide +kernel)

theorem piece59509 (u : Orders) : Barrier 938 469 [(32,13,0),(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9544 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59508 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece59509 u) (Further.cons (piece59510 u) (Further.cons (piece59512 u) (Further.cons (piece59518 u) (Further.cons (piece59520 u) Further.nil))))) (by decide +kernel)

theorem piece59507 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59506 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59505 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece59506 u) Further.nil) (by decide +kernel)

theorem piece59504 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1722 (part4 u))
    (Further.cons (piece59505 u) Further.nil) (by decide +kernel)

theorem piece59503 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59504 u) Further.nil) (by decide +kernel)

theorem piece59502 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece59503 u) (Further.cons (piece59507 u) (Further.cons (piece59508 u) Further.nil))) (by decide +kernel)

theorem piece59501 (u : Orders) : Barrier 938 469 [(37,10,3),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59500 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59499 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece59500 u) Further.nil) (by decide +kernel)

theorem piece59498 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59497 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59498 u) Further.nil) (by decide +kernel)

theorem piece59496 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece59497 u) Further.nil) (by decide +kernel)

theorem piece59495 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59496 u) Further.nil) (by decide +kernel)

theorem piece59494 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece59495 u) Further.nil) (by decide +kernel)

theorem piece59493 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9542 (part18 u))
    (Further.cons (piece59494 u) (Further.cons (piece59499 u) (Further.cons (piece59501 u) (Further.cons (piece59502 u) Further.nil)))) (by decide +kernel)

theorem piece59492 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59491 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59490 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59489 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9541 (part18 u))
    (Further.cons (piece59490 u) (Further.cons (piece59491 u) (Further.cons (piece59492 u) Further.nil))) (by decide +kernel)

theorem piece59488 (u : Orders) : Barrier 938 469 [(33,10,14),(34,13,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59487 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line294 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece59488 u) Further.nil) (by decide +kernel)

theorem piece59486 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59485 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59486 u) Further.nil) (by decide +kernel)

theorem piece59484 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59485 u) Further.nil) (by decide +kernel)

theorem piece59483 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59482 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59481 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59480 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59479 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59480 u) (Further.cons (piece59481 u) Further.nil)) (by decide +kernel)

theorem piece59478 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59479 u) (Further.cons (piece59482 u) Further.nil)) (by decide +kernel)

theorem piece59477 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59476 (u : Orders) : Barrier 938 469 [(24,19,23),(26,19,19),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59475 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59476 u) (Further.cons (piece59477 u) Further.nil)) (by decide +kernel)

theorem piece59474 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59473 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59472 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1484 (part3 u))
    (Further.cons (piece59473 u) Further.nil) (by decide +kernel)

theorem piece59471 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59470 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59471 u) Further.nil) (by decide +kernel)

theorem piece59469 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59468 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59467 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59468 u) Further.nil) (by decide +kernel)

theorem piece59466 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59467 u) (Further.cons (piece59469 u) (Further.cons (piece59470 u) (Further.cons (piece59472 u) (Further.cons (piece59474 u) Further.nil))))) (by decide +kernel)

theorem piece59465 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59464 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,19),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59463 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59464 u) (Further.cons (piece59465 u) Further.nil)) (by decide +kernel)

theorem piece59462 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59463 u) (Further.cons (piece59466 u) Further.nil)) (by decide +kernel)

theorem piece59461 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1127 (part2 u))
    (Further.cons (piece59462 u) (Further.cons (piece59475 u) Further.nil)) (by decide +kernel)

theorem piece59460 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59459 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59458 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59459 u) Further.nil) (by decide +kernel)

theorem piece59457 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59456 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59457 u) Further.nil) (by decide +kernel)

theorem piece59455 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59456 u) Further.nil) (by decide +kernel)

theorem piece59454 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59453 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59454 u) (Further.cons (piece59455 u) (Further.cons (piece59458 u) (Further.cons (piece59460 u) (Further.cons (piece59461 u) (Further.cons (piece59478 u) Further.nil)))))) (by decide +kernel)

theorem piece59452 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59453 u) (Further.cons (piece59483 u) (Further.cons (piece59484 u) Further.nil))) (by decide +kernel)

theorem piece59451 (u : Orders) : Barrier 938 469 [(33,14,3),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59450 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59449 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,18,22),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9530 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59448 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line323 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59449 u) Further.nil) (by decide +kernel)

theorem piece59447 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59448 u) Further.nil) (by decide +kernel)

theorem piece59446 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59445 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59446 u) (Further.cons (piece59447 u) Further.nil)) (by decide +kernel)

theorem piece59444 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59443 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59444 u) Further.nil) (by decide +kernel)

theorem piece59442 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59443 u) (Further.cons (piece59445 u) Further.nil)) (by decide +kernel)

theorem piece59441 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59440 (u : Orders) : Barrier 938 469 [(33,13,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59441 u) (Further.cons (piece59442 u) Further.nil)) (by decide +kernel)

theorem piece59439 (u : Orders) : Barrier 938 469 [(33,13,3),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59438 (u : Orders) : Barrier 938 469 [(33,13,0),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59437 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59436 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59435 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59436 u) (Further.cons (piece59437 u) Further.nil)) (by decide +kernel)

theorem piece59434 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59433 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59434 u) Further.nil) (by decide +kernel)

theorem piece59432 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59433 u) (Further.cons (piece59435 u) Further.nil)) (by decide +kernel)

theorem piece59431 (u : Orders) : Barrier 938 469 [(27,20,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59430 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59429 (u : Orders) : Barrier 938 469 [(27,20,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line1127 (part2 u))
    (Further.cons (piece59430 u) Further.nil) (by decide +kernel)

theorem piece59428 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59427 (u : Orders) : Barrier 938 469 [(24,19,23),(27,19,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59426 (u : Orders) : Barrier 938 469 [(27,19,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59427 u) (Further.cons (piece59428 u) Further.nil)) (by decide +kernel)

theorem piece59425 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59424 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59423 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line1484 (part3 u))
    (Further.cons (piece59424 u) Further.nil) (by decide +kernel)

theorem piece59422 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59421 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59420 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59419 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59420 u) (Further.cons (piece59421 u) (Further.cons (piece59422 u) (Further.cons (piece59423 u) (Further.cons (piece59425 u) Further.nil))))) (by decide +kernel)

theorem piece59418 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59417 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59418 u) Further.nil) (by decide +kernel)

theorem piece59416 (u : Orders) : Barrier 938 469 [(27,19,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59417 u) (Further.cons (piece59419 u) Further.nil)) (by decide +kernel)

theorem piece59415 (u : Orders) : Barrier 938 469 [(27,19,0),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece59414 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59413 (u : Orders) : Barrier 938 469 [(27,18,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59414 u) Further.nil) (by decide +kernel)

theorem piece59412 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(27,18,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59411 (u : Orders) : Barrier 938 469 [(25,18,19),(27,18,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59412 u) Further.nil) (by decide +kernel)

theorem piece59410 (u : Orders) : Barrier 938 469 [(27,18,18),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59411 u) Further.nil) (by decide +kernel)

theorem piece59409 (u : Orders) : Barrier 938 469 [(27,0,19),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece59408 (u : Orders) : Barrier 938 469 [(27,0,0),(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece59407 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1119 (part2 u))
    (Further.append
      (Further.cons (piece59408 u) (Further.cons (piece59409 u) (Further.cons (piece59410 u) (Further.cons (piece59413 u) Further.nil))))
      (Further.cons (piece59415 u) (Further.cons (piece59416 u) (Further.cons (piece59426 u) (Further.cons (piece59429 u) (Further.cons (piece59431 u) Further.nil)))))) (by decide +kernel)

theorem piece59406 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59407 u) (Further.cons (piece59432 u) Further.nil)) (by decide +kernel)

theorem piece59405 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece59406 u) Further.nil) (by decide +kernel)

theorem piece59404 (u : Orders) : Barrier 938 469 [(32,15,0),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59403 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59402 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59401 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59402 u) (Further.cons (piece59403 u) Further.nil)) (by decide +kernel)

theorem piece59400 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59399 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59400 u) Further.nil) (by decide +kernel)

theorem piece59398 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59399 u) (Further.cons (piece59401 u) Further.nil)) (by decide +kernel)

theorem piece59397 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59396 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59395 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59394 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59395 u) (Further.cons (piece59396 u) Further.nil)) (by decide +kernel)

theorem piece59393 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59392 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59393 u) Further.nil) (by decide +kernel)

theorem piece59391 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1127 (part2 u))
    (Further.cons (piece59392 u) Further.nil) (by decide +kernel)

theorem piece59390 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59389 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59388 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59389 u) Further.nil) (by decide +kernel)

theorem piece59387 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59386 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59387 u) Further.nil) (by decide +kernel)

theorem piece59385 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59386 u) Further.nil) (by decide +kernel)

theorem piece59384 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59383 (u : Orders) : Barrier 938 469 [(29,14,18),(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59384 u) (Further.cons (piece59385 u) (Further.cons (piece59388 u) (Further.cons (piece59390 u) (Further.cons (piece59391 u) (Further.cons (piece59394 u) Further.nil)))))) (by decide +kernel)

theorem piece59382 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59383 u) (Further.cons (piece59397 u) (Further.cons (piece59398 u) Further.nil))) (by decide +kernel)

theorem piece59381 (u : Orders) : Barrier 938 469 [(32,14,0),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59380 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9530 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59379 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line323 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59380 u) Further.nil) (by decide +kernel)

theorem piece59378 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59379 u) Further.nil) (by decide +kernel)

theorem piece59377 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59376 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59377 u) (Further.cons (piece59378 u) Further.nil)) (by decide +kernel)

theorem piece59375 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59374 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59375 u) Further.nil) (by decide +kernel)

theorem piece59373 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59374 u) (Further.cons (piece59376 u) Further.nil)) (by decide +kernel)

theorem piece59372 (u : Orders) : Barrier 938 469 [(29,18,3),(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59371 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59372 u) (Further.cons (piece59373 u) Further.nil)) (by decide +kernel)

theorem piece59370 (u : Orders) : Barrier 938 469 [(32,13,0),(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59369 (u : Orders) : Barrier 938 469 [(33,10,14),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1117 (part2 u))
    (Further.cons (piece59370 u) (Further.cons (piece59371 u) (Further.cons (piece59381 u) (Further.cons (piece59382 u) (Further.cons (piece59404 u) (Further.cons (piece59405 u) Further.nil)))))) (by decide +kernel)

theorem piece59368 (u : Orders) : Barrier 938 469 [(32,15,15),(33,10,3),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1531 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59367 (u : Orders) : Barrier 938 469 [(33,10,3),(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1339 (part3 u))
    (Further.cons (piece59368 u) Further.nil) (by decide +kernel)

theorem piece59366 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece59367 u) (Further.cons (piece59369 u) (Further.cons (piece59438 u) (Further.cons (piece59439 u) (Further.cons (piece59440 u) (Further.cons (piece59450 u) (Further.cons (piece59451 u) (Further.cons (piece59452 u) Further.nil)))))))) (by decide +kernel)

theorem piece59365 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece59366 u) (Further.cons (piece59487 u) Further.nil)) (by decide +kernel)

theorem piece59364 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59363 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59362 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece59363 u) Further.nil) (by decide +kernel)

theorem piece59361 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59360 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1722 (part4 u))
    (Further.cons (piece59361 u) (Further.cons (piece59362 u) Further.nil)) (by decide +kernel)

theorem piece59359 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59360 u) (Further.cons (piece59364 u) Further.nil)) (by decide +kernel)

theorem piece59358 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1082 (part1 u))
    (Further.cons (piece59359 u) Further.nil) (by decide +kernel)

theorem piece59357 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59356 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59355 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59356 u) Further.nil) (by decide +kernel)

theorem piece59354 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59355 u) Further.nil) (by decide +kernel)

theorem piece59353 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1240 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59352 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59351 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59350 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59351 u) (Further.cons (piece59352 u) Further.nil)) (by decide +kernel)

theorem piece59349 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59350 u) Further.nil) (by decide +kernel)

theorem piece59348 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59347 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59346 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line237 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59347 u) Further.nil) (by decide +kernel)

theorem piece59345 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line235 (part0 u)) (line1127 (part2 u))
    (Further.cons (piece59346 u) (Further.cons (piece59348 u) Further.nil)) (by decide +kernel)

theorem piece59344 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59343 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59342 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59343 u) Further.nil) (by decide +kernel)

theorem piece59341 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59340 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59341 u) Further.nil) (by decide +kernel)

theorem piece59339 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59340 u) Further.nil) (by decide +kernel)

theorem piece59338 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59337 (u : Orders) : Barrier 938 469 [(29,14,18),(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59338 u) (Further.cons (piece59339 u) (Further.cons (piece59342 u) (Further.cons (piece59344 u) (Further.cons (piece59345 u) (Further.cons (piece59349 u) Further.nil)))))) (by decide +kernel)

theorem piece59336 (u : Orders) : Barrier 938 469 [(30,14,14),(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59337 u) (Further.cons (piece59353 u) (Further.cons (piece59354 u) Further.nil))) (by decide +kernel)

theorem piece59335 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece59336 u) Further.nil) (by decide +kernel)

theorem piece59334 (u : Orders) : Barrier 938 469 [(33,14,3),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59333 (u : Orders) : Barrier 938 469 [(33,14,0),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59332 (u : Orders) : Barrier 938 469 [(24,0,23),(26,18,19),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59331 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59332 u) Further.nil) (by decide +kernel)

theorem piece59330 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59329 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59328 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59329 u) (Further.cons (piece59330 u) Further.nil)) (by decide +kernel)

theorem piece59327 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59326 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59327 u) Further.nil) (by decide +kernel)

theorem piece59325 (u : Orders) : Barrier 938 469 [(26,18,18),(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59326 u) (Further.cons (piece59328 u) Further.nil)) (by decide +kernel)

theorem piece59324 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece59325 u) (Further.cons (piece59331 u) Further.nil)) (by decide +kernel)

theorem piece59323 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59322 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59323 u) (Further.cons (piece59324 u) Further.nil)) (by decide +kernel)

theorem piece59321 (u : Orders) : Barrier 938 469 [(33,13,3),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59320 (u : Orders) : Barrier 938 469 [(33,13,0),(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59319 (u : Orders) : Barrier 938 469 [(37,9,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece59320 u) (Further.cons (piece59321 u) (Further.cons (piece59322 u) (Further.cons (piece59333 u) (Further.cons (piece59334 u) (Further.cons (piece59335 u) Further.nil)))))) (by decide +kernel)

theorem piece59318 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59317 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59318 u) Further.nil) (by decide +kernel)

theorem piece59316 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1082 (part1 u))
    (Further.cons (piece59317 u) Further.nil) (by decide +kernel)

theorem piece59315 (u : Orders) : Barrier 938 469 [(37,9,0),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59314 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59313 (u : Orders) : Barrier 938 469 [(37,8,10),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece59314 u) Further.nil) (by decide +kernel)

theorem piece59312 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(37,8,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59311 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(37,8,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59312 u) Further.nil) (by decide +kernel)

theorem piece59310 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece59311 u) Further.nil) (by decide +kernel)

theorem piece59309 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59310 u) Further.nil) (by decide +kernel)

theorem piece59308 (u : Orders) : Barrier 938 469 [(37,8,0),(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59307 (u : Orders) : Barrier 938 469 [(38,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece59308 u) (Further.cons (piece59309 u) (Further.cons (piece59313 u) (Further.cons (piece59315 u) Further.nil))))
      (Further.cons (piece59316 u) (Further.cons (piece59319 u) (Further.cons (piece59357 u) (Further.cons (piece59358 u) (Further.cons (piece59365 u) Further.nil)))))) (by decide +kernel)

theorem piece59306 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,5,3),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59305 (u : Orders) : Barrier 938 469 [(37,10,3),(38,5,3),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9539 (part18 u))
    (Further.cons (piece59306 u) Further.nil) (by decide +kernel)

theorem piece59304 (u : Orders) : Barrier 938 469 [(38,5,3),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9538 (part18 u))
    (Further.cons (piece59305 u) Further.nil) (by decide +kernel)

theorem piece59303 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59302 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9509 (part18 u))
    (Further.cons (piece59303 u) Further.nil) (by decide +kernel)

theorem piece59301 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece59302 u) Further.nil) (by decide +kernel)

theorem piece59300 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece59301 u) (Further.cons (piece59304 u) (Further.cons (piece59307 u) (Further.cons (piece59489 u) (Further.cons (piece59493 u) (Further.cons (piece59522 u) (Further.cons (piece59526 u) Further.nil)))))))
      (Further.cons (piece59528 u) (Further.cons (piece59529 u) (Further.cons (piece59530 u) (Further.cons (piece59534 u) (Further.cons (piece59538 u) (Further.cons (piece59539 u) (Further.cons (piece59540 u) Further.nil)))))))) (by decide +kernel)

theorem piece59299 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9536 (part18 u))
    (Further.cons (piece59300 u) Further.nil) (by decide +kernel)

theorem piece59549 (u : Orders) : Barrier 938 469 [(32,15,15),(33,10,15),(37,10,11),(40,5,7),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59548 (u : Orders) : Barrier 938 469 [(33,10,15),(37,10,11),(40,5,7),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9554 (part18 u))
    (Further.cons (piece59549 u) Further.nil) (by decide +kernel)

theorem piece59547 (u : Orders) : Barrier 938 469 [(37,10,11),(40,5,7),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9553 (part18 u))
    (Further.cons (piece59548 u) Further.nil) (by decide +kernel)

theorem piece59546 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece59547 u) Further.nil) (by decide +kernel)

theorem piece59545 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9492 (part18 u))
    (Further.cons (piece59546 u) Further.nil) (by decide +kernel)

theorem piece59555 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59554 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,4),(40,5,3),(41,5,4),(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59553 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,3),(41,5,4),(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9533 (part18 u))
    (Further.cons (piece59554 u) Further.nil) (by decide +kernel)

theorem piece59552 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece59553 u) Further.nil) (by decide +kernel)

theorem piece59551 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9504 (part18 u))
    (Further.cons (piece59552 u) (Further.cons (piece59555 u) Further.nil)) (by decide +kernel)

theorem piece59550 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9556 (part18 u))
    (Further.cons (piece59551 u) Further.nil) (by decide +kernel)

theorem piece59664 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59663 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9496 (part18 u))
    (Further.cons (piece59664 u) Further.nil) (by decide +kernel)

theorem piece59662 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59661 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece59662 u) Further.nil) (by decide +kernel)

theorem piece59660 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9573 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59659 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59658 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9572 (part18 u))
    (Further.cons (piece59659 u) Further.nil) (by decide +kernel)

theorem piece59657 (u : Orders) : Barrier 938 469 [(37,10,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9496 (part18 u))
    (Further.cons (piece59658 u) Further.nil) (by decide +kernel)

theorem piece59656 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,8),(32,15,5),(35,10,3),(36,10,0),(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9571 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59655 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(35,10,3),(36,10,0),(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9570 (part18 u))
    (Further.cons (piece59656 u) Further.nil) (by decide +kernel)

theorem piece59654 (u : Orders) : Barrier 938 469 [(32,15,5),(35,10,3),(36,10,0),(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9569 (part18 u))
    (Further.cons (piece59655 u) Further.nil) (by decide +kernel)

theorem piece59653 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9568 (part18 u))
    (Further.cons (piece59654 u) Further.nil) (by decide +kernel)

theorem piece59652 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9567 (part18 u))
    (Further.cons (piece59653 u) Further.nil) (by decide +kernel)

theorem piece59651 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9566 (part18 u))
    (Further.cons (piece59652 u) Further.nil) (by decide +kernel)

theorem piece59650 (u : Orders) : Barrier 938 469 [(37,9,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59649 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59648 (u : Orders) : Barrier 938 469 [(37,8,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9496 (part18 u))
    (Further.cons (piece59649 u) Further.nil) (by decide +kernel)

theorem piece59647 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line200 (part0 u)) (line9565 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59646 (u : Orders) : Barrier 938 469 [(36,11,0),(37,5,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59645 (u : Orders) : Barrier 938 469 [(37,5,8),(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line9496 (part18 u))
    (Further.cons (piece59646 u) (Further.cons (piece59647 u) Further.nil)) (by decide +kernel)

theorem piece59644 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9535 (part18 u))
    (Further.cons (piece59645 u) (Further.cons (piece59648 u) (Further.cons (piece59650 u) (Further.cons (piece59651 u) (Further.cons (piece59657 u) (Further.cons (piece59660 u) Further.nil)))))) (by decide +kernel)

theorem piece59643 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9563 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59642 (u : Orders) : Barrier 938 469 [(37,10,3),(39,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9562 (part18 u))
    (Further.cons (piece59643 u) Further.nil) (by decide +kernel)

theorem piece59641 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9561 (part18 u))
    (Further.cons (piece59642 u) Further.nil) (by decide +kernel)

theorem piece59640 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,6),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59639 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9559 (part18 u))
    (Further.cons (piece59640 u) Further.nil) (by decide +kernel)

theorem piece59638 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59637 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece59638 u) Further.nil) (by decide +kernel)

theorem piece59636 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece59637 u) Further.nil) (by decide +kernel)

theorem piece59635 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1100 (part2 u))
    (Further.cons (piece59636 u) Further.nil) (by decide +kernel)

theorem piece59634 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59635 u) Further.nil) (by decide +kernel)

theorem piece59633 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59634 u) Further.nil) (by decide +kernel)

theorem piece59632 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59633 u) Further.nil) (by decide +kernel)

theorem piece59631 (u : Orders) : Barrier 938 469 [(28,19,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line1100 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59630 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59629 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece59630 u) Further.nil) (by decide +kernel)

theorem piece59628 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59629 u) (Further.cons (piece59631 u) Further.nil)) (by decide +kernel)

theorem piece59627 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59628 u) Further.nil) (by decide +kernel)

theorem piece59626 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece59627 u) Further.nil) (by decide +kernel)

theorem piece59625 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece59626 u) Further.nil) (by decide +kernel)

theorem piece59624 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59623 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece59624 u) Further.nil) (by decide +kernel)

theorem piece59622 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1100 (part2 u))
    (Further.cons (piece59623 u) Further.nil) (by decide +kernel)

theorem piece59621 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59622 u) Further.nil) (by decide +kernel)

theorem piece59620 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59621 u) Further.nil) (by decide +kernel)

theorem piece59619 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59620 u) Further.nil) (by decide +kernel)

theorem piece59618 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece59619 u) (Further.cons (piece59625 u) Further.nil)) (by decide +kernel)

theorem piece59617 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59618 u) (Further.cons (piece59632 u) Further.nil)) (by decide +kernel)

theorem piece59616 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59615 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece59616 u) Further.nil) (by decide +kernel)

theorem piece59614 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece59615 u) Further.nil) (by decide +kernel)

theorem piece59613 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece59614 u) Further.nil) (by decide +kernel)

theorem piece59612 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59613 u) Further.nil) (by decide +kernel)

theorem piece59611 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59612 u) Further.nil) (by decide +kernel)

theorem piece59610 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59611 u) Further.nil) (by decide +kernel)

theorem piece59609 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59610 u) Further.nil) (by decide +kernel)

theorem piece59608 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece59609 u) Further.nil) (by decide +kernel)

theorem piece59607 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59606 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece59607 u) Further.nil) (by decide +kernel)

theorem piece59605 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59606 u) Further.nil) (by decide +kernel)

theorem piece59604 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59605 u) Further.nil) (by decide +kernel)

theorem piece59603 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1100 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59602 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59603 u) Further.nil) (by decide +kernel)

theorem piece59601 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece59602 u) Further.nil) (by decide +kernel)

theorem piece59600 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59599 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59600 u) Further.nil) (by decide +kernel)

theorem piece59598 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59599 u) Further.nil) (by decide +kernel)

theorem piece59597 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59596 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59597 u) Further.nil) (by decide +kernel)

theorem piece59595 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59596 u) Further.nil) (by decide +kernel)

theorem piece59594 (u : Orders) : Barrier 938 469 [(32,10,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59593 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece59594 u) (Further.cons (piece59595 u) (Further.cons (piece59598 u) (Further.cons (piece59601 u) Further.nil)))) (by decide +kernel)

theorem piece59592 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59593 u) (Further.cons (piece59604 u) Further.nil)) (by decide +kernel)

theorem piece59591 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece59592 u) Further.nil) (by decide +kernel)

theorem piece59590 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece59591 u) Further.nil) (by decide +kernel)

theorem piece59589 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59588 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece59589 u) Further.nil) (by decide +kernel)

theorem piece59587 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1100 (part2 u))
    (Further.cons (piece59588 u) Further.nil) (by decide +kernel)

theorem piece59586 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59587 u) Further.nil) (by decide +kernel)

theorem piece59585 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59586 u) Further.nil) (by decide +kernel)

theorem piece59584 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59585 u) Further.nil) (by decide +kernel)

theorem piece59583 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59582 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59583 u) Further.nil) (by decide +kernel)

theorem piece59581 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece59582 u) Further.nil) (by decide +kernel)

theorem piece59580 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece59581 u) Further.nil) (by decide +kernel)

theorem piece59579 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59578 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59579 u) Further.nil) (by decide +kernel)

theorem piece59577 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59578 u) Further.nil) (by decide +kernel)

theorem piece59576 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece59577 u) (Further.cons (piece59580 u) Further.nil)) (by decide +kernel)

theorem piece59575 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59576 u) (Further.cons (piece59584 u) Further.nil)) (by decide +kernel)

theorem piece59574 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59573 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece59574 u) Further.nil) (by decide +kernel)

theorem piece59572 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece59573 u) Further.nil) (by decide +kernel)

theorem piece59571 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece59572 u) Further.nil) (by decide +kernel)

theorem piece59570 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece59571 u) Further.nil) (by decide +kernel)

theorem piece59569 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59570 u) Further.nil) (by decide +kernel)

theorem piece59568 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59569 u) Further.nil) (by decide +kernel)

theorem piece59567 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59568 u) Further.nil) (by decide +kernel)

theorem piece59566 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59565 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece59566 u) Further.nil) (by decide +kernel)

theorem piece59564 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece59565 u) Further.nil) (by decide +kernel)

theorem piece59563 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59562 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece59563 u) (Further.cons (piece59564 u) (Further.cons (piece59567 u) (Further.cons (piece59575 u) (Further.cons (piece59590 u) Further.nil))))) (by decide +kernel)

theorem piece59561 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece59562 u) (Further.cons (piece59608 u) (Further.cons (piece59617 u) Further.nil))) (by decide +kernel)

theorem piece59560 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,5),(39,5,3),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59559 (u : Orders) : Barrier 938 469 [(38,5,5),(39,5,3),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9444 (part17 u))
    (Further.cons (piece59560 u) Further.nil) (by decide +kernel)

theorem piece59558 (u : Orders) : Barrier 938 469 [(38,5,3),(39,5,3),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9558 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59557 (u : Orders) : Barrier 938 469 [(39,5,3),(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9522 (part18 u))
    (Further.cons (piece59558 u) (Further.cons (piece59559 u) Further.nil)) (by decide +kernel)

theorem piece59556 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece59557 u) (Further.cons (piece59561 u) (Further.cons (piece59639 u) (Further.cons (piece59641 u) (Further.cons (piece59644 u) (Further.cons (piece59661 u) (Further.cons (piece59663 u) Further.nil))))))) (by decide +kernel)

theorem piece59681 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59680 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece59681 u) Further.nil) (by decide +kernel)

theorem piece59679 (u : Orders) : Barrier 938 469 [(38,8,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59678 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59677 (u : Orders) : Barrier 938 469 [(34,13,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece59678 u) Further.nil) (by decide +kernel)

theorem piece59676 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59675 (u : Orders) : Barrier 938 469 [(32,15,14),(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9576 (part18 u))
    (Further.cons (piece59676 u) Further.nil) (by decide +kernel)

theorem piece59674 (u : Orders) : Barrier 938 469 [(32,14,14),(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59673 (u : Orders) : Barrier 938 469 [(32,13,14),(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59672 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9552 (part18 u))
    (Further.cons (piece59673 u) (Further.cons (piece59674 u) (Further.cons (piece59675 u) Further.nil))) (by decide +kernel)

theorem piece59671 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece59672 u) (Further.cons (piece59677 u) Further.nil)) (by decide +kernel)

theorem piece59670 (u : Orders) : Barrier 938 469 [(37,9,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59669 (u : Orders) : Barrier 938 469 [(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece59670 u) (Further.cons (piece59671 u) Further.nil)) (by decide +kernel)

theorem piece59668 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59667 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece59668 u) (Further.cons (piece59669 u) (Further.cons (piece59679 u) (Further.cons (piece59680 u) Further.nil)))) (by decide +kernel)

theorem piece59666 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9574 (part18 u))
    (Further.cons (piece59667 u) Further.nil) (by decide +kernel)

theorem piece59665 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9494 (part18 u))
    (Further.cons (piece59666 u) Further.nil) (by decide +kernel)

theorem piece59682 (u : Orders) : Barrier 938 469 [(42,36,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59683 (u : Orders) : Barrier 938 469 [(42,43,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59684 (u : Orders) : Barrier 938 469 [(42,44,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9284 (part17 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59685 (u : Orders) : Barrier 938 469 [(42,45,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9285 (part17 u)) (line9494 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59690 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59689 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9556 (part18 u))
    (Further.cons (piece59690 u) Further.nil) (by decide +kernel)

theorem piece59688 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59687 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9579 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59686 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9578 (part18 u))
    (Further.cons (piece59687 u) (Further.cons (piece59688 u) (Further.cons (piece59689 u) Further.nil))) (by decide +kernel)

theorem piece59693 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59692 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece59693 u) Further.nil) (by decide +kernel)

theorem piece59691 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9438 (part17 u))
    (Further.cons (piece59692 u) Further.nil) (by decide +kernel)

theorem piece59779 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59778 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59777 (u : Orders) : Barrier 938 469 [(26,19,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59776 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece59777 u) (Further.cons (piece59778 u) (Further.cons (piece59779 u) Further.nil))) (by decide +kernel)

theorem piece59775 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece59776 u) Further.nil) (by decide +kernel)

theorem piece59774 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece59775 u) Further.nil) (by decide +kernel)

theorem piece59773 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece59774 u) Further.nil) (by decide +kernel)

theorem piece59772 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9574 (part18 u))
    (Further.cons (piece59773 u) Further.nil) (by decide +kernel)

theorem piece59771 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9494 (part18 u))
    (Further.cons (piece59772 u) Further.nil) (by decide +kernel)

theorem piece59770 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59769 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece59770 u) Further.nil) (by decide +kernel)

theorem piece59768 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59767 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59766 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59765 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece59766 u) (Further.cons (piece59767 u) Further.nil)) (by decide +kernel)

theorem piece59764 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59763 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece59764 u) (Further.cons (piece59765 u) (Further.cons (piece59768 u) Further.nil))) (by decide +kernel)

theorem piece59762 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece59763 u) Further.nil) (by decide +kernel)

theorem piece59761 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59760 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece59761 u) Further.nil) (by decide +kernel)

theorem piece59759 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece59760 u) (Further.cons (piece59762 u) Further.nil)) (by decide +kernel)

theorem piece59758 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59757 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece59758 u) (Further.cons (piece59759 u) Further.nil)) (by decide +kernel)

theorem piece59756 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece59757 u) Further.nil) (by decide +kernel)

theorem piece59755 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece59756 u) Further.nil) (by decide +kernel)

theorem piece59754 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece59755 u) (Further.cons (piece59769 u) Further.nil)) (by decide +kernel)

theorem piece59753 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59752 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece59753 u) Further.nil) (by decide +kernel)

theorem piece59751 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59750 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece59751 u) Further.nil) (by decide +kernel)

theorem piece59749 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59750 u) Further.nil) (by decide +kernel)

theorem piece59748 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59749 u) Further.nil) (by decide +kernel)

theorem piece59747 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59748 u) Further.nil) (by decide +kernel)

theorem piece59746 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece59747 u) (Further.cons (piece59752 u) Further.nil)) (by decide +kernel)

theorem piece59745 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59744 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59743 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59742 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece59743 u) Further.nil) (by decide +kernel)

theorem piece59741 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece59742 u) Further.nil) (by decide +kernel)

theorem piece59740 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece59741 u) Further.nil) (by decide +kernel)

theorem piece59739 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece59740 u) (Further.cons (piece59744 u) (Further.cons (piece59745 u) (Further.cons (piece59746 u) Further.nil)))) (by decide +kernel)

theorem piece59738 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9536 (part18 u))
    (Further.cons (piece59739 u) Further.nil) (by decide +kernel)

theorem piece59737 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59736 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59735 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59734 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece59735 u) (Further.cons (piece59736 u) (Further.cons (piece59737 u) Further.nil))) (by decide +kernel)

theorem piece59733 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece59734 u) Further.nil) (by decide +kernel)

theorem piece59732 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59731 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece59732 u) Further.nil) (by decide +kernel)

theorem piece59730 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece59731 u) (Further.cons (piece59733 u) Further.nil)) (by decide +kernel)

theorem piece59729 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece59730 u) Further.nil) (by decide +kernel)

theorem piece59728 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece59729 u) Further.nil) (by decide +kernel)

theorem piece59727 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece59728 u) Further.nil) (by decide +kernel)

theorem piece59726 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece59727 u) Further.nil) (by decide +kernel)

theorem piece59725 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59724 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece59725 u) Further.nil) (by decide +kernel)

theorem piece59723 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59722 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece59723 u) Further.nil) (by decide +kernel)

theorem piece59721 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece59722 u) Further.nil) (by decide +kernel)

theorem piece59720 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece59721 u) Further.nil) (by decide +kernel)

theorem piece59719 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece59720 u) Further.nil) (by decide +kernel)

theorem piece59718 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59717 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece59718 u) (Further.cons (piece59719 u) Further.nil)) (by decide +kernel)

theorem piece59716 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59715 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59714 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59713 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece59714 u) (Further.cons (piece59715 u) Further.nil)) (by decide +kernel)

theorem piece59712 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59711 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece59712 u) (Further.cons (piece59713 u) (Further.cons (piece59716 u) Further.nil))) (by decide +kernel)

theorem piece59710 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece59711 u) Further.nil) (by decide +kernel)

theorem piece59709 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59708 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece59709 u) Further.nil) (by decide +kernel)

theorem piece59707 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece59708 u) (Further.cons (piece59710 u) Further.nil)) (by decide +kernel)

theorem piece59706 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece59707 u) Further.nil) (by decide +kernel)

theorem piece59705 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece59706 u) Further.nil) (by decide +kernel)

theorem piece59704 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece59705 u) Further.nil) (by decide +kernel)

theorem piece59703 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59702 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line34 (part0 u))
    (Further.cons (piece59703 u) Further.nil) (by decide +kernel)

theorem piece59701 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    (Further.cons (piece59702 u) Further.nil) (by decide +kernel)

theorem piece59700 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece59701 u) Further.nil) (by decide +kernel)

theorem piece59699 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece59700 u) (Further.cons (piece59704 u) (Further.cons (piece59717 u) (Further.cons (piece59724 u) Further.nil)))) (by decide +kernel)

theorem piece59698 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59697 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9447 (part17 u))
    (Further.cons (piece59698 u) (Further.cons (piece59699 u) (Further.cons (piece59726 u) (Further.cons (piece59738 u) Further.nil)))) (by decide +kernel)

theorem piece59696 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59695 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9500 (part18 u))
    (Further.cons (piece59696 u) Further.nil) (by decide +kernel)

theorem piece59694 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9446 (part17 u))
    (Further.cons (piece59695 u) (Further.cons (piece59697 u) (Further.cons (piece59754 u) (Further.cons (piece59771 u) Further.nil)))) (by decide +kernel)

theorem piece59789 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59788 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece59789 u) Further.nil) (by decide +kernel)

theorem piece59787 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece59788 u) Further.nil) (by decide +kernel)

theorem piece59786 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59785 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece59786 u) Further.nil) (by decide +kernel)

theorem piece59784 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece59785 u) Further.nil) (by decide +kernel)

theorem piece59783 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece59782 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece59783 u) Further.nil) (by decide +kernel)

theorem piece59781 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece59782 u) (Further.cons (piece59784 u) Further.nil)) (by decide +kernel)

theorem piece59780 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9438 (part17 u))
    (Further.cons (piece59781 u) (Further.cons (piece59787 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
