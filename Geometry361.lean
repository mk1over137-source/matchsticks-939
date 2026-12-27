-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece160471 (u : Orders) : Barrier 938 469 [(23,141,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line16644 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160470 (u : Orders) : Barrier 938 469 [(22,22,24),(23,141,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160469 (u : Orders) : Barrier 938 469 [(22,0,24),(23,141,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160468 (u : Orders) : Barrier 938 469 [(23,141,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece160469 u) (Further.cons (piece160470 u) Further.nil)) (by decide +kernel)

theorem piece160467 (u : Orders) : Barrier 938 469 [(22,22,2),(23,141,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160466 (u : Orders) : Barrier 938 469 [(22,0,2),(23,141,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160465 (u : Orders) : Barrier 938 469 [(23,141,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line16638 (part36 u))
    (Further.cons (piece160466 u) (Further.cons (piece160467 u) Further.nil)) (by decide +kernel)

theorem piece160464 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160463 (u : Orders) : Barrier 938 469 [(23,141,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece160464 u) Further.nil) (by decide +kernel)

theorem piece160462 (u : Orders) : Barrier 938 469 [(23,140,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line16640 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160461 (u : Orders) : Barrier 938 469 [(23,140,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line16638 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160460 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160459 (u : Orders) : Barrier 938 469 [(23,24,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line16644 (part36 u))
    (Further.cons (piece160460 u) Further.nil) (by decide +kernel)

theorem piece160458 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160457 (u : Orders) : Barrier 938 469 [(22,8,24),(23,24,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160456 (u : Orders) : Barrier 938 469 [(23,24,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line16636 (part36 u))
    (Further.cons (piece160457 u) (Further.cons (piece160458 u) Further.nil)) (by decide +kernel)

theorem piece160455 (u : Orders) : Barrier 938 469 [(19,27,6),(22,24,2),(23,24,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6270 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160454 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160455 u) Further.nil) (by decide +kernel)

theorem piece160453 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160452 (u : Orders) : Barrier 938 469 [(22,8,24),(23,24,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160451 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line16638 (part36 u))
    (Further.cons (piece160452 u) (Further.cons (piece160453 u) (Further.cons (piece160454 u) Further.nil))) (by decide +kernel)

theorem piece160450 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160449 (u : Orders) : Barrier 938 469 [(19,27,4),(22,24,0),(23,24,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6270 (part11 u)) (line23182 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160448 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line23101 (part48 u))
    (Further.cons (piece160449 u) Further.nil) (by decide +kernel)

theorem piece160447 (u : Orders) : Barrier 938 469 [(22,8,24),(23,24,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160446 (u : Orders) : Barrier 938 469 [(23,24,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line16636 (part36 u))
    (Further.cons (piece160447 u) (Further.cons (piece160448 u) (Further.cons (piece160450 u) Further.nil))) (by decide +kernel)

theorem piece160445 (u : Orders) : Barrier 938 469 [(20,25,4),(21,26,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160444 (u : Orders) : Barrier 938 469 [(21,26,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    (Further.cons (piece160445 u) Further.nil) (by decide +kernel)

theorem piece160443 (u : Orders) : Barrier 938 469 [(21,26,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160442 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160441 (u : Orders) : Barrier 938 469 [(20,25,4),(21,26,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160440 (u : Orders) : Barrier 938 469 [(21,26,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line23018 (part48 u))
    (Further.cons (piece160441 u) (Further.cons (piece160442 u) Further.nil)) (by decide +kernel)

theorem piece160439 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23177 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160438 (u : Orders) : Barrier 938 469 [(20,25,4),(21,26,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line23176 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160437 (u : Orders) : Barrier 938 469 [(21,26,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line23156 (part48 u))
    (Further.cons (piece160438 u) (Further.cons (piece160439 u) Further.nil)) (by decide +kernel)

theorem piece160436 (u : Orders) : Barrier 938 469 [(20,26,4),(21,25,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160435 (u : Orders) : Barrier 938 469 [(21,25,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160436 u) Further.nil) (by decide +kernel)

theorem piece160434 (u : Orders) : Barrier 938 469 [(18,26,6),(21,25,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160433 (u : Orders) : Barrier 938 469 [(21,25,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece160434 u) Further.nil) (by decide +kernel)

theorem piece160432 (u : Orders) : Barrier 938 469 [(20,26,4),(21,25,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160431 (u : Orders) : Barrier 938 469 [(18,26,6),(20,25,4),(21,25,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160430 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16642 (part36 u))
    (Further.cons (piece160431 u) Further.nil) (by decide +kernel)

theorem piece160429 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160430 u) (Further.cons (piece160432 u) Further.nil)) (by decide +kernel)

theorem piece160428 (u : Orders) : Barrier 938 469 [(20,26,4),(21,25,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23177 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160427 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23156 (part48 u))
    (Further.cons (piece160428 u) Further.nil) (by decide +kernel)

theorem piece160426 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160425 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160426 u) Further.nil) (by decide +kernel)

theorem piece160424 (u : Orders) : Barrier 938 469 [(19,26,6),(20,26,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160423 (u : Orders) : Barrier 938 469 [(19,25,6),(20,26,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160422 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line23004 (part48 u))
    (Further.cons (piece160423 u) (Further.cons (piece160424 u) Further.nil)) (by decide +kernel)

theorem piece160421 (u : Orders) : Barrier 938 469 [(19,26,6),(20,25,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160420 (u : Orders) : Barrier 938 469 [(18,26,6),(19,25,6),(20,25,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160419 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece160420 u) Further.nil) (by decide +kernel)

theorem piece160418 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23004 (part48 u))
    (Further.cons (piece160419 u) (Further.cons (piece160421 u) Further.nil)) (by decide +kernel)

theorem piece160417 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line16641 (part36 u))
    (Further.cons (piece160418 u) (Further.cons (piece160422 u) (Further.cons (piece160425 u) Further.nil))) (by decide +kernel)

theorem piece160416 (u : Orders) : Barrier 938 469 [(21,12,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160415 (u : Orders) : Barrier 938 469 [(21,12,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160414 (u : Orders) : Barrier 938 469 [(21,12,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160413 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160412 (u : Orders) : Barrier 938 469 [(21,8,8),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160411 (u : Orders) : Barrier 938 469 [(21,8,6),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160410 (u : Orders) : Barrier 938 469 [(21,8,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160409 (u : Orders) : Barrier 938 469 [(21,8,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160408 (u : Orders) : Barrier 938 469 [(20,26,4),(21,4,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160407 (u : Orders) : Barrier 938 469 [(21,4,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160408 u) Further.nil) (by decide +kernel)

theorem piece160406 (u : Orders) : Barrier 938 469 [(21,4,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160405 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160404 (u : Orders) : Barrier 938 469 [(20,25,4),(21,2,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8478 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160403 (u : Orders) : Barrier 938 469 [(21,2,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line16641 (part36 u))
    (Further.cons (piece160404 u) Further.nil) (by decide +kernel)

theorem piece160402 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160401 (u : Orders) : Barrier 938 469 [(21,0,25),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160402 u) Further.nil) (by decide +kernel)

theorem piece160400 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160399 (u : Orders) : Barrier 938 469 [(21,0,4),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160400 u) Further.nil) (by decide +kernel)

theorem piece160398 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160397 (u : Orders) : Barrier 938 469 [(21,0,2),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160398 u) Further.nil) (by decide +kernel)

theorem piece160396 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23175 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160395 (u : Orders) : Barrier 938 469 [(21,0,0),(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23156 (part48 u))
    (Further.cons (piece160396 u) Further.nil) (by decide +kernel)

theorem piece160394 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16644 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece160395 u) (Further.cons (piece160397 u) (Further.cons (piece160399 u) (Further.cons (piece160401 u) (Further.cons (piece160403 u) (Further.cons (piece160405 u) Further.nil))))))
      (Further.cons (piece160406 u) (Further.cons (piece160407 u) (Further.cons (piece160409 u) (Further.cons (piece160410 u) (Further.cons (piece160411 u) (Further.cons (piece160412 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece160413 u) (Further.cons (piece160414 u) (Further.cons (piece160415 u) (Further.cons (piece160416 u) (Further.cons (piece160417 u) (Further.cons (piece160427 u) Further.nil))))))
      (Further.cons (piece160429 u) (Further.cons (piece160433 u) (Further.cons (piece160435 u) (Further.cons (piece160437 u) (Further.cons (piece160440 u) (Further.cons (piece160443 u) (Further.cons (piece160444 u) Further.nil))))))))) (by decide +kernel)

theorem piece160393 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160392 (u : Orders) : Barrier 938 469 [(18,26,6),(22,25,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160391 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16642 (part36 u))
    (Further.cons (piece160392 u) Further.nil) (by decide +kernel)

theorem piece160390 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,2),(22,25,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160389 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line23158 (part48 u))
    (Further.cons (piece160390 u) Further.nil) (by decide +kernel)

theorem piece160388 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line23061 (part48 u))
    (Further.cons (piece160389 u) Further.nil) (by decide +kernel)

theorem piece160387 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160386 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line23018 (part48 u))
    (Further.cons (piece160387 u) Further.nil) (by decide +kernel)

theorem piece160385 (u : Orders) : Barrier 938 469 [(20,26,4),(21,25,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160384 (u : Orders) : Barrier 938 469 [(18,26,6),(20,25,4),(21,25,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160383 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16642 (part36 u))
    (Further.cons (piece160384 u) Further.nil) (by decide +kernel)

theorem piece160382 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160383 u) (Further.cons (piece160385 u) Further.nil)) (by decide +kernel)

theorem piece160381 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece160382 u) (Further.cons (piece160386 u) Further.nil)) (by decide +kernel)

theorem piece160380 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160379 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160378 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160377 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160376 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160375 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160374 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160373 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160372 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160371 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160370 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160369 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160368 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160367 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece160368 u) (Further.cons (piece160369 u) (Further.cons (piece160370 u) (Further.cons (piece160371 u) (Further.cons (piece160372 u) (Further.cons (piece160373 u) (Further.cons (piece160374 u) (Further.cons (piece160375 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece160376 u) (Further.cons (piece160377 u) (Further.cons (piece160378 u) (Further.cons (piece160379 u) Further.nil))))
      (Further.cons (piece160380 u) (Further.cons (piece160381 u) (Further.cons (piece160388 u) (Further.cons (piece160391 u) (Further.cons (piece160393 u) Further.nil))))))) (by decide +kernel)

theorem piece160366 (u : Orders) : Barrier 938 469 [(23,23,11),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23093 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160365 (u : Orders) : Barrier 938 469 [(23,23,8),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23089 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160364 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23135 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160363 (u : Orders) : Barrier 938 469 [(22,23,7),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23181 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160362 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23141 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160361 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23129 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160360 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160359 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160358 (u : Orders) : Barrier 938 469 [(23,23,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23084 (part48 u))
    (Further.cons (piece160359 u) (Further.cons (piece160360 u) (Further.cons (piece160361 u) (Further.cons (piece160362 u) (Further.cons (piece160363 u) (Further.cons (piece160364 u) Further.nil)))))) (by decide +kernel)

theorem piece160357 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23139 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160356 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160355 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23180 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160354 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160353 (u : Orders) : Barrier 938 469 [(23,23,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23081 (part48 u))
    (Further.cons (piece160354 u) (Further.cons (piece160355 u) (Further.cons (piece160356 u) (Further.cons (piece160357 u) Further.nil)))) (by decide +kernel)

theorem piece160352 (u : Orders) : Barrier 938 469 [(23,23,3),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23125 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160351 (u : Orders) : Barrier 938 469 [(20,26,4),(22,25,25),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160350 (u : Orders) : Barrier 938 469 [(20,26,2),(22,25,25),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160349 (u : Orders) : Barrier 938 469 [(20,26,0),(22,25,25),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23174 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160348 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23138 (part48 u))
    (Further.cons (piece160349 u) (Further.cons (piece160350 u) (Further.cons (piece160351 u) Further.nil))) (by decide +kernel)

theorem piece160347 (u : Orders) : Barrier 938 469 [(20,26,4),(22,25,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160346 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160347 u) Further.nil) (by decide +kernel)

theorem piece160345 (u : Orders) : Barrier 938 469 [(19,26,6),(22,25,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160344 (u : Orders) : Barrier 938 469 [(18,26,6),(19,25,6),(22,25,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160343 (u : Orders) : Barrier 938 469 [(19,25,6),(22,25,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece160344 u) Further.nil) (by decide +kernel)

theorem piece160342 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23004 (part48 u))
    (Further.cons (piece160343 u) (Further.cons (piece160345 u) Further.nil)) (by decide +kernel)

theorem piece160341 (u : Orders) : Barrier 938 469 [(19,26,6),(22,25,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160340 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23170 (part48 u))
    (Further.cons (piece160341 u) Further.nil) (by decide +kernel)

theorem piece160339 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23036 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160338 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23033 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160337 (u : Orders) : Barrier 938 469 [(22,23,3),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23179 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160336 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160335 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160336 u) Further.nil) (by decide +kernel)

theorem piece160334 (u : Orders) : Barrier 938 469 [(19,26,6),(20,26,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160333 (u : Orders) : Barrier 938 469 [(19,25,6),(20,26,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160332 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line23004 (part48 u))
    (Further.cons (piece160333 u) (Further.cons (piece160334 u) Further.nil)) (by decide +kernel)

theorem piece160331 (u : Orders) : Barrier 938 469 [(19,26,6),(20,25,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160330 (u : Orders) : Barrier 938 469 [(18,26,6),(19,25,6),(20,25,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160329 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece160330 u) Further.nil) (by decide +kernel)

theorem piece160328 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23004 (part48 u))
    (Further.cons (piece160329 u) (Further.cons (piece160331 u) Further.nil)) (by decide +kernel)

theorem piece160327 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line16641 (part36 u))
    (Further.cons (piece160328 u) (Further.cons (piece160332 u) (Further.cons (piece160335 u) Further.nil))) (by decide +kernel)

theorem piece160326 (u : Orders) : Barrier 938 469 [(20,26,2),(22,23,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160325 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160324 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23056 (part48 u))
    (Further.cons (piece160325 u) (Further.cons (piece160326 u) Further.nil)) (by decide +kernel)

theorem piece160323 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160322 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160321 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160322 u) Further.nil) (by decide +kernel)

theorem piece160320 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160319 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160320 u) Further.nil) (by decide +kernel)

theorem piece160318 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160317 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160316 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160315 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160314 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160313 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160312 (u : Orders) : Barrier 938 469 [(20,3,4),(22,4,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8562 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160311 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    (Further.cons (piece160312 u) Further.nil) (by decide +kernel)

theorem piece160310 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160309 (u : Orders) : Barrier 938 469 [(20,3,4),(22,0,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160308 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160309 u) Further.nil) (by decide +kernel)

theorem piece160307 (u : Orders) : Barrier 938 469 [(20,3,4),(22,0,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160306 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160307 u) Further.nil) (by decide +kernel)

theorem piece160305 (u : Orders) : Barrier 938 469 [(20,3,2),(22,0,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160304 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    (Further.cons (piece160305 u) Further.nil) (by decide +kernel)

theorem piece160303 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16638 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece160304 u) (Further.cons (piece160306 u) (Further.cons (piece160308 u) (Further.cons (piece160310 u) (Further.cons (piece160311 u) Further.nil)))))
      (Further.cons (piece160313 u) (Further.cons (piece160314 u) (Further.cons (piece160315 u) (Further.cons (piece160316 u) (Further.cons (piece160317 u) (Further.cons (piece160318 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece160319 u) (Further.cons (piece160321 u) (Further.cons (piece160323 u) (Further.cons (piece160324 u) (Further.cons (piece160327 u) (Further.cons (piece160337 u) Further.nil))))))
      (Further.cons (piece160338 u) (Further.cons (piece160339 u) (Further.cons (piece160340 u) (Further.cons (piece160342 u) (Further.cons (piece160346 u) (Further.cons (piece160348 u) Further.nil)))))))) (by decide +kernel)

theorem piece160302 (u : Orders) : Barrier 938 469 [(20,26,4),(22,25,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160301 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160302 u) Further.nil) (by decide +kernel)

theorem piece160300 (u : Orders) : Barrier 938 469 [(18,26,6),(22,25,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160299 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16642 (part36 u))
    (Further.cons (piece160300 u) Further.nil) (by decide +kernel)

theorem piece160298 (u : Orders) : Barrier 938 469 [(19,26,4),(22,25,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160297 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(22,25,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160296 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line23158 (part48 u))
    (Further.cons (piece160297 u) Further.nil) (by decide +kernel)

theorem piece160295 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23101 (part48 u))
    (Further.cons (piece160296 u) (Further.cons (piece160298 u) Further.nil)) (by decide +kernel)

theorem piece160294 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23104 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160293 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160292 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160291 (u : Orders) : Barrier 938 469 [(18,26,6),(20,25,4),(22,23,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160290 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16642 (part36 u))
    (Further.cons (piece160291 u) Further.nil) (by decide +kernel)

theorem piece160289 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23018 (part48 u))
    (Further.cons (piece160290 u) (Further.cons (piece160292 u) (Further.cons (piece160293 u) Further.nil))) (by decide +kernel)

theorem piece160288 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23162 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160287 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160286 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160285 (u : Orders) : Barrier 938 469 [(20,26,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line23101 (part48 u))
    (Further.cons (piece160286 u) (Further.cons (piece160287 u) Further.nil)) (by decide +kernel)

theorem piece160284 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160283 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160282 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line23158 (part48 u))
    (Further.cons (piece160283 u) Further.nil) (by decide +kernel)

theorem piece160281 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line23101 (part48 u))
    (Further.cons (piece160282 u) (Further.cons (piece160284 u) Further.nil)) (by decide +kernel)

theorem piece160280 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23102 (part48 u))
    (Further.cons (piece160281 u) (Further.cons (piece160285 u) Further.nil)) (by decide +kernel)

theorem piece160279 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160278 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160279 u) Further.nil) (by decide +kernel)

theorem piece160277 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160276 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160277 u) Further.nil) (by decide +kernel)

theorem piece160275 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160274 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160273 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160272 (u : Orders) : Barrier 938 469 [(22,12,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160271 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160270 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160269 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160268 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160267 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160266 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160265 (u : Orders) : Barrier 938 469 [(20,3,2),(22,0,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160264 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    (Further.cons (piece160265 u) Further.nil) (by decide +kernel)

theorem piece160263 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece160264 u) (Further.cons (piece160266 u) (Further.cons (piece160267 u) (Further.cons (piece160268 u) (Further.cons (piece160269 u) Further.nil)))))
      (Further.cons (piece160270 u) (Further.cons (piece160271 u) (Further.cons (piece160272 u) (Further.cons (piece160273 u) (Further.cons (piece160274 u) Further.nil))))))
      (Further.append
      (Further.cons (piece160275 u) (Further.cons (piece160276 u) (Further.cons (piece160278 u) (Further.cons (piece160280 u) (Further.cons (piece160288 u) Further.nil)))))
      (Further.cons (piece160289 u) (Further.cons (piece160294 u) (Further.cons (piece160295 u) (Further.cons (piece160299 u) (Further.cons (piece160301 u) Further.nil))))))) (by decide +kernel)

theorem piece160262 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(21,25,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160261 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160262 u) Further.nil) (by decide +kernel)

theorem piece160260 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160261 u) Further.nil) (by decide +kernel)

theorem piece160259 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160258 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160257 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,6),(21,25,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160256 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line23060 (part48 u))
    (Further.cons (piece160257 u) Further.nil) (by decide +kernel)

theorem piece160255 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16643 (part36 u))
    (Further.cons (piece160256 u) Further.nil) (by decide +kernel)

theorem piece160254 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160253 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160252 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16642 (part36 u))
    (Further.cons (piece160253 u) Further.nil) (by decide +kernel)

theorem piece160251 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160252 u) (Further.cons (piece160254 u) Further.nil)) (by decide +kernel)

theorem piece160250 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23178 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160249 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line23177 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160248 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23176 (part48 u))
    (Further.cons (piece160249 u) Further.nil) (by decide +kernel)

theorem piece160247 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23156 (part48 u))
    (Further.cons (piece160248 u) (Further.cons (piece160250 u) Further.nil)) (by decide +kernel)

theorem piece160246 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160245 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160246 u) Further.nil) (by decide +kernel)

theorem piece160244 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160245 u) Further.nil) (by decide +kernel)

theorem piece160243 (u : Orders) : Barrier 938 469 [(21,23,8),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160242 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160241 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160240 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160241 u) Further.nil) (by decide +kernel)

theorem piece160239 (u : Orders) : Barrier 938 469 [(21,23,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160240 u) Further.nil) (by decide +kernel)

theorem piece160238 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160237 (u : Orders) : Barrier 938 469 [(21,23,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160238 u) Further.nil) (by decide +kernel)

theorem piece160236 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160235 (u : Orders) : Barrier 938 469 [(20,27,4),(21,8,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160234 (u : Orders) : Barrier 938 469 [(21,8,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line16641 (part36 u))
    (Further.cons (piece160235 u) Further.nil) (by decide +kernel)

theorem piece160233 (u : Orders) : Barrier 938 469 [(20,27,4),(21,4,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160232 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160233 u) Further.nil) (by decide +kernel)

theorem piece160231 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,6),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23043 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160230 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23116 (part48 u))
    (Further.cons (piece160231 u) Further.nil) (by decide +kernel)

theorem piece160229 (u : Orders) : Barrier 938 469 [(19,8,6),(21,4,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160228 (u : Orders) : Barrier 938 469 [(19,4,6),(21,4,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160227 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23004 (part48 u))
    (Further.cons (piece160228 u) (Further.cons (piece160229 u) Further.nil)) (by decide +kernel)

theorem piece160226 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160225 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160226 u) Further.nil) (by decide +kernel)

theorem piece160224 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160223 (u : Orders) : Barrier 938 469 [(20,25,4),(21,1,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160222 (u : Orders) : Barrier 938 469 [(21,1,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line16641 (part36 u))
    (Further.cons (piece160223 u) Further.nil) (by decide +kernel)

theorem piece160221 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160220 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160221 u) Further.nil) (by decide +kernel)

theorem piece160219 (u : Orders) : Barrier 938 469 [(21,0,4),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160218 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160217 (u : Orders) : Barrier 938 469 [(21,0,2),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160218 u) Further.nil) (by decide +kernel)

theorem piece160216 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line23175 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160215 (u : Orders) : Barrier 938 469 [(21,0,0),(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line23156 (part48 u))
    (Further.cons (piece160216 u) Further.nil) (by decide +kernel)

theorem piece160214 (u : Orders) : Barrier 938 469 [(23,22,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16644 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece160215 u) (Further.cons (piece160217 u) (Further.cons (piece160219 u) (Further.cons (piece160220 u) (Further.cons (piece160222 u) Further.nil)))))
      (Further.cons (piece160224 u) (Further.cons (piece160225 u) (Further.cons (piece160227 u) (Further.cons (piece160230 u) (Further.cons (piece160232 u) (Further.cons (piece160234 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece160236 u) (Further.cons (piece160237 u) (Further.cons (piece160239 u) (Further.cons (piece160242 u) (Further.cons (piece160243 u) (Further.cons (piece160244 u) Further.nil))))))
      (Further.cons (piece160247 u) (Further.cons (piece160251 u) (Further.cons (piece160255 u) (Further.cons (piece160258 u) (Further.cons (piece160259 u) (Further.cons (piece160260 u) Further.nil)))))))) (by decide +kernel)

theorem piece160213 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160212 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23103 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160211 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,2),(22,25,2),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160210 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16642 (part36 u))
    (Further.cons (piece160211 u) Further.nil) (by decide +kernel)

theorem piece160209 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16637 (part36 u))
    (Further.cons (piece160210 u) Further.nil) (by decide +kernel)

theorem piece160208 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,2),(22,25,0),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line16645 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160207 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23158 (part48 u))
    (Further.cons (piece160208 u) Further.nil) (by decide +kernel)

theorem piece160206 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23061 (part48 u))
    (Further.cons (piece160207 u) Further.nil) (by decide +kernel)

theorem piece160205 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160204 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,2),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160203 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160204 u) Further.nil) (by decide +kernel)

theorem piece160202 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160201 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    (Further.cons (piece160202 u) Further.nil) (by decide +kernel)

theorem piece160200 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,2),(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160199 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16642 (part36 u))
    (Further.cons (piece160200 u) Further.nil) (by decide +kernel)

theorem piece160198 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160199 u) Further.nil) (by decide +kernel)

theorem piece160197 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,2),(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160196 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160197 u) Further.nil) (by decide +kernel)

theorem piece160195 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece160196 u) (Further.cons (piece160198 u) Further.nil)) (by decide +kernel)

theorem piece160194 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160193 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160192 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece160193 u) (Further.cons (piece160194 u) Further.nil)) (by decide +kernel)

theorem piece160191 (u : Orders) : Barrier 938 469 [(23,22,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece160192 u) (Further.cons (piece160195 u) (Further.cons (piece160201 u) (Further.cons (piece160203 u) Further.nil))))
      (Further.cons (piece160205 u) (Further.cons (piece160206 u) (Further.cons (piece160209 u) (Further.cons (piece160212 u) (Further.cons (piece160213 u) Further.nil)))))) (by decide +kernel)

theorem piece160190 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160189 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23085 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160188 (u : Orders) : Barrier 938 469 [(23,22,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line23084 (part48 u))
    (Further.cons (piece160189 u) (Further.cons (piece160190 u) Further.nil)) (by decide +kernel)

theorem piece160187 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160186 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23140 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160185 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160184 (u : Orders) : Barrier 938 469 [(23,22,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line23081 (part48 u))
    (Further.cons (piece160185 u) (Further.cons (piece160186 u) (Further.cons (piece160187 u) Further.nil))) (by decide +kernel)

theorem piece160183 (u : Orders) : Barrier 938 469 [(20,27,4),(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160182 (u : Orders) : Barrier 938 469 [(20,27,2),(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160181 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23174 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160180 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160179 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160178 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23138 (part48 u))
    (Further.cons (piece160179 u) (Further.cons (piece160180 u) (Further.cons (piece160181 u) (Further.cons (piece160182 u) (Further.cons (piece160183 u) Further.nil))))) (by decide +kernel)

theorem piece160177 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(22,25,24),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160176 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160177 u) Further.nil) (by decide +kernel)

theorem piece160175 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16639 (part36 u))
    (Further.cons (piece160176 u) Further.nil) (by decide +kernel)

theorem piece160174 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160173 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23080 (part48 u))
    (Further.cons (piece160174 u) Further.nil) (by decide +kernel)

theorem piece160172 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,6),(21,25,4),(22,25,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160171 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(22,25,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line23060 (part48 u))
    (Further.cons (piece160172 u) Further.nil) (by decide +kernel)

theorem piece160170 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16643 (part36 u))
    (Further.cons (piece160171 u) Further.nil) (by decide +kernel)

theorem piece160169 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16639 (part36 u))
    (Further.cons (piece160170 u) Further.nil) (by decide +kernel)

theorem piece160168 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160167 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23079 (part48 u))
    (Further.cons (piece160168 u) Further.nil) (by decide +kernel)

theorem piece160166 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160165 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160164 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23138 (part48 u))
    (Further.cons (piece160165 u) (Further.cons (piece160166 u) Further.nil)) (by decide +kernel)

theorem piece160163 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,24),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160162 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160163 u) Further.nil) (by decide +kernel)

theorem piece160161 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160160 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    (Further.cons (piece160161 u) Further.nil) (by decide +kernel)

theorem piece160159 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160158 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23033 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160157 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23033 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160156 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23080 (part48 u))
    (Further.cons (piece160157 u) (Further.cons (piece160158 u) Further.nil)) (by decide +kernel)

theorem piece160155 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160154 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160155 u) Further.nil) (by decide +kernel)

theorem piece160153 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160152 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,6),(20,25,4),(21,25,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160151 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line23060 (part48 u))
    (Further.cons (piece160152 u) Further.nil) (by decide +kernel)

theorem piece160150 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16643 (part36 u))
    (Further.cons (piece160151 u) Further.nil) (by decide +kernel)

theorem piece160149 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160150 u) (Further.cons (piece160153 u) Further.nil)) (by decide +kernel)

theorem piece160148 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,25),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160147 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,25),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160148 u) Further.nil) (by decide +kernel)

theorem piece160146 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160147 u) Further.nil) (by decide +kernel)

theorem piece160145 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160144 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece160145 u) Further.nil) (by decide +kernel)

theorem piece160143 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160144 u) Further.nil) (by decide +kernel)

theorem piece160142 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece160143 u) (Further.cons (piece160146 u) (Further.cons (piece160149 u) (Further.cons (piece160154 u) Further.nil)))) (by decide +kernel)

theorem piece160141 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160140 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160139 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23056 (part48 u))
    (Further.cons (piece160140 u) Further.nil) (by decide +kernel)

theorem piece160138 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160137 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160136 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23079 (part48 u))
    (Further.cons (piece160137 u) (Further.cons (piece160138 u) (Further.cons (piece160139 u) (Further.cons (piece160141 u) Further.nil)))) (by decide +kernel)

theorem piece160135 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,25),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160134 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160135 u) Further.nil) (by decide +kernel)

theorem piece160133 (u : Orders) : Barrier 938 469 [(20,5,4),(21,25,4),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8638 (part14 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160132 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,4),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160131 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160132 u) (Further.cons (piece160133 u) Further.nil)) (by decide +kernel)

theorem piece160130 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160129 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,4),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160128 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    (Further.cons (piece160129 u) Further.nil) (by decide +kernel)

theorem piece160127 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece160128 u) (Further.cons (piece160130 u) (Further.cons (piece160131 u) (Further.cons (piece160134 u) Further.nil)))) (by decide +kernel)

theorem piece160126 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160125 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160124 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160123 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160122 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23079 (part48 u))
    (Further.cons (piece160123 u) (Further.cons (piece160124 u) (Further.cons (piece160125 u) (Further.cons (piece160126 u) Further.nil)))) (by decide +kernel)

theorem piece160121 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece160122 u) (Further.cons (piece160127 u) (Further.cons (piece160136 u) (Further.cons (piece160142 u) (Further.cons (piece160156 u) (Further.cons (piece160159 u) (Further.cons (piece160160 u) Further.nil)))))))
      (Further.cons (piece160162 u) (Further.cons (piece160164 u) (Further.cons (piece160167 u) (Further.cons (piece160169 u) (Further.cons (piece160173 u) (Further.cons (piece160175 u) (Further.cons (piece160178 u) Further.nil)))))))) (by decide +kernel)

theorem piece160120 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160119 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160118 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16637 (part36 u))
    (Further.cons (piece160119 u) Further.nil) (by decide +kernel)

theorem piece160117 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23158 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160116 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line23061 (part48 u))
    (Further.cons (piece160117 u) Further.nil) (by decide +kernel)

theorem piece160115 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160114 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160113 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160112 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    (Further.cons (piece160113 u) Further.nil) (by decide +kernel)

theorem piece160111 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160110 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece160111 u) Further.nil) (by decide +kernel)

theorem piece160109 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160108 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece160109 u) (Further.cons (piece160110 u) Further.nil)) (by decide +kernel)

theorem piece160107 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,2),(22,22,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line23158 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160106 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23102 (part48 u))
    (Further.cons (piece160107 u) Further.nil) (by decide +kernel)

theorem piece160105 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160104 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece160105 u) (Further.cons (piece160106 u) Further.nil)) (by decide +kernel)

theorem piece160103 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160102 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160101 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece160102 u) (Further.cons (piece160103 u) Further.nil)) (by decide +kernel)

theorem piece160100 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160099 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160098 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece160099 u) (Further.cons (piece160100 u) Further.nil)) (by decide +kernel)

theorem piece160097 (u : Orders) : Barrier 938 469 [(23,22,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece160098 u) (Further.cons (piece160101 u) (Further.cons (piece160104 u) (Further.cons (piece160108 u) (Further.cons (piece160112 u) Further.nil)))))
      (Further.cons (piece160114 u) (Further.cons (piece160115 u) (Further.cons (piece160116 u) (Further.cons (piece160118 u) (Further.cons (piece160120 u) Further.nil)))))) (by decide +kernel)

theorem piece160096 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160095 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160094 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,24),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160093 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece160094 u) (Further.cons (piece160095 u) Further.nil)) (by decide +kernel)

theorem piece160092 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160091 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160090 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160089 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece160090 u) (Further.cons (piece160091 u) (Further.cons (piece160092 u) Further.nil))) (by decide +kernel)

theorem piece160088 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160087 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,24),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160086 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece160087 u) Further.nil) (by decide +kernel)

theorem piece160085 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160084 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece160085 u) Further.nil) (by decide +kernel)

theorem piece160083 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160082 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160081 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16639 (part36 u))
    (Further.cons (piece160082 u) Further.nil) (by decide +kernel)

theorem piece160080 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160079 (u : Orders) : Barrier 938 469 [(23,21,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16640 (part36 u))
    (Further.append
      (Further.cons (piece160080 u) (Further.cons (piece160081 u) (Further.cons (piece160083 u) (Further.cons (piece160084 u) Further.nil))))
      (Further.cons (piece160086 u) (Further.cons (piece160088 u) (Further.cons (piece160089 u) (Further.cons (piece160093 u) (Further.cons (piece160096 u) Further.nil)))))) (by decide +kernel)

theorem piece160078 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160077 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160076 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece160077 u) Further.nil) (by decide +kernel)

theorem piece160075 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160074 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160073 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160072 (u : Orders) : Barrier 938 469 [(22,12,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160071 (u : Orders) : Barrier 938 469 [(22,12,0),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160070 (u : Orders) : Barrier 938 469 [(22,8,24),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160069 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160068 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23103 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160067 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160066 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160065 (u : Orders) : Barrier 938 469 [(22,0,24),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160064 (u : Orders) : Barrier 938 469 [(22,0,2),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160063 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160062 (u : Orders) : Barrier 938 469 [(23,21,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece160063 u) (Further.cons (piece160064 u) (Further.cons (piece160065 u) (Further.cons (piece160066 u) (Further.cons (piece160067 u) (Further.cons (piece160068 u) (Further.cons (piece160069 u) Further.nil)))))))
      (Further.cons (piece160070 u) (Further.cons (piece160071 u) (Further.cons (piece160072 u) (Further.cons (piece160073 u) (Further.cons (piece160074 u) (Further.cons (piece160075 u) (Further.cons (piece160076 u) (Further.cons (piece160078 u) Further.nil))))))))) (by decide +kernel)

theorem piece160061 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160060 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160059 (u : Orders) : Barrier 938 469 [(23,21,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line23084 (part48 u))
    (Further.cons (piece160060 u) (Further.cons (piece160061 u) Further.nil)) (by decide +kernel)

theorem piece160058 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160057 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160056 (u : Orders) : Barrier 938 469 [(23,21,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line23081 (part48 u))
    (Further.cons (piece160057 u) (Further.cons (piece160058 u) Further.nil)) (by decide +kernel)

theorem piece160055 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,25),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160054 (u : Orders) : Barrier 938 469 [(20,26,2),(22,23,25),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160053 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,25),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23174 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160052 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23138 (part48 u))
    (Further.cons (piece160053 u) (Further.cons (piece160054 u) (Further.cons (piece160055 u) Further.nil))) (by decide +kernel)

theorem piece160051 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160050 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece160051 u) Further.nil) (by decide +kernel)

theorem piece160049 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160048 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16639 (part36 u))
    (Further.cons (piece160049 u) Further.nil) (by decide +kernel)

theorem piece160047 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160046 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160045 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160044 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160043 (u : Orders) : Barrier 938 469 [(22,12,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160042 (u : Orders) : Barrier 938 469 [(22,12,0),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160041 (u : Orders) : Barrier 938 469 [(22,8,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160040 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160039 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16639 (part36 u))
    (Further.cons (piece160040 u) Further.nil) (by decide +kernel)

theorem piece160038 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23080 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160037 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160036 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16639 (part36 u))
    (Further.cons (piece160037 u) Further.nil) (by decide +kernel)

theorem piece160035 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160034 (u : Orders) : Barrier 938 469 [(22,0,24),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160033 (u : Orders) : Barrier 938 469 [(22,0,2),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160032 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160031 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece160032 u) (Further.cons (piece160033 u) (Further.cons (piece160034 u) (Further.cons (piece160035 u) (Further.cons (piece160036 u) (Further.cons (piece160038 u) (Further.cons (piece160039 u) (Further.cons (piece160041 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece160042 u) (Further.cons (piece160043 u) (Further.cons (piece160044 u) (Further.cons (piece160045 u) Further.nil))))
      (Further.cons (piece160046 u) (Further.cons (piece160047 u) (Further.cons (piece160048 u) (Further.cons (piece160050 u) (Further.cons (piece160052 u) Further.nil))))))) (by decide +kernel)

theorem piece160030 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160029 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160028 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160027 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160026 (u : Orders) : Barrier 938 469 [(23,21,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16636 (part36 u))
    (Further.cons (piece160027 u) (Further.cons (piece160028 u) (Further.cons (piece160029 u) (Further.cons (piece160030 u) Further.nil)))) (by decide +kernel)

theorem piece160025 (u : Orders) : Barrier 938 469 [(22,25,24),(23,12,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160024 (u : Orders) : Barrier 938 469 [(22,25,2),(23,12,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160023 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160022 (u : Orders) : Barrier 938 469 [(23,12,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line16638 (part36 u))
    (Further.cons (piece160023 u) (Further.cons (piece160024 u) (Further.cons (piece160025 u) Further.nil))) (by decide +kernel)

theorem piece160021 (u : Orders) : Barrier 938 469 [(22,25,24),(23,12,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160020 (u : Orders) : Barrier 938 469 [(22,25,2),(23,12,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160019 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160018 (u : Orders) : Barrier 938 469 [(23,12,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line16636 (part36 u))
    (Further.cons (piece160019 u) (Further.cons (piece160020 u) (Further.cons (piece160021 u) Further.nil))) (by decide +kernel)

theorem piece160017 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160016 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160015 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160014 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16644 (part36 u))
    (Further.cons (piece160015 u) Further.nil) (by decide +kernel)

theorem piece160013 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160012 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16644 (part36 u))
    (Further.cons (piece160013 u) Further.nil) (by decide +kernel)

theorem piece160011 (u : Orders) : Barrier 938 469 [(23,8,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line16640 (part36 u))
    (Further.cons (piece160012 u) (Further.cons (piece160014 u) (Further.cons (piece160016 u) (Further.cons (piece160017 u) Further.nil)))) (by decide +kernel)

theorem piece160010 (u : Orders) : Barrier 938 469 [(22,25,24),(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160009 (u : Orders) : Barrier 938 469 [(22,25,2),(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160008 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece160007 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160006 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160005 (u : Orders) : Barrier 938 469 [(23,8,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line16636 (part36 u))
    (Further.cons (piece160006 u) (Further.cons (piece160007 u) (Further.cons (piece160008 u) (Further.cons (piece160009 u) (Further.cons (piece160010 u) Further.nil))))) (by decide +kernel)

theorem piece160004 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160003 (u : Orders) : Barrier 938 469 [(22,23,25),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160002 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160001 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece160000 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16644 (part36 u))
    (Further.cons (piece160001 u) Further.nil) (by decide +kernel)

theorem piece159999 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159998 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159997 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,2),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159996 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16644 (part36 u))
    (Further.cons (piece159997 u) (Further.cons (piece159998 u) (Further.cons (piece159999 u) Further.nil))) (by decide +kernel)

theorem piece159995 (u : Orders) : Barrier 938 469 [(23,4,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16640 (part36 u))
    (Further.cons (piece159996 u) (Further.cons (piece160000 u) (Further.cons (piece160002 u) (Further.cons (piece160003 u) (Further.cons (piece160004 u) Further.nil))))) (by decide +kernel)

theorem piece159994 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159993 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23103 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159992 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159991 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16637 (part36 u))
    (Further.cons (piece159992 u) Further.nil) (by decide +kernel)

theorem piece159990 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159989 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23061 (part48 u))
    (Further.cons (piece159990 u) Further.nil) (by decide +kernel)

theorem piece159988 (u : Orders) : Barrier 938 469 [(22,23,24),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159987 (u : Orders) : Barrier 938 469 [(22,23,2),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159986 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159985 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23103 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159984 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159983 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159982 (u : Orders) : Barrier 938 469 [(23,4,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece159983 u) (Further.cons (piece159984 u) (Further.cons (piece159985 u) (Further.cons (piece159986 u) (Further.cons (piece159987 u) Further.nil)))))
      (Further.cons (piece159988 u) (Further.cons (piece159989 u) (Further.cons (piece159991 u) (Further.cons (piece159993 u) (Further.cons (piece159994 u) Further.nil)))))) (by decide +kernel)

theorem piece159981 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159980 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159979 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23085 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159978 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159977 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159976 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159975 (u : Orders) : Barrier 938 469 [(23,4,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line23084 (part48 u))
    (Further.cons (piece159976 u) (Further.cons (piece159977 u) (Further.cons (piece159978 u) (Further.cons (piece159979 u) (Further.cons (piece159980 u) (Further.cons (piece159981 u) Further.nil)))))) (by decide +kernel)

theorem piece159974 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159973 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,4),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line23173 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159972 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23083 (part48 u))
    (Further.cons (piece159973 u) Further.nil) (by decide +kernel)

theorem piece159971 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23140 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159970 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159969 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159968 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159967 (u : Orders) : Barrier 938 469 [(23,4,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line23081 (part48 u))
    (Further.cons (piece159968 u) (Further.cons (piece159969 u) (Further.cons (piece159970 u) (Further.cons (piece159971 u) (Further.cons (piece159972 u) (Further.cons (piece159974 u) Further.nil)))))) (by decide +kernel)

theorem piece159966 (u : Orders) : Barrier 938 469 [(19,8,6),(22,25,24),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159965 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece159966 u) Further.nil) (by decide +kernel)

theorem piece159964 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159963 (u : Orders) : Barrier 938 469 [(19,8,6),(21,4,4),(22,25,2),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159962 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,2),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece159963 u) Further.nil) (by decide +kernel)

theorem piece159961 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16639 (part36 u))
    (Further.cons (piece159962 u) Further.nil) (by decide +kernel)

theorem piece159960 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159959 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23079 (part48 u))
    (Further.cons (piece159960 u) Further.nil) (by decide +kernel)

theorem piece159958 (u : Orders) : Barrier 938 469 [(19,8,6),(21,26,26),(22,4,25),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159957 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line23124 (part48 u))
    (Further.cons (piece159958 u) Further.nil) (by decide +kernel)

theorem piece159956 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23168 (part48 u))
    (Further.cons (piece159957 u) Further.nil) (by decide +kernel)

theorem piece159955 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159954 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23080 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159953 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159952 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159951 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece159952 u) (Further.cons (piece159953 u) (Further.cons (piece159954 u) (Further.cons (piece159955 u) Further.nil))))
      (Further.cons (piece159956 u) (Further.cons (piece159959 u) (Further.cons (piece159961 u) (Further.cons (piece159964 u) (Further.cons (piece159965 u) Further.nil)))))) (by decide +kernel)

theorem piece159950 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159949 (u : Orders) : Barrier 938 469 [(22,25,2),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159948 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159947 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line23061 (part48 u))
    (Further.cons (piece159948 u) Further.nil) (by decide +kernel)

theorem piece159946 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159945 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159944 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159943 (u : Orders) : Barrier 938 469 [(23,4,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16636 (part36 u))
    (Further.cons (piece159944 u) (Further.cons (piece159945 u) (Further.cons (piece159946 u) (Further.cons (piece159947 u) (Further.cons (piece159949 u) (Further.cons (piece159950 u) Further.nil)))))) (by decide +kernel)

theorem piece159942 (u : Orders) : Barrier 938 469 [(23,3,129),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line23172 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159941 (u : Orders) : Barrier 938 469 [(23,3,127),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line23171 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159940 (u : Orders) : Barrier 938 469 [(21,26,25),(23,3,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159939 (u : Orders) : Barrier 938 469 [(23,3,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16644 (part36 u))
    (Further.cons (piece159940 u) Further.nil) (by decide +kernel)

theorem piece159938 (u : Orders) : Barrier 938 469 [(22,4,24),(23,3,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159937 (u : Orders) : Barrier 938 469 [(23,3,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece159938 u) Further.nil) (by decide +kernel)

theorem piece159936 (u : Orders) : Barrier 938 469 [(22,4,2),(23,3,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159935 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16638 (part36 u))
    (Further.cons (piece159936 u) Further.nil) (by decide +kernel)

theorem piece159934 (u : Orders) : Barrier 938 469 [(22,4,2),(23,3,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159933 (u : Orders) : Barrier 938 469 [(22,4,0),(23,3,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159932 (u : Orders) : Barrier 938 469 [(23,3,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece159933 u) (Further.cons (piece159934 u) Further.nil)) (by decide +kernel)

theorem piece159931 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159930 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16640 (part36 u))
    (Further.cons (piece159931 u) Further.nil) (by decide +kernel)

theorem piece159929 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159928 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece159929 u) Further.nil) (by decide +kernel)

theorem piece159927 (u : Orders) : Barrier 938 469 [(19,4,6),(22,25,2),(23,2,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159926 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line23004 (part48 u))
    (Further.cons (piece159927 u) Further.nil) (by decide +kernel)

theorem piece159925 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159924 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16638 (part36 u))
    (Further.cons (piece159925 u) (Further.cons (piece159926 u) Further.nil)) (by decide +kernel)

theorem piece159923 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,2,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159922 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line16637 (part36 u))
    (Further.cons (piece159923 u) Further.nil) (by decide +kernel)

theorem piece159921 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,2,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159920 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line23061 (part48 u))
    (Further.cons (piece159921 u) Further.nil) (by decide +kernel)

theorem piece159919 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line16636 (part36 u))
    (Further.cons (piece159920 u) (Further.cons (piece159922 u) Further.nil)) (by decide +kernel)

theorem piece159918 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159917 (u : Orders) : Barrier 938 469 [(19,26,6),(20,0,4),(22,23,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159916 (u : Orders) : Barrier 938 469 [(18,4,6),(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159915 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(22,23,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece159916 u) Further.nil) (by decide +kernel)

theorem piece159914 (u : Orders) : Barrier 938 469 [(20,0,4),(22,23,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line23004 (part48 u))
    (Further.cons (piece159915 u) (Further.cons (piece159917 u) Further.nil)) (by decide +kernel)

theorem piece159913 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line16641 (part36 u))
    (Further.cons (piece159914 u) Further.nil) (by decide +kernel)

theorem piece159912 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159911 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159910 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159909 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16644 (part36 u))
    (Further.cons (piece159910 u) Further.nil) (by decide +kernel)

theorem piece159908 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159907 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159906 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159905 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece159906 u) (Further.cons (piece159907 u) Further.nil)) (by decide +kernel)

theorem piece159904 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159903 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,2),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159902 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece159903 u) (Further.cons (piece159904 u) Further.nil)) (by decide +kernel)

theorem piece159901 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159900 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159899 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece159900 u) Further.nil) (by decide +kernel)

theorem piece159898 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,2),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159897 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16644 (part36 u))
    (Further.cons (piece159898 u) Further.nil) (by decide +kernel)

theorem piece159896 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16640 (part36 u))
    (Further.append
      (Further.cons (piece159897 u) (Further.cons (piece159899 u) (Further.cons (piece159901 u) (Further.cons (piece159902 u) (Further.cons (piece159905 u) Further.nil)))))
      (Further.cons (piece159908 u) (Further.cons (piece159909 u) (Further.cons (piece159911 u) (Further.cons (piece159912 u) (Further.cons (piece159913 u) (Further.cons (piece159918 u) Further.nil))))))) (by decide +kernel)

theorem piece159895 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159894 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159893 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159892 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159891 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,2),(22,23,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159890 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece159891 u) Further.nil) (by decide +kernel)

theorem piece159889 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece159890 u) (Further.cons (piece159892 u) Further.nil)) (by decide +kernel)

theorem piece159888 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159887 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159886 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159885 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159884 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159883 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159882 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159881 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159880 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159879 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159878 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159877 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159876 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159875 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece159876 u) (Further.cons (piece159877 u) (Further.cons (piece159878 u) (Further.cons (piece159879 u) (Further.cons (piece159880 u) (Further.cons (piece159881 u) (Further.cons (piece159882 u) (Further.cons (piece159883 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece159884 u) (Further.cons (piece159885 u) (Further.cons (piece159886 u) (Further.cons (piece159887 u) Further.nil))))
      (Further.cons (piece159888 u) (Further.cons (piece159889 u) (Further.cons (piece159893 u) (Further.cons (piece159894 u) (Further.cons (piece159895 u) Further.nil))))))) (by decide +kernel)

theorem piece159874 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159873 (u : Orders) : Barrier 938 469 [(23,0,6),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23084 (part48 u))
    (Further.cons (piece159874 u) Further.nil) (by decide +kernel)

theorem piece159872 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159871 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159870 (u : Orders) : Barrier 938 469 [(23,0,4),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23081 (part48 u))
    (Further.cons (piece159871 u) (Further.cons (piece159872 u) Further.nil)) (by decide +kernel)

theorem piece159869 (u : Orders) : Barrier 938 469 [(23,0,3),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line23071 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159868 (u : Orders) : Barrier 938 469 [(20,26,4),(21,4,25),(22,25,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159867 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece159868 u) Further.nil) (by decide +kernel)

theorem piece159866 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16639 (part36 u))
    (Further.cons (piece159867 u) Further.nil) (by decide +kernel)

theorem piece159865 (u : Orders) : Barrier 938 469 [(18,26,6),(21,4,4),(22,25,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159864 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece159865 u) Further.nil) (by decide +kernel)

theorem piece159863 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16639 (part36 u))
    (Further.cons (piece159864 u) Further.nil) (by decide +kernel)

theorem piece159862 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159861 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23132 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159860 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23080 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159859 (u : Orders) : Barrier 938 469 [(21,23,3),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line23169 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159858 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159857 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159856 (u : Orders) : Barrier 938 469 [(20,26,4),(21,4,25),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159855 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece159856 u) Further.nil) (by decide +kernel)

theorem piece159854 (u : Orders) : Barrier 938 469 [(18,26,6),(21,4,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159853 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line16643 (part36 u))
    (Further.cons (piece159854 u) Further.nil) (by decide +kernel)

theorem piece159852 (u : Orders) : Barrier 938 469 [(20,25,4),(21,2,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159851 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line16641 (part36 u))
    (Further.cons (piece159852 u) Further.nil) (by decide +kernel)

theorem piece159850 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,25),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159849 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    (Further.cons (piece159850 u) Further.nil) (by decide +kernel)

theorem piece159848 (u : Orders) : Barrier 938 469 [(21,0,4),(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159847 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece159848 u) (Further.cons (piece159849 u) (Further.cons (piece159851 u) (Further.cons (piece159853 u) (Further.cons (piece159855 u) (Further.cons (piece159857 u) (Further.cons (piece159858 u) (Further.cons (piece159859 u) Further.nil)))))))) (by decide +kernel)

theorem piece159846 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159845 (u : Orders) : Barrier 938 469 [(21,2,4),(22,23,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159844 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23079 (part48 u))
    (Further.cons (piece159845 u) (Further.cons (piece159846 u) Further.nil)) (by decide +kernel)

theorem piece159843 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159842 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159841 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159840 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159839 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159838 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159837 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159836 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159835 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159834 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159833 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159832 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159831 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159830 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159829 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159828 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159827 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16638 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece159828 u) (Further.cons (piece159829 u) (Further.cons (piece159830 u) (Further.cons (piece159831 u) (Further.cons (piece159832 u) Further.nil)))))
      (Further.cons (piece159833 u) (Further.cons (piece159834 u) (Further.cons (piece159835 u) (Further.cons (piece159836 u) (Further.cons (piece159837 u) (Further.cons (piece159838 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece159839 u) (Further.cons (piece159840 u) (Further.cons (piece159841 u) (Further.cons (piece159842 u) (Further.cons (piece159843 u) (Further.cons (piece159844 u) Further.nil))))))
      (Further.cons (piece159847 u) (Further.cons (piece159860 u) (Further.cons (piece159861 u) (Further.cons (piece159862 u) (Further.cons (piece159863 u) (Further.cons (piece159866 u) Further.nil)))))))) (by decide +kernel)

theorem piece159826 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159825 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159824 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159823 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23103 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159822 (u : Orders) : Barrier 938 469 [(20,25,4),(21,2,2),(22,23,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159821 (u : Orders) : Barrier 938 469 [(21,2,2),(22,23,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line23018 (part48 u))
    (Further.cons (piece159822 u) Further.nil) (by decide +kernel)

theorem piece159820 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,2),(22,23,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159819 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23018 (part48 u))
    (Further.cons (piece159820 u) Further.nil) (by decide +kernel)

theorem piece159818 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece159819 u) (Further.cons (piece159821 u) Further.nil)) (by decide +kernel)

theorem piece159817 (u : Orders) : Barrier 938 469 [(21,2,2),(22,23,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159816 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159815 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece159816 u) (Further.cons (piece159817 u) Further.nil)) (by decide +kernel)

theorem piece159814 (u : Orders) : Barrier 938 469 [(22,22,24),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159813 (u : Orders) : Barrier 938 469 [(22,22,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159812 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159811 (u : Orders) : Barrier 938 469 [(22,16,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159810 (u : Orders) : Barrier 938 469 [(22,12,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159809 (u : Orders) : Barrier 938 469 [(22,12,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159808 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159807 (u : Orders) : Barrier 938 469 [(22,8,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159806 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159805 (u : Orders) : Barrier 938 469 [(22,4,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159804 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159803 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159802 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159801 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16636 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece159802 u) (Further.cons (piece159803 u) (Further.cons (piece159804 u) (Further.cons (piece159805 u) Further.nil))))
      (Further.cons (piece159806 u) (Further.cons (piece159807 u) (Further.cons (piece159808 u) (Further.cons (piece159809 u) (Further.cons (piece159810 u) Further.nil))))))
      (Further.append
      (Further.cons (piece159811 u) (Further.cons (piece159812 u) (Further.cons (piece159813 u) (Further.cons (piece159814 u) (Further.cons (piece159815 u) Further.nil)))))
      (Further.cons (piece159818 u) (Further.cons (piece159823 u) (Further.cons (piece159824 u) (Further.cons (piece159825 u) (Further.cons (piece159826 u) Further.nil))))))) (by decide +kernel)

theorem piece159800 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line16635 (part36 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece159801 u) (Further.cons (piece159827 u) (Further.cons (piece159869 u) (Further.cons (piece159870 u) (Further.cons (piece159873 u) (Further.cons (piece159875 u) (Further.cons (piece159896 u) Further.nil)))))))
      (Further.cons (piece159919 u) (Further.cons (piece159924 u) (Further.cons (piece159928 u) (Further.cons (piece159930 u) (Further.cons (piece159932 u) (Further.cons (piece159935 u) (Further.cons (piece159937 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece159939 u) (Further.cons (piece159941 u) (Further.cons (piece159942 u) (Further.cons (piece159943 u) (Further.cons (piece159951 u) (Further.cons (piece159967 u) (Further.cons (piece159975 u) Further.nil)))))))
      (Further.cons (piece159982 u) (Further.cons (piece159995 u) (Further.cons (piece160005 u) (Further.cons (piece160011 u) (Further.cons (piece160018 u) (Further.cons (piece160022 u) (Further.cons (piece160026 u) (Further.cons (piece160031 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece160056 u) (Further.cons (piece160059 u) (Further.cons (piece160062 u) (Further.cons (piece160079 u) (Further.cons (piece160097 u) (Further.cons (piece160121 u) (Further.cons (piece160184 u) Further.nil)))))))
      (Further.cons (piece160188 u) (Further.cons (piece160191 u) (Further.cons (piece160214 u) (Further.cons (piece160263 u) (Further.cons (piece160303 u) (Further.cons (piece160352 u) (Further.cons (piece160353 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece160358 u) (Further.cons (piece160365 u) (Further.cons (piece160366 u) (Further.cons (piece160367 u) (Further.cons (piece160394 u) (Further.cons (piece160446 u) (Further.cons (piece160451 u) Further.nil)))))))
      (Further.cons (piece160456 u) (Further.cons (piece160459 u) (Further.cons (piece160461 u) (Further.cons (piece160462 u) (Further.cons (piece160463 u) (Further.cons (piece160465 u) (Further.cons (piece160468 u) (Further.cons (piece160471 u) Further.nil))))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
