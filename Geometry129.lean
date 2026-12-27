-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece65637 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65636 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65635 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece65636 u) Further.nil) (by decide +kernel)

theorem piece65634 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65633 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece65634 u) (Further.cons (piece65635 u) Further.nil)) (by decide +kernel)

theorem piece65632 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65631 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65630 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65629 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65628 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65629 u) Further.nil) (by decide +kernel)

theorem piece65627 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65626 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65627 u) Further.nil) (by decide +kernel)

theorem piece65625 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece65626 u) (Further.cons (piece65628 u) (Further.cons (piece65630 u) (Further.cons (piece65631 u) Further.nil)))) (by decide +kernel)

theorem piece65624 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece65625 u) Further.nil) (by decide +kernel)

theorem piece65623 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece65624 u) Further.nil) (by decide +kernel)

theorem piece65622 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece65623 u) Further.nil) (by decide +kernel)

theorem piece65621 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece65622 u) (Further.cons (piece65632 u) (Further.cons (piece65633 u) Further.nil))) (by decide +kernel)

theorem piece65620 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65619 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9541 (part18 u))
    (Further.cons (piece65620 u) Further.nil) (by decide +kernel)

theorem piece65618 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece65617 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65616 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9587 (part18 u))
    (Further.cons (piece65617 u) Further.nil) (by decide +kernel)

theorem piece65615 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9515 (part18 u))
    (Further.cons (piece65616 u) Further.nil) (by decide +kernel)

theorem piece65614 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9514 (part18 u))
    (Further.cons (piece65615 u) Further.nil) (by decide +kernel)

theorem piece65613 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece65614 u) Further.nil) (by decide +kernel)

theorem piece65612 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9509 (part18 u))
    (Further.cons (piece65613 u) Further.nil) (by decide +kernel)

theorem piece65611 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9508 (part18 u))
    (Further.cons (piece65612 u) Further.nil) (by decide +kernel)

theorem piece65610 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65609 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65608 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65607 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece65608 u) Further.nil) (by decide +kernel)

theorem piece65606 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65605 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65604 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece65605 u) (Further.cons (piece65606 u) Further.nil)) (by decide +kernel)

theorem piece65603 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece65604 u) (Further.cons (piece65607 u) Further.nil)) (by decide +kernel)

theorem piece65602 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece65603 u) (Further.cons (piece65609 u) (Further.cons (piece65610 u) Further.nil))) (by decide +kernel)

theorem piece65601 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece65602 u) Further.nil) (by decide +kernel)

theorem piece65600 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece65601 u) Further.nil) (by decide +kernel)

theorem piece65599 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece65600 u) Further.nil) (by decide +kernel)

theorem piece65598 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10055 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65597 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece65598 u) (Further.cons (piece65599 u) Further.nil)) (by decide +kernel)

theorem piece65596 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece65597 u) Further.nil) (by decide +kernel)

theorem piece65595 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65594 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65593 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65592 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece65593 u) Further.nil) (by decide +kernel)

theorem piece65591 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece65592 u) Further.nil) (by decide +kernel)

theorem piece65590 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece65591 u) Further.nil) (by decide +kernel)

theorem piece65589 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece65590 u) (Further.cons (piece65594 u) Further.nil)) (by decide +kernel)

theorem piece65588 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9883 (part19 u))
    (Further.cons (piece65589 u) Further.nil) (by decide +kernel)

theorem piece65587 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65586 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10054 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65585 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece65586 u) Further.nil) (by decide +kernel)

theorem piece65584 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece65585 u) Further.nil) (by decide +kernel)

theorem piece65583 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65582 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece65583 u) Further.nil) (by decide +kernel)

theorem piece65581 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65580 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9483 (part18 u))
    (Further.cons (piece65581 u) Further.nil) (by decide +kernel)

theorem piece65579 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece65580 u) (Further.cons (piece65582 u) Further.nil)) (by decide +kernel)

theorem piece65578 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece65579 u) Further.nil) (by decide +kernel)

theorem piece65577 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10053 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65576 (u : Orders) : Barrier 938 469 [(29,18,6),(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9966 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65575 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10052 (part20 u))
    (Further.cons (piece65576 u) Further.nil) (by decide +kernel)

theorem piece65574 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10051 (part20 u))
    (Further.cons (piece65575 u) Further.nil) (by decide +kernel)

theorem piece65573 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65572 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65571 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece65572 u) Further.nil) (by decide +kernel)

theorem piece65570 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9629 (part18 u))
    (Further.cons (piece65571 u) Further.nil) (by decide +kernel)

theorem piece65569 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece65570 u) (Further.cons (piece65573 u) Further.nil)) (by decide +kernel)

theorem piece65568 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9627 (part18 u))
    (Further.cons (piece65569 u) (Further.cons (piece65574 u) Further.nil)) (by decide +kernel)

theorem piece65567 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9517 (part18 u))
    (Further.cons (piece65568 u) (Further.cons (piece65577 u) (Further.cons (piece65578 u) Further.nil))) (by decide +kernel)

theorem piece65566 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65565 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10049 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65564 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10048 (part20 u))
    (Further.cons (piece65565 u) Further.nil) (by decide +kernel)

theorem piece65563 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    (Further.cons (piece65564 u) Further.nil) (by decide +kernel)

theorem piece65562 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece65563 u) Further.nil) (by decide +kernel)

theorem piece65561 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece65562 u) Further.nil) (by decide +kernel)

theorem piece65560 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece65561 u) Further.nil) (by decide +kernel)

theorem piece65559 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece65560 u) (Further.cons (piece65566 u) Further.nil)) (by decide +kernel)

theorem piece65558 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65557 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65556 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65555 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65556 u) Further.nil) (by decide +kernel)

theorem piece65554 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65553 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece65554 u) (Further.cons (piece65555 u) (Further.cons (piece65557 u) Further.nil))) (by decide +kernel)

theorem piece65552 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65551 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65550 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece65551 u) (Further.cons (piece65552 u) (Further.cons (piece65553 u) Further.nil))) (by decide +kernel)

theorem piece65549 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece65550 u) Further.nil) (by decide +kernel)

theorem piece65548 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece65549 u) Further.nil) (by decide +kernel)

theorem piece65547 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece65548 u) Further.nil) (by decide +kernel)

theorem piece65546 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece65547 u) Further.nil) (by decide +kernel)

theorem piece65545 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece65546 u) Further.nil) (by decide +kernel)

theorem piece65544 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9464 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65543 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece65544 u) (Further.cons (piece65545 u) (Further.cons (piece65558 u) (Further.cons (piece65559 u) (Further.cons (piece65567 u) (Further.cons (piece65584 u) Further.nil)))))) (by decide +kernel)

theorem piece65542 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece65543 u) (Further.cons (piece65587 u) (Further.cons (piece65588 u) Further.nil))) (by decide +kernel)

theorem piece65541 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65540 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10046 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65539 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65538 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9622 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65537 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65536 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece65537 u) Further.nil) (by decide +kernel)

theorem piece65535 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65534 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece65535 u) (Further.cons (piece65536 u) Further.nil)) (by decide +kernel)

theorem piece65533 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65532 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65531 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65530 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65529 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65530 u) Further.nil) (by decide +kernel)

theorem piece65528 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65527 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65528 u) Further.nil) (by decide +kernel)

theorem piece65526 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece65527 u) (Further.cons (piece65529 u) (Further.cons (piece65531 u) (Further.cons (piece65532 u) Further.nil)))) (by decide +kernel)

theorem piece65525 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece65526 u) Further.nil) (by decide +kernel)

theorem piece65524 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece65525 u) Further.nil) (by decide +kernel)

theorem piece65523 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece65524 u) Further.nil) (by decide +kernel)

theorem piece65522 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece65523 u) (Further.cons (piece65533 u) (Further.cons (piece65534 u) Further.nil))) (by decide +kernel)

theorem piece65521 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece65522 u) (Further.cons (piece65538 u) (Further.cons (piece65539 u) (Further.cons (piece65540 u) (Further.cons (piece65541 u) (Further.cons (piece65542 u) (Further.cons (piece65595 u) Further.nil))))))) (by decide +kernel)

theorem piece65520 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65519 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65518 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece65519 u) Further.nil) (by decide +kernel)

theorem piece65517 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10044 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65516 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10043 (part20 u))
    (Further.cons (piece65517 u) Further.nil) (by decide +kernel)

theorem piece65515 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10042 (part20 u))
    (Further.cons (piece65516 u) Further.nil) (by decide +kernel)

theorem piece65514 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9925 (part20 u))
    (Further.cons (piece65515 u) Further.nil) (by decide +kernel)

theorem piece65513 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10041 (part20 u))
    (Further.cons (piece65514 u) Further.nil) (by decide +kernel)

theorem piece65512 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65511 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece65512 u) Further.nil) (by decide +kernel)

theorem piece65510 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65509 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece65510 u) (Further.cons (piece65511 u) (Further.cons (piece65513 u) Further.nil))) (by decide +kernel)

theorem piece65508 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65507 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece65508 u) (Further.cons (piece65509 u) (Further.cons (piece65518 u) (Further.cons (piece65520 u) Further.nil)))) (by decide +kernel)

theorem piece65506 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65505 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece65506 u) Further.nil) (by decide +kernel)

theorem piece65504 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65503 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece65504 u) Further.nil) (by decide +kernel)

theorem piece65502 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10039 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65501 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece65502 u) Further.nil) (by decide +kernel)

theorem piece65500 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece65501 u) Further.nil) (by decide +kernel)

theorem piece65499 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65498 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65497 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65496 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece65497 u) Further.nil) (by decide +kernel)

theorem piece65495 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65494 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65493 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece65494 u) Further.nil) (by decide +kernel)

theorem piece65492 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece65493 u) Further.nil) (by decide +kernel)

theorem piece65491 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65490 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    (Further.cons (piece65491 u) Further.nil) (by decide +kernel)

theorem piece65489 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece65490 u) Further.nil) (by decide +kernel)

theorem piece65488 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65487 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece65488 u) Further.nil) (by decide +kernel)

theorem piece65486 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65485 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65484 (u : Orders) : Barrier 938 469 [(19,3,25),(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65483 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece65484 u) Further.nil) (by decide +kernel)

theorem piece65482 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65481 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece65482 u) (Further.cons (piece65483 u) (Further.cons (piece65485 u) (Further.cons (piece65486 u) Further.nil)))) (by decide +kernel)

theorem piece65480 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65479 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece65480 u) Further.nil) (by decide +kernel)

theorem piece65478 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65477 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65476 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65475 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65474 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65473 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65472 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece65473 u) (Further.cons (piece65474 u) Further.nil)) (by decide +kernel)

theorem piece65471 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65470 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65469 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece65470 u) Further.nil) (by decide +kernel)

theorem piece65468 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65467 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65466 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece65467 u) Further.nil) (by decide +kernel)

theorem piece65465 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65464 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece65465 u) Further.nil) (by decide +kernel)

theorem piece65463 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65462 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65461 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece65462 u) Further.nil) (by decide +kernel)

theorem piece65460 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65459 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece65460 u) Further.nil) (by decide +kernel)

theorem piece65458 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65457 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece65458 u) Further.nil) (by decide +kernel)

theorem piece65456 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65455 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65454 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece65455 u) Further.nil) (by decide +kernel)

theorem piece65453 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece65454 u) Further.nil) (by decide +kernel)

theorem piece65452 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65451 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece65452 u) Further.nil) (by decide +kernel)

theorem piece65450 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65449 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65448 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65447 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece65448 u) (Further.cons (piece65449 u) (Further.cons (piece65450 u) (Further.cons (piece65451 u) (Further.cons (piece65453 u) (Further.cons (piece65456 u) Further.nil)))))) (by decide +kernel)

theorem piece65446 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65445 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65444 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65443 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65442 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65441 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece65442 u) (Further.cons (piece65443 u) Further.nil)) (by decide +kernel)

theorem piece65440 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65439 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65438 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece65439 u) (Further.cons (piece65440 u) (Further.cons (piece65441 u) (Further.cons (piece65444 u) Further.nil)))) (by decide +kernel)

theorem piece65437 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65436 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65435 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece65436 u) Further.nil) (by decide +kernel)

theorem piece65434 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65433 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece65434 u) (Further.cons (piece65435 u) (Further.cons (piece65437 u) (Further.cons (piece65438 u) (Further.cons (piece65445 u) (Further.cons (piece65446 u) Further.nil))))))
      (Further.cons (piece65447 u) (Further.cons (piece65457 u) (Further.cons (piece65459 u) (Further.cons (piece65461 u) (Further.cons (piece65463 u) (Further.cons (piece65464 u) (Further.cons (piece65466 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece65468 u) (Further.cons (piece65469 u) (Further.cons (piece65471 u) (Further.cons (piece65472 u) (Further.cons (piece65475 u) (Further.cons (piece65476 u) (Further.cons (piece65477 u) Further.nil)))))))
      (Further.cons (piece65478 u) (Further.cons (piece65479 u) (Further.cons (piece65481 u) (Further.cons (piece65487 u) (Further.cons (piece65489 u) (Further.cons (piece65492 u) (Further.cons (piece65495 u) Further.nil))))))))) (by decide +kernel)

theorem piece65432 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10031 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65431 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65430 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65429 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65428 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65427 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece65428 u) (Further.cons (piece65429 u) (Further.cons (piece65430 u) (Further.cons (piece65431 u) Further.nil)))) (by decide +kernel)

theorem piece65426 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65425 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65424 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65423 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece65424 u) Further.nil) (by decide +kernel)

theorem piece65422 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65421 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65420 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65419 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65418 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece65419 u) (Further.cons (piece65420 u) (Further.cons (piece65421 u) (Further.cons (piece65422 u) Further.nil)))) (by decide +kernel)

theorem piece65417 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65416 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65415 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65414 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65413 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65412 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65411 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65410 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece65411 u) (Further.cons (piece65412 u) (Further.cons (piece65413 u) Further.nil))) (by decide +kernel)

theorem piece65409 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65408 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65407 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65406 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65405 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece65406 u) (Further.cons (piece65407 u) (Further.cons (piece65408 u) (Further.cons (piece65409 u) Further.nil)))) (by decide +kernel)

theorem piece65404 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65403 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65402 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece65403 u) (Further.cons (piece65404 u) Further.nil)) (by decide +kernel)

theorem piece65401 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece65402 u) (Further.cons (piece65405 u) (Further.cons (piece65410 u) (Further.cons (piece65414 u) (Further.cons (piece65415 u) (Further.cons (piece65416 u) (Further.cons (piece65417 u) Further.nil))))))) (by decide +kernel)

theorem piece65400 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65399 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65398 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece65399 u) (Further.cons (piece65400 u) (Further.cons (piece65401 u) (Further.cons (piece65418 u) (Further.cons (piece65423 u) (Further.cons (piece65425 u) (Further.cons (piece65426 u) Further.nil))))))) (by decide +kernel)

theorem piece65397 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece65398 u) (Further.cons (piece65427 u) (Further.cons (piece65432 u) Further.nil))) (by decide +kernel)

theorem piece65396 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65395 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece65396 u) Further.nil) (by decide +kernel)

theorem piece65394 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65393 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65392 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65391 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65390 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece65391 u) Further.nil) (by decide +kernel)

theorem piece65389 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece65390 u) (Further.cons (piece65392 u) (Further.cons (piece65393 u) Further.nil))) (by decide +kernel)

theorem piece65388 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65387 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece65388 u) (Further.cons (piece65389 u) (Further.cons (piece65394 u) Further.nil))) (by decide +kernel)

theorem piece65386 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65385 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece65386 u) Further.nil) (by decide +kernel)

theorem piece65384 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65383 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece65384 u) Further.nil) (by decide +kernel)

theorem piece65382 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65381 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65380 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece65381 u) (Further.cons (piece65382 u) Further.nil)) (by decide +kernel)

theorem piece65379 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65378 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65377 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece65378 u) (Further.cons (piece65379 u) Further.nil)) (by decide +kernel)

theorem piece65376 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65375 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65374 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65373 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece65374 u) Further.nil) (by decide +kernel)

theorem piece65372 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65371 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65370 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece65371 u) (Further.cons (piece65372 u) (Further.cons (piece65373 u) (Further.cons (piece65375 u) (Further.cons (piece65376 u) Further.nil))))) (by decide +kernel)

theorem piece65369 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65368 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65367 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece65368 u) Further.nil) (by decide +kernel)

theorem piece65366 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65365 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65364 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece65365 u) (Further.cons (piece65366 u) (Further.cons (piece65367 u) (Further.cons (piece65369 u) Further.nil)))) (by decide +kernel)

theorem piece65363 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65362 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65361 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65360 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65359 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece65360 u) Further.nil) (by decide +kernel)

theorem piece65358 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece65359 u) (Further.cons (piece65361 u) Further.nil)) (by decide +kernel)

theorem piece65357 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65356 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece65357 u) Further.nil) (by decide +kernel)

theorem piece65355 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece65356 u) (Further.cons (piece65358 u) (Further.cons (piece65362 u) Further.nil))) (by decide +kernel)

theorem piece65354 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65353 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65352 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece65353 u) (Further.cons (piece65354 u) (Further.cons (piece65355 u) (Further.cons (piece65363 u) Further.nil)))) (by decide +kernel)

theorem piece65351 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65350 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece65351 u) Further.nil) (by decide +kernel)

theorem piece65349 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65348 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65347 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece65348 u) (Further.cons (piece65349 u) Further.nil)) (by decide +kernel)

theorem piece65346 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65345 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65344 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece65345 u) (Further.cons (piece65346 u) Further.nil)) (by decide +kernel)

theorem piece65343 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65342 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece65343 u) Further.nil) (by decide +kernel)

theorem piece65341 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65340 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece65341 u) Further.nil) (by decide +kernel)

theorem piece65339 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65338 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65337 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece65338 u) (Further.cons (piece65339 u) Further.nil)) (by decide +kernel)

theorem piece65336 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65335 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65334 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece65335 u) (Further.cons (piece65336 u) Further.nil)) (by decide +kernel)

theorem piece65333 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65332 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65331 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece65332 u) (Further.cons (piece65333 u) Further.nil)) (by decide +kernel)

theorem piece65330 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65329 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece65330 u) Further.nil) (by decide +kernel)

theorem piece65328 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65327 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65326 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece65327 u) Further.nil) (by decide +kernel)

theorem piece65325 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece65326 u) Further.nil) (by decide +kernel)

theorem piece65324 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65323 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65322 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece65323 u) (Further.cons (piece65324 u) (Further.cons (piece65325 u) (Further.cons (piece65328 u) Further.nil)))) (by decide +kernel)

theorem piece65321 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65320 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece65321 u) Further.nil) (by decide +kernel)

theorem piece65319 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65318 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65317 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece65318 u) (Further.cons (piece65319 u) Further.nil)) (by decide +kernel)

theorem piece65316 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65315 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece65316 u) Further.nil) (by decide +kernel)

theorem piece65314 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65313 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65312 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece65313 u) (Further.cons (piece65314 u) Further.nil)) (by decide +kernel)

theorem piece65311 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65310 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece65311 u) Further.nil) (by decide +kernel)

theorem piece65309 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece65310 u) (Further.cons (piece65312 u) (Further.cons (piece65315 u) (Further.cons (piece65317 u) (Further.cons (piece65320 u) (Further.cons (piece65322 u) (Further.cons (piece65329 u) Further.nil)))))))
      (Further.cons (piece65331 u) (Further.cons (piece65334 u) (Further.cons (piece65337 u) (Further.cons (piece65340 u) (Further.cons (piece65342 u) (Further.cons (piece65344 u) (Further.cons (piece65347 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece65350 u) (Further.cons (piece65352 u) (Further.cons (piece65364 u) (Further.cons (piece65370 u) (Further.cons (piece65377 u) (Further.cons (piece65380 u) (Further.cons (piece65383 u) Further.nil)))))))
      (Further.cons (piece65385 u) (Further.cons (piece65387 u) (Further.cons (piece65395 u) (Further.cons (piece65397 u) (Further.cons (piece65433 u) (Further.cons (piece65496 u) (Further.cons (piece65498 u) Further.nil))))))))) (by decide +kernel)

theorem piece65308 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65307 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65306 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1569 (part3 u))
    (Further.cons (piece65307 u) (Further.cons (piece65308 u) Further.nil)) (by decide +kernel)

theorem piece65305 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65304 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10017 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65303 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65302 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece65303 u) Further.nil) (by decide +kernel)

theorem piece65301 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece65302 u) Further.nil) (by decide +kernel)

theorem piece65300 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece65301 u) (Further.cons (piece65304 u) Further.nil)) (by decide +kernel)

theorem piece65299 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece65300 u) (Further.cons (piece65305 u) Further.nil)) (by decide +kernel)

theorem piece65298 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece65299 u) (Further.cons (piece65306 u) Further.nil)) (by decide +kernel)

theorem piece65297 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65296 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65295 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65294 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65293 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65292 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece65293 u) Further.nil) (by decide +kernel)

theorem piece65291 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65290 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece65291 u) (Further.cons (piece65292 u) Further.nil)) (by decide +kernel)

theorem piece65289 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65288 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65287 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece65288 u) (Further.cons (piece65289 u) Further.nil)) (by decide +kernel)

theorem piece65286 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65285 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10013 (part20 u))
    (Further.cons (piece65286 u) Further.nil) (by decide +kernel)

theorem piece65284 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    (Further.cons (piece65285 u) Further.nil) (by decide +kernel)

theorem piece65283 (u : Orders) : Barrier 938 469 [(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece65284 u) Further.nil) (by decide +kernel)

theorem piece65282 (u : Orders) : Barrier 938 469 [(25,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65281 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece65282 u) (Further.cons (piece65283 u) Further.nil)) (by decide +kernel)

theorem piece65280 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece65281 u) Further.nil) (by decide +kernel)

theorem piece65279 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65278 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece65279 u) (Further.cons (piece65280 u) (Further.cons (piece65287 u) Further.nil))) (by decide +kernel)

theorem piece65277 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65276 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece65277 u) Further.nil) (by decide +kernel)

theorem piece65275 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65274 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece65275 u) Further.nil) (by decide +kernel)

theorem piece65273 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece65274 u) Further.nil) (by decide +kernel)

theorem piece65272 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65271 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece65272 u) (Further.cons (piece65273 u) (Further.cons (piece65276 u) Further.nil))) (by decide +kernel)

theorem piece65270 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65269 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65268 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece65269 u) Further.nil) (by decide +kernel)

theorem piece65267 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece65268 u) Further.nil) (by decide +kernel)

theorem piece65266 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece65267 u) (Further.cons (piece65270 u) (Further.cons (piece65271 u) (Further.cons (piece65278 u) (Further.cons (piece65290 u) (Further.cons (piece65294 u) Further.nil))))))
      (Further.cons (piece65295 u) (Further.cons (piece65296 u) (Further.cons (piece65297 u) (Further.cons (piece65298 u) (Further.cons (piece65309 u) (Further.cons (piece65499 u) Further.nil))))))) (by decide +kernel)

theorem piece65265 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65264 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece65265 u) Further.nil) (by decide +kernel)

theorem piece65263 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece65264 u) Further.nil) (by decide +kernel)

theorem piece65262 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece65263 u) Further.nil) (by decide +kernel)

theorem piece65261 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65260 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10012 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65259 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65258 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece65259 u) Further.nil) (by decide +kernel)

theorem piece65257 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10011 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65256 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1541 (part3 u))
    (Further.cons (piece65257 u) Further.nil) (by decide +kernel)

theorem piece65255 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    (Further.cons (piece65256 u) Further.nil) (by decide +kernel)

theorem piece65254 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece65255 u) Further.nil) (by decide +kernel)

theorem piece65253 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece65254 u) Further.nil) (by decide +kernel)

theorem piece65252 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65251 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece65252 u) (Further.cons (piece65253 u) Further.nil)) (by decide +kernel)

theorem piece65250 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65249 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece65250 u) Further.nil) (by decide +kernel)

theorem piece65248 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece65249 u) Further.nil) (by decide +kernel)

theorem piece65247 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65246 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece65247 u) (Further.cons (piece65248 u) Further.nil)) (by decide +kernel)

theorem piece65245 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65244 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece65245 u) Further.nil) (by decide +kernel)

theorem piece65243 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece65244 u) Further.nil) (by decide +kernel)

theorem piece65242 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece65243 u) Further.nil) (by decide +kernel)

theorem piece65241 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10010 (part20 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65240 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece65241 u) Further.nil) (by decide +kernel)

theorem piece65239 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65238 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece65239 u) (Further.cons (piece65240 u) Further.nil)) (by decide +kernel)

theorem piece65237 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65236 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece65237 u) Further.nil) (by decide +kernel)

theorem piece65235 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece65236 u) Further.nil) (by decide +kernel)

theorem piece65234 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece65235 u) Further.nil) (by decide +kernel)

theorem piece65233 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65232 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece65233 u) Further.nil) (by decide +kernel)

theorem piece65231 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece65232 u) Further.nil) (by decide +kernel)

theorem piece65230 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece65231 u) Further.nil) (by decide +kernel)

theorem piece65229 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece65230 u) (Further.cons (piece65234 u) (Further.cons (piece65238 u) (Further.cons (piece65242 u) (Further.cons (piece65246 u) (Further.cons (piece65251 u) Further.nil))))))
      (Further.cons (piece65258 u) (Further.cons (piece65260 u) (Further.cons (piece65261 u) (Further.cons (piece65262 u) (Further.cons (piece65266 u) (Further.cons (piece65500 u) Further.nil))))))) (by decide +kernel)

theorem piece65228 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65227 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65226 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65227 u) Further.nil) (by decide +kernel)

theorem piece65225 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65224 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece65225 u) (Further.cons (piece65226 u) (Further.cons (piece65228 u) Further.nil))) (by decide +kernel)

theorem piece65223 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65222 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65221 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece65222 u) (Further.cons (piece65223 u) (Further.cons (piece65224 u) Further.nil))) (by decide +kernel)

theorem piece65220 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece65221 u) Further.nil) (by decide +kernel)

theorem piece65219 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece65220 u) Further.nil) (by decide +kernel)

theorem piece65218 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece65219 u) Further.nil) (by decide +kernel)

theorem piece65217 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece65218 u) Further.nil) (by decide +kernel)

theorem piece65216 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece65217 u) Further.nil) (by decide +kernel)

theorem piece65215 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece65216 u) Further.nil) (by decide +kernel)

theorem piece65214 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece65215 u) Further.nil) (by decide +kernel)

theorem piece65213 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65212 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65211 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece65212 u) Further.nil) (by decide +kernel)

theorem piece65210 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65209 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece65210 u) Further.nil) (by decide +kernel)

theorem piece65208 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece65209 u) Further.nil) (by decide +kernel)

theorem piece65207 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65206 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65205 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65204 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65205 u) Further.nil) (by decide +kernel)

theorem piece65203 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65202 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece65203 u) Further.nil) (by decide +kernel)

theorem piece65201 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece65202 u) (Further.cons (piece65204 u) (Further.cons (piece65206 u) (Further.cons (piece65207 u) Further.nil)))) (by decide +kernel)

theorem piece65200 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece65201 u) Further.nil) (by decide +kernel)

theorem piece65199 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece65200 u) Further.nil) (by decide +kernel)

theorem piece65198 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece65199 u) Further.nil) (by decide +kernel)

theorem piece65197 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65196 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece65197 u) (Further.cons (piece65198 u) (Further.cons (piece65208 u) (Further.cons (piece65211 u) (Further.cons (piece65213 u) (Further.cons (piece65214 u) (Further.cons (piece65229 u) (Further.cons (piece65503 u) Further.nil)))))))) (by decide +kernel)

theorem piece65195 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65194 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65193 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece65194 u) Further.nil) (by decide +kernel)

theorem piece65192 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece65193 u) Further.nil) (by decide +kernel)

theorem piece65191 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece65192 u) Further.nil) (by decide +kernel)

theorem piece65190 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece65191 u) (Further.cons (piece65195 u) Further.nil)) (by decide +kernel)

theorem piece65189 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9880 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65188 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9879 (part19 u))
    (Further.cons (piece65189 u) Further.nil) (by decide +kernel)

theorem piece65187 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65186 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece65187 u) Further.nil) (by decide +kernel)

theorem piece65185 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece65186 u) Further.nil) (by decide +kernel)

theorem piece65184 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece65185 u) Further.nil) (by decide +kernel)

theorem piece65183 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece65184 u) (Further.cons (piece65188 u) Further.nil)) (by decide +kernel)

theorem piece65182 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece65183 u) (Further.cons (piece65190 u) (Further.cons (piece65196 u) (Further.cons (piece65505 u) (Further.cons (piece65507 u) (Further.cons (piece65521 u) Further.nil))))))
      (Further.cons (piece65596 u) (Further.cons (piece65611 u) (Further.cons (piece65618 u) (Further.cons (piece65619 u) (Further.cons (piece65621 u) (Further.cons (piece65637 u) Further.nil))))))) (by decide +kernel)

theorem piece65685 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65684 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65683 (u : Orders) : Barrier 938 469 [(21,23,15),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10069 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65682 (u : Orders) : Barrier 938 469 [(21,23,11),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10068 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65681 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65680 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65679 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10067 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65678 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65677 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65676 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10064 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65675 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    (Further.cons (piece65676 u) Further.nil) (by decide +kernel)

theorem piece65674 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.append
      (Further.cons (piece65675 u) (Further.cons (piece65677 u) (Further.cons (piece65678 u) (Further.cons (piece65679 u) (Further.cons (piece65680 u) Further.nil)))))
      (Further.cons (piece65681 u) (Further.cons (piece65682 u) (Further.cons (piece65683 u) (Further.cons (piece65684 u) (Further.cons (piece65685 u) Further.nil)))))) (by decide +kernel)

theorem piece65673 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65672 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10061 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65671 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65670 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece65671 u) Further.nil) (by decide +kernel)

theorem piece65669 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65668 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece65669 u) (Further.cons (piece65670 u) (Further.cons (piece65672 u) (Further.cons (piece65673 u) Further.nil)))) (by decide +kernel)

theorem piece65667 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9638 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65666 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65665 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65664 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65663 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65662 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65661 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece65662 u) (Further.cons (piece65663 u) Further.nil)) (by decide +kernel)

theorem piece65660 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65659 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65658 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece65659 u) (Further.cons (piece65660 u) (Further.cons (piece65661 u) (Further.cons (piece65664 u) (Further.cons (piece65665 u) (Further.cons (piece65666 u) Further.nil)))))) (by decide +kernel)

theorem piece65657 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65656 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65655 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65654 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65653 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece65654 u) (Further.cons (piece65655 u) Further.nil)) (by decide +kernel)

theorem piece65652 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65651 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65650 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65649 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece65650 u) (Further.cons (piece65651 u) Further.nil)) (by decide +kernel)

theorem piece65648 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.append
      (Further.cons (piece65649 u) (Further.cons (piece65652 u) (Further.cons (piece65653 u) (Further.cons (piece65656 u) Further.nil))))
      (Further.cons (piece65657 u) (Further.cons (piece65658 u) (Further.cons (piece65667 u) (Further.cons (piece65668 u) (Further.cons (piece65674 u) Further.nil)))))) (by decide +kernel)

theorem piece65647 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65646 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65645 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece65646 u) (Further.cons (piece65647 u) (Further.cons (piece65648 u) Further.nil))) (by decide +kernel)

theorem piece65644 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65643 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece65644 u) (Further.cons (piece65645 u) Further.nil)) (by decide +kernel)

theorem piece65642 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65641 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65640 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece65641 u) (Further.cons (piece65642 u) (Further.cons (piece65643 u) Further.nil))) (by decide +kernel)

theorem piece65639 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece65640 u) Further.nil) (by decide +kernel)

theorem piece65638 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece65639 u) Further.nil) (by decide +kernel)

theorem piece65687 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65686 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9645 (part19 u))
    (Further.cons (piece65687 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
