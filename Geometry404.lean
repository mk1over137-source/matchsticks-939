-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece174534 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174533 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174532 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece174533 u) Further.nil) (by decide +kernel)

theorem piece174531 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece174532 u) Further.nil) (by decide +kernel)

theorem piece174530 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece174531 u) Further.nil) (by decide +kernel)

theorem piece174529 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15680 (part31 u))
    (Further.cons (piece174530 u) Further.nil) (by decide +kernel)

theorem piece174528 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece174527 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174526 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174525 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece174526 u) Further.nil) (by decide +kernel)

theorem piece174524 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16568 (part36 u))
    (Further.cons (piece174525 u) (Further.cons (piece174527 u) Further.nil)) (by decide +kernel)

theorem piece174523 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16564 (part36 u))
    (Further.cons (piece174524 u) Further.nil) (by decide +kernel)

theorem piece174522 (u : Orders) : Barrier 938 469 [(33,14,2),(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174521 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    (Further.cons (piece174522 u) Further.nil) (by decide +kernel)

theorem piece174520 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174519 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece174520 u) Further.nil) (by decide +kernel)

theorem piece174518 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174517 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece174518 u) Further.nil) (by decide +kernel)

theorem piece174516 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece174517 u) Further.nil) (by decide +kernel)

theorem piece174515 (u : Orders) : Barrier 938 469 [(26,0,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174514 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece174515 u) (Further.cons (piece174516 u) (Further.cons (piece174519 u) Further.nil))) (by decide +kernel)

theorem piece174513 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece174514 u) Further.nil) (by decide +kernel)

theorem piece174512 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece174513 u) (Further.cons (piece174521 u) Further.nil)) (by decide +kernel)

theorem piece174511 (u : Orders) : Barrier 938 469 [(35,13,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174510 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174509 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174508 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15693 (part31 u))
    (Further.cons (piece174509 u) Further.nil) (by decide +kernel)

theorem piece174507 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece174508 u) (Further.cons (piece174510 u) Further.nil)) (by decide +kernel)

theorem piece174506 (u : Orders) : Barrier 938 469 [(32,15,3),(35,12,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174505 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    (Further.cons (piece174506 u) Further.nil) (by decide +kernel)

theorem piece174504 (u : Orders) : Barrier 938 469 [(34,13,1),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174503 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174502 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174501 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174500 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece174501 u) (Further.cons (piece174502 u) Further.nil)) (by decide +kernel)

theorem piece174499 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece174500 u) Further.nil) (by decide +kernel)

theorem piece174498 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece174499 u) (Further.cons (piece174503 u) Further.nil)) (by decide +kernel)

theorem piece174497 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece174498 u) Further.nil) (by decide +kernel)

theorem piece174496 (u : Orders) : Barrier 938 469 [(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece174497 u) (Further.cons (piece174504 u) Further.nil)) (by decide +kernel)

theorem piece174495 (u : Orders) : Barrier 938 469 [(35,9,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174494 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15699 (part31 u))
    (Further.cons (piece174495 u) (Further.cons (piece174496 u) (Further.cons (piece174505 u) (Further.cons (piece174507 u) (Further.cons (piece174511 u) Further.nil))))) (by decide +kernel)

theorem piece174493 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174492 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174491 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece174492 u) Further.nil) (by decide +kernel)

theorem piece174490 (u : Orders) : Barrier 938 469 [(26,18,2),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174489 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174488 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece174489 u) (Further.cons (piece174490 u) Further.nil)) (by decide +kernel)

theorem piece174487 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece174488 u) Further.nil) (by decide +kernel)

theorem piece174486 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece174487 u) Further.nil) (by decide +kernel)

theorem piece174485 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece174486 u) Further.nil) (by decide +kernel)

theorem piece174484 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece174485 u) (Further.cons (piece174491 u) Further.nil)) (by decide +kernel)

theorem piece174483 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174482 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174481 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece174482 u) Further.nil) (by decide +kernel)

theorem piece174480 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece174481 u) (Further.cons (piece174483 u) Further.nil)) (by decide +kernel)

theorem piece174479 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece174480 u) Further.nil) (by decide +kernel)

theorem piece174478 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece174479 u) Further.nil) (by decide +kernel)

theorem piece174477 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece174478 u) (Further.cons (piece174484 u) Further.nil)) (by decide +kernel)

theorem piece174476 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174475 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15682 (part31 u))
    (Further.cons (piece174476 u) (Further.cons (piece174477 u) (Further.cons (piece174493 u) (Further.cons (piece174494 u) (Further.cons (piece174512 u) Further.nil))))) (by decide +kernel)

theorem piece174474 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15680 (part31 u))
    (Further.cons (piece174475 u) Further.nil) (by decide +kernel)

theorem piece174473 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174472 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174473 u) Further.nil) (by decide +kernel)

theorem piece174471 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece174472 u) Further.nil) (by decide +kernel)

theorem piece174470 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16564 (part36 u))
    (Further.cons (piece174471 u) Further.nil) (by decide +kernel)

theorem piece174469 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174468 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece174469 u) Further.nil) (by decide +kernel)

theorem piece174467 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174466 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174465 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece174466 u) Further.nil) (by decide +kernel)

theorem piece174464 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174463 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174462 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174461 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174460 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece174461 u) (Further.cons (piece174462 u) Further.nil)) (by decide +kernel)

theorem piece174459 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece174460 u) (Further.cons (piece174463 u) (Further.cons (piece174464 u) Further.nil))) (by decide +kernel)

theorem piece174458 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece174459 u) Further.nil) (by decide +kernel)

theorem piece174457 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece174458 u) (Further.cons (piece174465 u) Further.nil)) (by decide +kernel)

theorem piece174456 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece174457 u) (Further.cons (piece174467 u) Further.nil)) (by decide +kernel)

theorem piece174455 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece174456 u) (Further.cons (piece174468 u) Further.nil)) (by decide +kernel)

theorem piece174454 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece174455 u) Further.nil) (by decide +kernel)

theorem piece174453 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece174454 u) Further.nil) (by decide +kernel)

theorem piece174452 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece174451 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,6),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174450 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line20587 (part44 u))
    (Further.cons (piece174451 u) Further.nil) (by decide +kernel)

theorem piece174449 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17404 (part39 u))
    (Further.cons (piece174450 u) (Further.cons (piece174452 u) Further.nil)) (by decide +kernel)

theorem piece174448 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174447 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174446 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece174447 u) Further.nil) (by decide +kernel)

theorem piece174445 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece174446 u) Further.nil) (by decide +kernel)

theorem piece174444 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece174445 u) Further.nil) (by decide +kernel)

theorem piece174443 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece174444 u) Further.nil) (by decide +kernel)

theorem piece174442 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174443 u) (Further.cons (piece174448 u) Further.nil)) (by decide +kernel)

theorem piece174441 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174440 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174439 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174440 u) Further.nil) (by decide +kernel)

theorem piece174438 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece174439 u) Further.nil) (by decide +kernel)

theorem piece174437 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174436 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece174437 u) (Further.cons (piece174438 u) (Further.cons (piece174441 u) (Further.cons (piece174442 u) Further.nil)))) (by decide +kernel)

theorem piece174435 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,3),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174434 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16407 (part35 u))
    (Further.cons (piece174435 u) Further.nil) (by decide +kernel)

theorem piece174433 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17399 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174432 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16174 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174431 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174430 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece174431 u) Further.nil) (by decide +kernel)

theorem piece174429 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174428 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174427 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece174428 u) Further.nil) (by decide +kernel)

theorem piece174426 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece174427 u) (Further.cons (piece174429 u) Further.nil)) (by decide +kernel)

theorem piece174425 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174424 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174423 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece174424 u) (Further.cons (piece174425 u) Further.nil)) (by decide +kernel)

theorem piece174422 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece174423 u) (Further.cons (piece174426 u) Further.nil)) (by decide +kernel)

theorem piece174421 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174420 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece174421 u) Further.nil) (by decide +kernel)

theorem piece174419 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174418 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece174419 u) Further.nil) (by decide +kernel)

theorem piece174417 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece174418 u) (Further.cons (piece174420 u) Further.nil)) (by decide +kernel)

theorem piece174416 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece174417 u) (Further.cons (piece174422 u) Further.nil)) (by decide +kernel)

theorem piece174415 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece174416 u) Further.nil) (by decide +kernel)

theorem piece174414 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece174415 u) Further.nil) (by decide +kernel)

theorem piece174413 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece174414 u) (Further.cons (piece174430 u) Further.nil)) (by decide +kernel)

theorem piece174412 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece174413 u) Further.nil) (by decide +kernel)

theorem piece174411 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece174412 u) (Further.cons (piece174432 u) Further.nil)) (by decide +kernel)

theorem piece174410 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174409 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece174410 u) Further.nil) (by decide +kernel)

theorem piece174408 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece174409 u) Further.nil) (by decide +kernel)

theorem piece174407 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece174408 u) Further.nil) (by decide +kernel)

theorem piece174406 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece174407 u) Further.nil) (by decide +kernel)

theorem piece174405 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece174404 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece174405 u) Further.nil) (by decide +kernel)

theorem piece174403 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174402 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece174403 u) Further.nil) (by decide +kernel)

theorem piece174401 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174400 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174399 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174398 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174397 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece174398 u) (Further.cons (piece174399 u) Further.nil)) (by decide +kernel)

theorem piece174396 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece174397 u) (Further.cons (piece174400 u) (Further.cons (piece174401 u) Further.nil))) (by decide +kernel)

theorem piece174395 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece174396 u) Further.nil) (by decide +kernel)

theorem piece174394 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece174395 u) (Further.cons (piece174402 u) Further.nil)) (by decide +kernel)

theorem piece174393 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece174394 u) Further.nil) (by decide +kernel)

theorem piece174392 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece174393 u) (Further.cons (piece174404 u) Further.nil)) (by decide +kernel)

theorem piece174391 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece174392 u) Further.nil) (by decide +kernel)

theorem piece174390 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece174391 u) Further.nil) (by decide +kernel)

theorem piece174389 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174388 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece174389 u) Further.nil) (by decide +kernel)

theorem piece174387 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece174388 u) (Further.cons (piece174390 u) (Further.cons (piece174406 u) (Further.cons (piece174411 u) Further.nil)))) (by decide +kernel)

theorem piece174386 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23513 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174385 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17398 (part39 u))
    (Further.cons (piece174386 u) Further.nil) (by decide +kernel)

theorem piece174384 (u : Orders) : Barrier 938 469 [(41,0,1),(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174383 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16563 (part36 u))
    (Further.append
      (Further.cons (piece174384 u) (Further.cons (piece174385 u) (Further.cons (piece174387 u) (Further.cons (piece174433 u) (Further.cons (piece174434 u) (Further.cons (piece174436 u) (Further.cons (piece174449 u) Further.nil)))))))
      (Further.cons (piece174453 u) (Further.cons (piece174470 u) (Further.cons (piece174474 u) (Further.cons (piece174523 u) (Further.cons (piece174528 u) (Further.cons (piece174529 u) (Further.cons (piece174534 u) Further.nil)))))))) (by decide +kernel)

theorem piece174539 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174538 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece174539 u) Further.nil) (by decide +kernel)

theorem piece174537 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece174538 u) Further.nil) (by decide +kernel)

theorem piece174536 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece174537 u) Further.nil) (by decide +kernel)

theorem piece174535 (u : Orders) : Barrier 938 469 [(42,3,1),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16175 (part33 u))
    (Further.cons (piece174536 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
