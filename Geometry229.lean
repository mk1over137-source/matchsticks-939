-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece106652 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10040 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106651 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1637 (part3 u))
    (Further.cons (piece106652 u) Further.nil) (by decide +kernel)

theorem piece106650 (u : Orders) : Barrier 938 469 [(35,13,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106649 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9697 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106648 (u : Orders) : Barrier 938 469 [(26,0,19),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece106647 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1127 (part2 u))
    (Further.cons (piece106648 u) Further.nil) (by decide +kernel)

theorem piece106646 (u : Orders) : Barrier 938 469 [(29,18,3),(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106645 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece106646 u) (Further.cons (piece106647 u) Further.nil)) (by decide +kernel)

theorem piece106644 (u : Orders) : Barrier 938 469 [(32,15,0),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106643 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106642 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece106643 u) Further.nil) (by decide +kernel)

theorem piece106641 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106640 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece106641 u) (Further.cons (piece106642 u) (Further.cons (piece106644 u) (Further.cons (piece106645 u) Further.nil)))) (by decide +kernel)

theorem piece106639 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106638 (u : Orders) : Barrier 938 469 [(28,3,19),(29,3,15),(30,0,15),(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line9529 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106637 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,15),(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1531 (part3 u))
    (Further.cons (piece106638 u) Further.nil) (by decide +kernel)

theorem piece106636 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line1537 (part3 u))
    (Further.cons (piece106637 u) Further.nil) (by decide +kernel)

theorem piece106635 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11004 (part22 u))
    (Further.cons (piece106636 u) Further.nil) (by decide +kernel)

theorem piece106634 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1536 (part3 u))
    (Further.cons (piece106635 u) Further.nil) (by decide +kernel)

theorem piece106633 (u : Orders) : Barrier 938 469 [(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1339 (part3 u))
    (Further.cons (piece106634 u) Further.nil) (by decide +kernel)

theorem piece106632 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,0),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line10994 (part22 u))
    Further.nil (by decide +kernel)

theorem piece106631 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,0),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10010 (part20 u))
    (Further.cons (piece106632 u) Further.nil) (by decide +kernel)

theorem piece106630 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,0),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1535 (part3 u))
    (Further.cons (piece106631 u) Further.nil) (by decide +kernel)

theorem piece106629 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1338 (part3 u))
    (Further.cons (piece106630 u) Further.nil) (by decide +kernel)

theorem piece106628 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece106629 u) (Further.cons (piece106633 u) (Further.cons (piece106639 u) (Further.cons (piece106640 u) Further.nil)))) (by decide +kernel)

theorem piece106627 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line13042 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106626 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106625 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106624 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line12783 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106623 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line12782 (part25 u))
    (Further.cons (piece106624 u) (Further.cons (piece106625 u) (Further.cons (piece106626 u) (Further.cons (piece106627 u) Further.nil)))) (by decide +kernel)

theorem piece106622 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line12489 (part24 u))
    (Further.cons (piece106623 u) Further.nil) (by decide +kernel)

theorem piece106621 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1545 (part3 u))
    (Further.cons (piece106622 u) Further.nil) (by decide +kernel)

theorem piece106620 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106619 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1126 (part2 u))
    (Further.cons (piece106620 u) Further.nil) (by decide +kernel)

theorem piece106618 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece106619 u) Further.nil) (by decide +kernel)

theorem piece106617 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece106618 u) (Further.cons (piece106621 u) Further.nil)) (by decide +kernel)

theorem piece106616 (u : Orders) : Barrier 938 469 [(35,0,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106615 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece106616 u) (Further.cons (piece106617 u) (Further.cons (piece106628 u) (Further.cons (piece106649 u) (Further.cons (piece106650 u) Further.nil))))) (by decide +kernel)

theorem piece106614 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,0),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10983 (part22 u))
    Further.nil (by decide +kernel)

theorem piece106613 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1522 (part3 u))
    (Further.cons (piece106614 u) Further.nil) (by decide +kernel)

theorem piece106612 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece106613 u) (Further.cons (piece106615 u) Further.nil)) (by decide +kernel)

theorem piece106611 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106610 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line3750 (part7 u))
    (Further.cons (piece106611 u) Further.nil) (by decide +kernel)

theorem piece106609 (u : Orders) : Barrier 938 469 [(35,13,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece106610 u) Further.nil) (by decide +kernel)

theorem piece106608 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12993 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106607 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13456 (part26 u))
    (Further.cons (piece106608 u) Further.nil) (by decide +kernel)

theorem piece106606 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13455 (part26 u))
    (Further.cons (piece106607 u) Further.nil) (by decide +kernel)

theorem piece106605 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12547 (part24 u))
    (Further.cons (piece106606 u) Further.nil) (by decide +kernel)

theorem piece106604 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13051 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106603 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106602 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece106601 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece106602 u) (Further.cons (piece106603 u) Further.nil)) (by decide +kernel)

theorem piece106600 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece106601 u) Further.nil) (by decide +kernel)

theorem piece106599 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106598 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece106597 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106596 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece106597 u) (Further.cons (piece106598 u) (Further.cons (piece106599 u) (Further.cons (piece106600 u) Further.nil)))) (by decide +kernel)

theorem piece106595 (u : Orders) : Barrier 938 469 [(35,11,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106594 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106593 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106592 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106593 u) Further.nil) (by decide +kernel)

theorem piece106591 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106590 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106591 u) Further.nil) (by decide +kernel)

theorem piece106589 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106588 (u : Orders) : Barrier 938 469 [(22,3,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106587 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106586 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106585 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106586 u) (Further.cons (piece106587 u) Further.nil)) (by decide +kernel)

theorem piece106584 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece106585 u) (Further.cons (piece106588 u) (Further.cons (piece106589 u) (Further.cons (piece106590 u) (Further.cons (piece106592 u) (Further.cons (piece106594 u) Further.nil)))))) (by decide +kernel)

theorem piece106583 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106582 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106581 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece106582 u) (Further.cons (piece106583 u) (Further.cons (piece106584 u) Further.nil))) (by decide +kernel)

theorem piece106580 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece106581 u) Further.nil) (by decide +kernel)

theorem piece106579 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece106580 u) Further.nil) (by decide +kernel)

theorem piece106578 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece106579 u) (Further.cons (piece106595 u) (Further.cons (piece106596 u) (Further.cons (piece106604 u) (Further.cons (piece106605 u) (Further.cons (piece106609 u) Further.nil)))))) (by decide +kernel)

theorem piece106577 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13454 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106576 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13453 (part26 u))
    (Further.cons (piece106577 u) Further.nil) (by decide +kernel)

theorem piece106575 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13452 (part26 u))
    (Further.cons (piece106576 u) Further.nil) (by decide +kernel)

theorem piece106574 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12587 (part24 u))
    (Further.cons (piece106575 u) Further.nil) (by decide +kernel)

theorem piece106573 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13451 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106572 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13450 (part26 u))
    (Further.cons (piece106573 u) Further.nil) (by decide +kernel)

theorem piece106571 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13449 (part26 u))
    (Further.cons (piece106572 u) Further.nil) (by decide +kernel)

theorem piece106570 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9926 (part20 u))
    (Further.cons (piece106571 u) Further.nil) (by decide +kernel)

theorem piece106569 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11680 (part23 u))
    (Further.cons (piece106570 u) (Further.cons (piece106574 u) Further.nil)) (by decide +kernel)

theorem piece106568 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13448 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106567 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1716 (part4 u))
    (Further.cons (piece106568 u) Further.nil) (by decide +kernel)

theorem piece106566 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,9,11),(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1699 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106565 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13046 (part25 u))
    (Further.cons (piece106566 u) Further.nil) (by decide +kernel)

theorem piece106564 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11473 (part23 u))
    (Further.cons (piece106565 u) Further.nil) (by decide +kernel)

theorem piece106563 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line13447 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106562 (u : Orders) : Barrier 938 469 [(36,9,9),(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11664 (part23 u))
    Further.nil (by decide +kernel)

theorem piece106561 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1525 (part3 u))
    (Further.cons (piece106562 u) (Further.cons (piece106563 u) (Further.cons (piece106564 u) Further.nil))) (by decide +kernel)

theorem piece106560 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(34,12,11),(35,12,11),(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13041 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106559 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,11),(35,12,11),(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13364 (part26 u))
    (Further.cons (piece106560 u) Further.nil) (by decide +kernel)

theorem piece106558 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,11),(35,12,11),(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13363 (part26 u))
    (Further.cons (piece106559 u) Further.nil) (by decide +kernel)

theorem piece106557 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1517 (part3 u))
    (Further.cons (piece106558 u) Further.nil) (by decide +kernel)

theorem piece106556 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10993 (part22 u))
    (Further.cons (piece106557 u) Further.nil) (by decide +kernel)

theorem piece106555 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1521 (part3 u))
    (Further.cons (piece106556 u) Further.nil) (by decide +kernel)

theorem piece106554 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1115 (part2 u))
    (Further.cons (piece106555 u) Further.nil) (by decide +kernel)

theorem piece106553 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece106554 u) (Further.cons (piece106561 u) (Further.cons (piece106567 u) (Further.cons (piece106569 u) (Further.cons (piece106578 u) (Further.cons (piece106612 u) (Further.cons (piece106651 u) Further.nil))))))) (by decide +kernel)

theorem piece106661 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106660 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9986 (part20 u))
    (Further.cons (piece106661 u) Further.nil) (by decide +kernel)

theorem piece106659 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9908 (part20 u))
    (Further.cons (piece106660 u) Further.nil) (by decide +kernel)

theorem piece106658 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12574 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106657 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106656 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(37,9,6),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13458 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106655 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,6),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line13457 (part26 u))
    (Further.cons (piece106656 u) Further.nil) (by decide +kernel)

theorem piece106654 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12531 (part24 u))
    (Further.cons (piece106655 u) Further.nil) (by decide +kernel)

theorem piece106653 (u : Orders) : Barrier 938 469 [(38,9,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9620 (part18 u))
    (Further.cons (piece106654 u) (Further.cons (piece106657 u) (Further.cons (piece106658 u) (Further.cons (piece106659 u) Further.nil)))) (by decide +kernel)

theorem piece106722 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106721 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106720 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9988 (part20 u))
    (Further.cons (piece106721 u) (Further.cons (piece106722 u) Further.nil)) (by decide +kernel)

theorem piece106719 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line12986 (part25 u))
    (Further.cons (piece106720 u) Further.nil) (by decide +kernel)

theorem piece106718 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,9),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13459 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106717 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9924 (part20 u))
    (Further.cons (piece106718 u) Further.nil) (by decide +kernel)

theorem piece106716 (u : Orders) : Barrier 938 469 [(36,11,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106715 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106714 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9894 (part19 u))
    (Further.cons (piece106715 u) Further.nil) (by decide +kernel)

theorem piece106713 (u : Orders) : Barrier 938 469 [(36,11,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line9897 (part19 u))
    (Further.cons (piece106714 u) Further.nil) (by decide +kernel)

theorem piece106712 (u : Orders) : Barrier 938 469 [(36,11,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106711 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,9,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9932 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106710 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9925 (part20 u))
    (Further.cons (piece106711 u) Further.nil) (by decide +kernel)

theorem piece106709 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106708 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9871 (part19 u))
    (Further.cons (piece106709 u) Further.nil) (by decide +kernel)

theorem piece106707 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10041 (part20 u))
    (Further.cons (piece106708 u) (Further.cons (piece106710 u) Further.nil)) (by decide +kernel)

theorem piece106706 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106705 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106704 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9988 (part20 u))
    (Further.cons (piece106705 u) (Further.cons (piece106706 u) Further.nil)) (by decide +kernel)

theorem piece106703 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,9),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line13459 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106702 (u : Orders) : Barrier 938 469 [(36,9,9),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9924 (part20 u))
    (Further.cons (piece106703 u) Further.nil) (by decide +kernel)

theorem piece106701 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13454 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106700 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13453 (part26 u))
    (Further.cons (piece106701 u) Further.nil) (by decide +kernel)

theorem piece106699 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13452 (part26 u))
    (Further.cons (piece106700 u) Further.nil) (by decide +kernel)

theorem piece106698 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12587 (part24 u))
    (Further.cons (piece106699 u) Further.nil) (by decide +kernel)

theorem piece106697 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line13451 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106696 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line13450 (part26 u))
    (Further.cons (piece106697 u) Further.nil) (by decide +kernel)

theorem piece106695 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line13449 (part26 u))
    (Further.cons (piece106696 u) Further.nil) (by decide +kernel)

theorem piece106694 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9926 (part20 u))
    (Further.cons (piece106695 u) Further.nil) (by decide +kernel)

theorem piece106693 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11680 (part23 u))
    (Further.cons (piece106694 u) (Further.cons (piece106698 u) Further.nil)) (by decide +kernel)

theorem piece106692 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,6),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12541 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106691 (u : Orders) : Barrier 938 469 [(36,9,6),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9920 (part20 u))
    (Further.cons (piece106692 u) Further.nil) (by decide +kernel)

theorem piece106690 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,15,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line13402 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106689 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line13401 (part26 u))
    (Further.cons (piece106690 u) Further.nil) (by decide +kernel)

theorem piece106688 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9919 (part20 u))
    (Further.cons (piece106689 u) Further.nil) (by decide +kernel)

theorem piece106687 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line10125 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106686 (u : Orders) : Barrier 938 469 [(32,3,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line10109 (part20 u))
    (Further.cons (piece106687 u) Further.nil) (by decide +kernel)

theorem piece106685 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106684 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line10125 (part20 u))
    (Further.cons (piece106685 u) Further.nil) (by decide +kernel)

theorem piece106683 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10109 (part20 u))
    (Further.cons (piece106684 u) Further.nil) (by decide +kernel)

theorem piece106682 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9918 (part20 u))
    (Further.cons (piece106683 u) (Further.cons (piece106686 u) (Further.cons (piece106688 u) Further.nil))) (by decide +kernel)

theorem piece106681 (u : Orders) : Barrier 938 469 [(32,15,6),(33,12,6),(34,12,0),(35,12,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9916 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106680 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,0),(35,12,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9900 (part19 u))
    (Further.cons (piece106681 u) Further.nil) (by decide +kernel)

theorem piece106679 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10108 (part20 u))
    (Further.cons (piece106680 u) Further.nil) (by decide +kernel)

theorem piece106678 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9894 (part19 u))
    (Further.cons (piece106679 u) Further.nil) (by decide +kernel)

theorem piece106677 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12581 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106676 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line12458 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106675 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106674 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece106675 u) Further.nil) (by decide +kernel)

theorem piece106673 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line12985 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106672 (u : Orders) : Barrier 938 469 [(35,0,12),(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line12458 (part24 u))
    (Further.cons (piece106673 u) Further.nil) (by decide +kernel)

theorem piece106671 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9897 (part19 u))
    (Further.cons (piece106672 u) (Further.cons (piece106674 u) (Further.cons (piece106676 u) (Further.cons (piece106677 u) (Further.cons (piece106678 u) (Further.cons (piece106682 u) Further.nil)))))) (by decide +kernel)

theorem piece106670 (u : Orders) : Barrier 938 469 [(32,15,0),(35,12,12),(36,9,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106669 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,9,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106668 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9914 (part20 u))
    (Further.cons (piece106669 u) (Further.cons (piece106670 u) Further.nil)) (by decide +kernel)

theorem piece106667 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106666 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9909 (part20 u))
    (Further.cons (piece106667 u) (Further.cons (piece106668 u) Further.nil)) (by decide +kernel)

theorem piece106665 (u : Orders) : Barrier 938 469 [(35,11,12),(36,0,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13408 (part26 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106664 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9935 (part20 u)) (line9909 (part20 u))
    (Further.cons (piece106665 u) Further.nil) (by decide +kernel)

theorem piece106663 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9462 (part18 u))
    (Further.append
      (Further.cons (piece106664 u) (Further.cons (piece106666 u) (Further.cons (piece106671 u) (Further.cons (piece106691 u) (Further.cons (piece106693 u) Further.nil)))))
      (Further.cons (piece106702 u) (Further.cons (piece106704 u) (Further.cons (piece106707 u) (Further.cons (piece106712 u) (Further.cons (piece106713 u) (Further.cons (piece106716 u) Further.nil))))))) (by decide +kernel)

theorem piece106662 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece106663 u) (Further.cons (piece106717 u) (Further.cons (piece106719 u) Further.nil))) (by decide +kernel)

theorem piece106828 (u : Orders) : Barrier 938 469 [(23,3,3),(30,3,3),(31,0,0),(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line13494 (part26 u)) (line13494 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106827 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13492 (part26 u)) (line13492 (part26 u))
    (Further.cons (piece106828 u) Further.nil) (by decide +kernel)

theorem piece106826 (u : Orders) : Barrier 938 469 [(23,3,3),(30,0,0),(31,0,0),(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13493 (part26 u)) (line13493 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106825 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13490 (part26 u)) (line13490 (part26 u))
    (Further.cons (piece106826 u) Further.nil) (by decide +kernel)

theorem piece106824 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13488 (part26 u)) (line13488 (part26 u))
    (Further.cons (piece106825 u) (Further.cons (piece106827 u) Further.nil)) (by decide +kernel)

theorem piece106823 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13465 (part26 u)) (line13465 (part26 u))
    (Further.cons (piece106824 u) Further.nil) (by decide +kernel)

theorem piece106822 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(33,13,12),(34,13,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13492 (part26 u)) (line13491 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106821 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(33,13,12),(34,13,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13490 (part26 u)) (line13489 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106820 (u : Orders) : Barrier 938 469 [(31,0,0),(33,13,12),(34,13,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13488 (part26 u)) (line9962 (part20 u))
    (Further.cons (piece106821 u) (Further.cons (piece106822 u) Further.nil)) (by decide +kernel)

theorem piece106819 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13465 (part26 u)) (line9548 (part18 u))
    (Further.cons (piece106820 u) Further.nil) (by decide +kernel)

theorem piece106818 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13375 (part26 u)) (line12515 (part24 u))
    (Further.cons (piece106819 u) Further.nil) (by decide +kernel)

theorem piece106817 (u : Orders) : Barrier 938 469 [(34,13,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13375 (part26 u)) (line12633 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106816 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13465 (part26 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106815 (u : Orders) : Barrier 938 469 [(34,13,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13375 (part26 u)) (line9465 (part18 u))
    (Further.cons (piece106816 u) Further.nil) (by decide +kernel)

theorem piece106814 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(33,12,13),(34,12,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13491 (part26 u)) (line13492 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106813 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(33,12,13),(34,12,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line13489 (part26 u)) (line13490 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106812 (u : Orders) : Barrier 938 469 [(31,0,0),(33,12,13),(34,12,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line13488 (part26 u))
    (Further.cons (piece106813 u) (Further.cons (piece106814 u) Further.nil)) (by decide +kernel)

theorem piece106811 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line13465 (part26 u))
    (Further.cons (piece106812 u) Further.nil) (by decide +kernel)

theorem piece106810 (u : Orders) : Barrier 938 469 [(34,12,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line13375 (part26 u))
    (Further.cons (piece106811 u) Further.nil) (by decide +kernel)

theorem piece106809 (u : Orders) : Barrier 938 469 [(31,3,15),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line13484 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106808 (u : Orders) : Barrier 938 469 [(20,26,27),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13487 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106807 (u : Orders) : Barrier 938 469 [(17,30,9),(20,26,26),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106806 (u : Orders) : Barrier 938 469 [(17,9,30),(20,26,26),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106805 (u : Orders) : Barrier 938 469 [(20,26,26),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line13463 (part26 u))
    (Further.cons (piece106806 u) (Further.cons (piece106807 u) Further.nil)) (by decide +kernel)

theorem piece106804 (u : Orders) : Barrier 938 469 [(20,26,25),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13486 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106803 (u : Orders) : Barrier 938 469 [(20,26,6),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106802 (u : Orders) : Barrier 938 469 [(20,6,27),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13487 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106801 (u : Orders) : Barrier 938 469 [(20,6,26),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106800 (u : Orders) : Barrier 938 469 [(20,6,25),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13486 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106799 (u : Orders) : Barrier 938 469 [(20,6,15),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13485 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106798 (u : Orders) : Barrier 938 469 [(20,6,6),(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106797 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13461 (part26 u)) (line13461 (part26 u))
    (Further.append
      (Further.cons (piece106798 u) (Further.cons (piece106799 u) (Further.cons (piece106800 u) (Further.cons (piece106801 u) Further.nil))))
      (Further.cons (piece106802 u) (Further.cons (piece106803 u) (Further.cons (piece106804 u) (Further.cons (piece106805 u) (Further.cons (piece106808 u) Further.nil)))))) (by decide +kernel)

theorem piece106796 (u : Orders) : Barrier 938 469 [(31,3,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9549 (part18 u))
    (Further.cons (piece106797 u) Further.nil) (by decide +kernel)

theorem piece106795 (u : Orders) : Barrier 938 469 [(30,0,3),(31,3,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line9966 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106794 (u : Orders) : Barrier 938 469 [(30,0,0),(31,3,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9968 (part20 u)) (line9963 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106793 (u : Orders) : Barrier 938 469 [(31,3,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9962 (part20 u))
    (Further.cons (piece106794 u) (Further.cons (piece106795 u) Further.nil)) (by decide +kernel)

theorem piece106792 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9963 (part20 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106791 (u : Orders) : Barrier 938 469 [(31,0,15),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line13484 (part26 u))
    (Further.cons (piece106792 u) Further.nil) (by decide +kernel)

theorem piece106790 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9966 (part20 u)) (line9968 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106789 (u : Orders) : Barrier 938 469 [(28,3,6),(30,0,0),(31,0,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13482 (part26 u)) (line13483 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106788 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9963 (part20 u)) (line9968 (part20 u))
    (Further.cons (piece106789 u) Further.nil) (by decide +kernel)

theorem piece106787 (u : Orders) : Barrier 938 469 [(31,0,3),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9549 (part18 u))
    (Further.cons (piece106788 u) (Further.cons (piece106790 u) Further.nil)) (by decide +kernel)

theorem piece106786 (u : Orders) : Barrier 938 469 [(20,9,9),(30,3,3),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line13481 (part26 u)) (line13481 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106785 (u : Orders) : Barrier 938 469 [(30,3,3),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13480 (part26 u)) (line13480 (part26 u))
    (Further.cons (piece106786 u) Further.nil) (by decide +kernel)

theorem piece106784 (u : Orders) : Barrier 938 469 [(30,3,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9967 (part20 u)) (line9964 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106783 (u : Orders) : Barrier 938 469 [(27,3,6),(30,0,3),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line12662 (part25 u)) (line12664 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106782 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9964 (part20 u)) (line9967 (part20 u))
    (Further.cons (piece106783 u) Further.nil) (by decide +kernel)

theorem piece106781 (u : Orders) : Barrier 938 469 [(20,25,26),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106780 (u : Orders) : Barrier 938 469 [(20,25,25),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106779 (u : Orders) : Barrier 938 469 [(20,25,12),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106778 (u : Orders) : Barrier 938 469 [(20,25,9),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13479 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106777 (u : Orders) : Barrier 938 469 [(20,25,6),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106776 (u : Orders) : Barrier 938 469 [(20,25,3),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13478 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106775 (u : Orders) : Barrier 938 469 [(20,25,0),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13474 (part26 u)) (line13477 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106774 (u : Orders) : Barrier 938 469 [(20,12,27),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13476 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106773 (u : Orders) : Barrier 938 469 [(20,12,26),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13475 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106772 (u : Orders) : Barrier 938 469 [(20,12,25),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13474 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106771 (u : Orders) : Barrier 938 469 [(20,12,15),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13473 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106770 (u : Orders) : Barrier 938 469 [(20,12,12),(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13472 (part26 u)) (line13472 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106769 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13471 (part26 u)) (line13471 (part26 u))
    (Further.append
      (Further.cons (piece106770 u) (Further.cons (piece106771 u) (Further.cons (piece106772 u) (Further.cons (piece106773 u) (Further.cons (piece106774 u) (Further.cons (piece106775 u) Further.nil))))))
      (Further.cons (piece106776 u) (Further.cons (piece106777 u) (Further.cons (piece106778 u) (Further.cons (piece106779 u) (Further.cons (piece106780 u) (Further.cons (piece106781 u) Further.nil))))))) (by decide +kernel)

theorem piece106768 (u : Orders) : Barrier 938 469 [(31,0,0),(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line9962 (part20 u))
    (Further.cons (piece106769 u) (Further.cons (piece106782 u) (Further.cons (piece106784 u) (Further.cons (piece106785 u) Further.nil)))) (by decide +kernel)

theorem piece106767 (u : Orders) : Barrier 938 469 [(34,12,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9548 (part18 u))
    (Further.cons (piece106768 u) (Further.cons (piece106787 u) (Further.cons (piece106791 u) (Further.cons (piece106793 u) (Further.cons (piece106796 u) (Further.cons (piece106809 u) Further.nil)))))) (by decide +kernel)

theorem piece106766 (u : Orders) : Barrier 938 469 [(33,0,0),(34,12,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10051 (part20 u)) (line13469 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106765 (u : Orders) : Barrier 938 469 [(34,12,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line12633 (part25 u))
    (Further.cons (piece106766 u) Further.nil) (by decide +kernel)

theorem piece106764 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,3),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line12617 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106763 (u : Orders) : Barrier 938 469 [(34,12,3),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line13470 (part26 u))
    (Further.cons (piece106764 u) Further.nil) (by decide +kernel)

theorem piece106762 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9938 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106761 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106760 (u : Orders) : Barrier 938 469 [(33,0,12),(34,12,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10051 (part20 u)) (line12632 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106759 (u : Orders) : Barrier 938 469 [(33,0,0),(34,12,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10051 (part20 u)) (line10110 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106758 (u : Orders) : Barrier 938 469 [(34,12,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line9465 (part18 u))
    (Further.cons (piece106759 u) (Further.cons (piece106760 u) (Further.cons (piece106761 u) (Further.cons (piece106762 u) Further.nil)))) (by decide +kernel)

theorem piece106757 (u : Orders) : Barrier 938 469 [(34,6,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line13375 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106756 (u : Orders) : Barrier 938 469 [(33,0,12),(34,6,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13469 (part26 u)) (line9548 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106755 (u : Orders) : Barrier 938 469 [(33,0,0),(34,6,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13469 (part26 u)) (line10051 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106754 (u : Orders) : Barrier 938 469 [(34,6,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line12515 (part24 u))
    (Further.cons (piece106755 u) (Further.cons (piece106756 u) Further.nil)) (by decide +kernel)

theorem piece106753 (u : Orders) : Barrier 938 469 [(25,0,0),(28,17,17),(33,0,0),(34,6,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line13468 (part26 u)) (line13468 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106752 (u : Orders) : Barrier 938 469 [(28,17,17),(33,0,0),(34,6,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line13467 (part26 u)) (line13467 (part26 u))
    (Further.cons (piece106753 u) Further.nil) (by decide +kernel)

theorem piece106751 (u : Orders) : Barrier 938 469 [(33,0,0),(34,6,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13466 (part26 u)) (line13466 (part26 u))
    (Further.cons (piece106752 u) Further.nil) (by decide +kernel)

theorem piece106750 (u : Orders) : Barrier 938 469 [(34,6,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line12633 (part25 u))
    (Further.cons (piece106751 u) Further.nil) (by decide +kernel)

theorem piece106749 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10110 (part20 u)) (line13465 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106748 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line13375 (part26 u))
    (Further.cons (piece106749 u) Further.nil) (by decide +kernel)

theorem piece106747 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12632 (part25 u)) (line10051 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106746 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10110 (part20 u)) (line9548 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106745 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10110 (part20 u)) (line10051 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106744 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line12515 (part24 u))
    (Further.cons (piece106745 u) (Further.cons (piece106746 u) (Further.cons (piece106747 u) Further.nil))) (by decide +kernel)

theorem piece106743 (u : Orders) : Barrier 938 469 [(34,0,6),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line12633 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106742 (u : Orders) : Barrier 938 469 [(17,30,9),(20,26,26),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106741 (u : Orders) : Barrier 938 469 [(17,9,30),(20,26,26),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line13464 (part26 u)) (line13464 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106740 (u : Orders) : Barrier 938 469 [(20,26,26),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line13463 (part26 u)) (line13463 (part26 u))
    (Further.cons (piece106741 u) (Further.cons (piece106742 u) Further.nil)) (by decide +kernel)

theorem piece106739 (u : Orders) : Barrier 938 469 [(20,26,6),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106738 (u : Orders) : Barrier 938 469 [(20,6,26),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106737 (u : Orders) : Barrier 938 469 [(20,6,6),(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13462 (part26 u)) (line13462 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106736 (u : Orders) : Barrier 938 469 [(30,0,0),(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line13461 (part26 u)) (line13461 (part26 u))
    (Further.cons (piece106737 u) (Further.cons (piece106738 u) (Further.cons (piece106739 u) (Further.cons (piece106740 u) Further.nil)))) (by decide +kernel)

theorem piece106735 (u : Orders) : Barrier 938 469 [(33,12,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9549 (part18 u))
    (Further.cons (piece106736 u) Further.nil) (by decide +kernel)

theorem piece106734 (u : Orders) : Barrier 938 469 [(33,12,3),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9939 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106733 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line10111 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106732 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10111 (part20 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106731 (u : Orders) : Barrier 938 469 [(20,26,26),(23,24,24),(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9478 (part18 u)) (line9478 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106730 (u : Orders) : Barrier 938 469 [(20,26,6),(23,24,24),(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13460 (part26 u)) (line13460 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106729 (u : Orders) : Barrier 938 469 [(20,6,26),(23,24,24),(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13460 (part26 u)) (line13460 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106728 (u : Orders) : Barrier 938 469 [(20,6,6),(23,24,24),(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line13460 (part26 u)) (line13460 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106727 (u : Orders) : Barrier 938 469 [(23,24,24),(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9476 (part18 u)) (line9476 (part18 u))
    (Further.cons (piece106728 u) (Further.cons (piece106729 u) (Further.cons (piece106730 u) (Further.cons (piece106731 u) Further.nil)))) (by decide +kernel)

theorem piece106726 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9468 (part18 u)) (line9468 (part18 u))
    (Further.cons (piece106727 u) Further.nil) (by decide +kernel)

theorem piece106725 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9465 (part18 u))
    (Further.cons (piece106726 u) (Further.cons (piece106732 u) (Further.cons (piece106733 u) (Further.cons (piece106734 u) (Further.cons (piece106735 u) Further.nil))))) (by decide +kernel)

theorem piece106724 (u : Orders) : Barrier 938 469 [(35,0,0),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9464 (part18 u))
    (Further.append
      (Further.cons (piece106725 u) (Further.cons (piece106743 u) (Further.cons (piece106744 u) (Further.cons (piece106748 u) (Further.cons (piece106750 u) (Further.cons (piece106754 u) (Further.cons (piece106757 u) (Further.cons (piece106758 u) Further.nil))))))))
      (Further.cons (piece106763 u) (Further.cons (piece106765 u) (Further.cons (piece106767 u) (Further.cons (piece106810 u) (Further.cons (piece106815 u) (Further.cons (piece106817 u) (Further.cons (piece106818 u) (Further.cons (piece106823 u) Further.nil))))))))) (by decide +kernel)

theorem piece106830 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line13376 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106829 (u : Orders) : Barrier 938 469 [(35,0,3),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line10112 (part20 u))
    (Further.cons (piece106830 u) Further.nil) (by decide +kernel)

theorem piece106837 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13465 (part26 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece106836 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12634 (part25 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106835 (u : Orders) : Barrier 938 469 [(34,12,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line1350 (part3 u))
    (Further.cons (piece106836 u) Further.nil) (by decide +kernel)

theorem piece106834 (u : Orders) : Barrier 938 469 [(34,6,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106833 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106832 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece106833 u) Further.nil) (by decide +kernel)

theorem piece106831 (u : Orders) : Barrier 938 469 [(35,0,9),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece106832 u) (Further.cons (piece106834 u) (Further.cons (piece106835 u) (Further.cons (piece106837 u) Further.nil)))) (by decide +kernel)

theorem piece106838 (u : Orders) : Barrier 938 469 [(35,0,10),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106848 (u : Orders) : Barrier 938 469 [(34,6,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106847 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,15),(33,12,3),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106846 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(33,12,3),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line13496 (part26 u))
    (Further.cons (piece106847 u) Further.nil) (by decide +kernel)

theorem piece106845 (u : Orders) : Barrier 938 469 [(32,3,15),(33,12,3),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12632 (part25 u)) (line12517 (part24 u))
    (Further.cons (piece106846 u) Further.nil) (by decide +kernel)

theorem piece106844 (u : Orders) : Barrier 938 469 [(33,12,3),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line9516 (part18 u))
    (Further.cons (piece106845 u) Further.nil) (by decide +kernel)

theorem piece106843 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line9624 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106842 (u : Orders) : Barrier 938 469 [(33,0,3),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106841 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line9624 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106840 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9480 (part18 u))
    (Further.cons (piece106841 u) (Further.cons (piece106842 u) (Further.cons (piece106843 u) (Further.cons (piece106844 u) Further.nil)))) (by decide +kernel)

theorem piece106839 (u : Orders) : Barrier 938 469 [(35,0,11),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece106840 u) (Further.cons (piece106848 u) Further.nil)) (by decide +kernel)

theorem piece106879 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13502 (part26 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106878 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13375 (part26 u)) (line9517 (part18 u))
    (Further.cons (piece106879 u) Further.nil) (by decide +kernel)

theorem piece106877 (u : Orders) : Barrier 938 469 [(34,13,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line13375 (part26 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106876 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(34,12,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106875 (u : Orders) : Barrier 938 469 [(32,3,15),(34,12,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line9585 (part18 u))
    (Further.cons (piece106876 u) Further.nil) (by decide +kernel)

theorem piece106874 (u : Orders) : Barrier 938 469 [(34,12,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12634 (part25 u)) (line9481 (part18 u))
    (Further.cons (piece106875 u) Further.nil) (by decide +kernel)

theorem piece106873 (u : Orders) : Barrier 938 469 [(34,12,3),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line12478 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106872 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12634 (part25 u)) (line9592 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106871 (u : Orders) : Barrier 938 469 [(33,0,12),(34,12,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13374 (part26 u)) (line13497 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106870 (u : Orders) : Barrier 938 469 [(34,12,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12515 (part24 u)) (line9512 (part18 u))
    (Further.cons (piece106871 u) (Further.cons (piece106872 u) Further.nil)) (by decide +kernel)

theorem piece106869 (u : Orders) : Barrier 938 469 [(29,6,18),(31,9,15),(32,3,15),(33,0,12),(34,6,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line13466 (part26 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106868 (u : Orders) : Barrier 938 469 [(31,9,15),(32,3,15),(33,0,12),(34,6,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line13501 (part26 u)) (line9482 (part18 u))
    (Further.cons (piece106869 u) Further.nil) (by decide +kernel)

theorem piece106867 (u : Orders) : Barrier 938 469 [(32,3,15),(33,0,12),(34,6,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13469 (part26 u)) (line9585 (part18 u))
    (Further.cons (piece106868 u) Further.nil) (by decide +kernel)

theorem piece106866 (u : Orders) : Barrier 938 469 [(33,0,12),(34,6,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13371 (part26 u)) (line9481 (part18 u))
    (Further.cons (piece106867 u) Further.nil) (by decide +kernel)

theorem piece106865 (u : Orders) : Barrier 938 469 [(34,6,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line9517 (part18 u))
    (Further.cons (piece106866 u) Further.nil) (by decide +kernel)

theorem piece106864 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line13500 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106863 (u : Orders) : Barrier 938 469 [(32,3,15),(33,12,12),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106862 (u : Orders) : Barrier 938 469 [(33,12,12),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line9481 (part18 u))
    (Further.cons (piece106863 u) Further.nil) (by decide +kernel)

theorem piece106861 (u : Orders) : Barrier 938 469 [(32,3,15),(33,12,3),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line13499 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106860 (u : Orders) : Barrier 938 469 [(33,12,3),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line10053 (part20 u))
    (Further.cons (piece106861 u) Further.nil) (by decide +kernel)

theorem piece106859 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line9627 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106858 (u : Orders) : Barrier 938 469 [(29,6,18),(32,3,15),(33,0,12),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line13498 (part26 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106857 (u : Orders) : Barrier 938 469 [(32,3,15),(33,0,12),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9466 (part18 u)) (line9482 (part18 u))
    (Further.cons (piece106858 u) Further.nil) (by decide +kernel)

theorem piece106856 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line9481 (part18 u))
    (Further.cons (piece106857 u) Further.nil) (by decide +kernel)

theorem piece106855 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line9627 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106854 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece106855 u) (Further.cons (piece106856 u) (Further.cons (piece106859 u) (Further.cons (piece106860 u) (Further.cons (piece106862 u) Further.nil))))) (by decide +kernel)

theorem piece106853 (u : Orders) : Barrier 938 469 [(34,0,3),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line12478 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106852 (u : Orders) : Barrier 938 469 [(33,12,0),(34,0,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12631 (part25 u)) (line9592 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106851 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line13495 (part26 u)) (line13497 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106850 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9512 (part18 u))
    (Further.cons (piece106851 u) (Further.cons (piece106852 u) Further.nil)) (by decide +kernel)

theorem piece106849 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9511 (part18 u))
    (Further.append
      (Further.cons (piece106850 u) (Further.cons (piece106853 u) (Further.cons (piece106854 u) (Further.cons (piece106864 u) (Further.cons (piece106865 u) Further.nil)))))
      (Further.cons (piece106870 u) (Further.cons (piece106873 u) (Further.cons (piece106874 u) (Further.cons (piece106877 u) (Further.cons (piece106878 u) Further.nil)))))) (by decide +kernel)

theorem piece106883 (u : Orders) : Barrier 938 469 [(33,0,13),(34,6,13),(35,0,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13469 (part26 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106882 (u : Orders) : Barrier 938 469 [(34,6,13),(35,0,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12633 (part25 u)) (line9630 (part18 u))
    (Further.cons (piece106883 u) Further.nil) (by decide +kernel)

theorem piece106881 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106880 (u : Orders) : Barrier 938 469 [(35,0,13),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece106881 u) (Further.cons (piece106882 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
