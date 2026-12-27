-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece102584 (u : Orders) : Barrier 938 469 [(29,18,15),(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12510 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102583 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10039 (part20 u))
    (Further.cons (piece102584 u) Further.nil) (by decide +kernel)

theorem piece102582 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11003 (part22 u))
    (Further.cons (piece102583 u) Further.nil) (by decide +kernel)

theorem piece102581 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece102582 u) Further.nil) (by decide +kernel)

theorem piece102580 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece102581 u) Further.nil) (by decide +kernel)

theorem piece102579 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line12909 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102578 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11599 (part23 u))
    (Further.cons (piece102579 u) Further.nil) (by decide +kernel)

theorem piece102577 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11598 (part23 u))
    (Further.cons (piece102578 u) Further.nil) (by decide +kernel)

theorem piece102576 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11597 (part23 u))
    (Further.cons (piece102577 u) Further.nil) (by decide +kernel)

theorem piece102575 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    (Further.cons (piece102576 u) Further.nil) (by decide +kernel)

theorem piece102574 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11596 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102573 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    (Further.cons (piece102574 u) Further.nil) (by decide +kernel)

theorem piece102572 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11595 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102571 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102570 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece102571 u) Further.nil) (by decide +kernel)

theorem piece102569 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102568 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece102569 u) Further.nil) (by decide +kernel)

theorem piece102567 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11592 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102566 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece102567 u) Further.nil) (by decide +kernel)

theorem piece102565 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102564 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102563 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11592 (part23 u))
    (Further.cons (piece102564 u) Further.nil) (by decide +kernel)

theorem piece102562 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece102563 u) (Further.cons (piece102565 u) Further.nil)) (by decide +kernel)

theorem piece102561 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    (Further.cons (piece102562 u) (Further.cons (piece102566 u) (Further.cons (piece102568 u) Further.nil))) (by decide +kernel)

theorem piece102560 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece102561 u) (Further.cons (piece102570 u) Further.nil)) (by decide +kernel)

theorem piece102559 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102558 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102557 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece102558 u) Further.nil) (by decide +kernel)

theorem piece102556 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece102557 u) Further.nil) (by decide +kernel)

theorem piece102555 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102554 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    (Further.cons (piece102555 u) Further.nil) (by decide +kernel)

theorem piece102553 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece102554 u) Further.nil) (by decide +kernel)

theorem piece102552 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102551 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    (Further.cons (piece102552 u) Further.nil) (by decide +kernel)

theorem piece102550 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece102551 u) Further.nil) (by decide +kernel)

theorem piece102549 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102548 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece102549 u) Further.nil) (by decide +kernel)

theorem piece102547 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102546 (u : Orders) : Barrier 938 469 [(19,3,25),(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102545 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece102546 u) Further.nil) (by decide +kernel)

theorem piece102544 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102543 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece102544 u) (Further.cons (piece102545 u) (Further.cons (piece102547 u) (Further.cons (piece102548 u) Further.nil)))) (by decide +kernel)

theorem piece102542 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line11589 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102541 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    (Further.cons (piece102542 u) Further.nil) (by decide +kernel)

theorem piece102540 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece102541 u) Further.nil) (by decide +kernel)

theorem piece102539 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11588 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102538 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    (Further.cons (piece102539 u) Further.nil) (by decide +kernel)

theorem piece102537 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102536 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11587 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102535 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11586 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102534 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    (Further.cons (piece102535 u) (Further.cons (piece102536 u) Further.nil)) (by decide +kernel)

theorem piece102533 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102532 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102531 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102530 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece102531 u) (Further.cons (piece102532 u) Further.nil)) (by decide +kernel)

theorem piece102529 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102528 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102527 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece102528 u) Further.nil) (by decide +kernel)

theorem piece102526 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102525 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102524 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece102525 u) Further.nil) (by decide +kernel)

theorem piece102523 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102522 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece102523 u) Further.nil) (by decide +kernel)

theorem piece102521 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102520 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102519 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece102520 u) Further.nil) (by decide +kernel)

theorem piece102518 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102517 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece102518 u) Further.nil) (by decide +kernel)

theorem piece102516 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102515 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece102516 u) Further.nil) (by decide +kernel)

theorem piece102514 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102513 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102512 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece102513 u) Further.nil) (by decide +kernel)

theorem piece102511 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102510 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102509 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102508 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102507 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece102508 u) (Further.cons (piece102509 u) (Further.cons (piece102510 u) (Further.cons (piece102511 u) (Further.cons (piece102512 u) (Further.cons (piece102514 u) Further.nil)))))) (by decide +kernel)

theorem piece102506 (u : Orders) : Barrier 938 469 [(21,6,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102505 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102504 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102503 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11585 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102502 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102501 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102500 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    (Further.cons (piece102501 u) (Further.cons (piece102502 u) Further.nil)) (by decide +kernel)

theorem piece102499 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102498 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece102499 u) Further.nil) (by decide +kernel)

theorem piece102497 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102496 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece102497 u) Further.nil) (by decide +kernel)

theorem piece102495 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece102496 u) (Further.cons (piece102498 u) Further.nil)) (by decide +kernel)

theorem piece102494 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102493 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece102494 u) Further.nil) (by decide +kernel)

theorem piece102492 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102491 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    (Further.cons (piece102492 u) Further.nil) (by decide +kernel)

theorem piece102490 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11583 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102489 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece102490 u) (Further.cons (piece102491 u) (Further.cons (piece102493 u) (Further.cons (piece102495 u) (Further.cons (piece102500 u) (Further.cons (piece102503 u) Further.nil)))))) (by decide +kernel)

theorem piece102488 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102487 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line10988 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102486 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    (Further.cons (piece102487 u) Further.nil) (by decide +kernel)

theorem piece102485 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece102486 u) Further.nil) (by decide +kernel)

theorem piece102484 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102483 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11582 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102482 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece102483 u) Further.nil) (by decide +kernel)

theorem piece102481 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece102482 u) (Further.cons (piece102484 u) (Further.cons (piece102485 u) (Further.cons (piece102488 u) (Further.cons (piece102489 u) (Further.cons (piece102504 u) (Further.cons (piece102505 u) Further.nil)))))))
      (Further.cons (piece102506 u) (Further.cons (piece102507 u) (Further.cons (piece102515 u) (Further.cons (piece102517 u) (Further.cons (piece102519 u) (Further.cons (piece102521 u) (Further.cons (piece102522 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece102524 u) (Further.cons (piece102526 u) (Further.cons (piece102527 u) (Further.cons (piece102529 u) (Further.cons (piece102530 u) (Further.cons (piece102533 u) (Further.cons (piece102534 u) Further.nil)))))))
      (Further.cons (piece102537 u) (Further.cons (piece102538 u) (Further.cons (piece102540 u) (Further.cons (piece102543 u) (Further.cons (piece102550 u) (Further.cons (piece102553 u) (Further.cons (piece102556 u) (Further.cons (piece102559 u) Further.nil)))))))))) (by decide +kernel)

theorem piece102480 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102479 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102480 u) Further.nil) (by decide +kernel)

theorem piece102478 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102477 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102478 u) Further.nil) (by decide +kernel)

theorem piece102476 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102475 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102476 u) Further.nil) (by decide +kernel)

theorem piece102474 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102473 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102474 u) Further.nil) (by decide +kernel)

theorem piece102472 (u : Orders) : Barrier 938 469 [(22,22,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102471 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102470 (u : Orders) : Barrier 938 469 [(22,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102471 u) Further.nil) (by decide +kernel)

theorem piece102469 (u : Orders) : Barrier 938 469 [(22,0,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102468 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece102469 u) (Further.cons (piece102470 u) (Further.cons (piece102472 u) (Further.cons (piece102473 u) (Further.cons (piece102475 u) Further.nil))))) (by decide +kernel)

theorem piece102467 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102466 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102467 u) Further.nil) (by decide +kernel)

theorem piece102465 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102464 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece102465 u) Further.nil) (by decide +kernel)

theorem piece102463 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102462 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece102463 u) Further.nil) (by decide +kernel)

theorem piece102461 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece102462 u) (Further.cons (piece102464 u) (Further.cons (piece102466 u) Further.nil))) (by decide +kernel)

theorem piece102460 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102459 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102458 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102457 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102456 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102457 u) (Further.cons (piece102458 u) (Further.cons (piece102459 u) (Further.cons (piece102460 u) Further.nil)))) (by decide +kernel)

theorem piece102455 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102454 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102455 u) Further.nil) (by decide +kernel)

theorem piece102453 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102452 (u : Orders) : Barrier 938 469 [(22,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102453 u) Further.nil) (by decide +kernel)

theorem piece102451 (u : Orders) : Barrier 938 469 [(22,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102450 (u : Orders) : Barrier 938 469 [(22,23,5),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11574 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102449 (u : Orders) : Barrier 938 469 [(22,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102448 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102447 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102446 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102447 u) Further.nil) (by decide +kernel)

theorem piece102445 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102444 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece102445 u) (Further.cons (piece102446 u) (Further.cons (piece102448 u) Further.nil))) (by decide +kernel)

theorem piece102443 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102442 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102441 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102440 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102439 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece102440 u) (Further.cons (piece102441 u) (Further.cons (piece102442 u) (Further.cons (piece102443 u) Further.nil)))) (by decide +kernel)

theorem piece102438 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12908 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102437 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102436 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102435 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102434 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102433 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece102434 u) (Further.cons (piece102435 u) (Further.cons (piece102436 u) (Further.cons (piece102437 u) Further.nil)))) (by decide +kernel)

theorem piece102432 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.append
      (Further.cons (piece102433 u) (Further.cons (piece102438 u) (Further.cons (piece102439 u) (Further.cons (piece102444 u) Further.nil))))
      (Further.cons (piece102449 u) (Further.cons (piece102450 u) (Further.cons (piece102451 u) (Further.cons (piece102452 u) (Further.cons (piece102454 u) Further.nil)))))) (by decide +kernel)

theorem piece102431 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102430 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece102429 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece102430 u) (Further.cons (piece102431 u) (Further.cons (piece102432 u) (Further.cons (piece102456 u) (Further.cons (piece102461 u) (Further.cons (piece102468 u) (Further.cons (piece102477 u) (Further.cons (piece102479 u) Further.nil)))))))) (by decide +kernel)

theorem piece102428 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12907 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102427 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    (Further.cons (piece102428 u) Further.nil) (by decide +kernel)

theorem piece102426 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece102427 u) Further.nil) (by decide +kernel)

theorem piece102425 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102424 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece102425 u) Further.nil) (by decide +kernel)

theorem piece102423 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102422 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece102423 u) Further.nil) (by decide +kernel)

theorem piece102421 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,18),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102420 (u : Orders) : Barrier 938 469 [(23,23,18),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12901 (part25 u))
    (Further.cons (piece102421 u) Further.nil) (by decide +kernel)

theorem piece102419 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,6),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12906 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102418 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12905 (part25 u))
    (Further.cons (piece102419 u) Further.nil) (by decide +kernel)

theorem piece102417 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12904 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102416 (u : Orders) : Barrier 938 469 [(23,23,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12903 (part25 u))
    (Further.cons (piece102417 u) Further.nil) (by decide +kernel)

theorem piece102415 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102414 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102413 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102412 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece102413 u) (Further.cons (piece102414 u) (Further.cons (piece102415 u) Further.nil))) (by decide +kernel)

theorem piece102411 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102410 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece102411 u) Further.nil) (by decide +kernel)

theorem piece102409 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102408 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece102409 u) Further.nil) (by decide +kernel)

theorem piece102407 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece102406 (u : Orders) : Barrier 938 469 [(21,23,18),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12902 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102405 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece102406 u) (Further.cons (piece102407 u) Further.nil)) (by decide +kernel)

theorem piece102404 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102403 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12900 (part25 u))
    (Further.cons (piece102404 u) Further.nil) (by decide +kernel)

theorem piece102402 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece102403 u) (Further.cons (piece102405 u) (Further.cons (piece102408 u) Further.nil))) (by decide +kernel)

theorem piece102401 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102400 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102399 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102398 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102397 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece102398 u) (Further.cons (piece102399 u) (Further.cons (piece102400 u) (Further.cons (piece102401 u) Further.nil)))) (by decide +kernel)

theorem piece102396 (u : Orders) : Barrier 938 469 [(21,23,20),(22,22,19),(23,22,18),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102395 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,18),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12887 (part25 u))
    (Further.cons (piece102396 u) Further.nil) (by decide +kernel)

theorem piece102394 (u : Orders) : Barrier 938 469 [(23,22,18),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12901 (part25 u))
    (Further.cons (piece102395 u) Further.nil) (by decide +kernel)

theorem piece102393 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102392 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece102393 u) Further.nil) (by decide +kernel)

theorem piece102391 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102390 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102389 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102388 (u : Orders) : Barrier 938 469 [(23,0,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12899 (part25 u))
    (Further.cons (piece102389 u) (Further.cons (piece102390 u) Further.nil)) (by decide +kernel)

theorem piece102387 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102386 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    (Further.append
      (Further.cons (piece102387 u) (Further.cons (piece102388 u) (Further.cons (piece102391 u) (Further.cons (piece102392 u) (Further.cons (piece102394 u) (Further.cons (piece102397 u) (Further.cons (piece102402 u) Further.nil)))))))
      (Further.cons (piece102410 u) (Further.cons (piece102412 u) (Further.cons (piece102416 u) (Further.cons (piece102418 u) (Further.cons (piece102420 u) (Further.cons (piece102422 u) (Further.cons (piece102424 u) (Further.cons (piece102426 u) Further.nil))))))))) (by decide +kernel)

theorem piece102385 (u : Orders) : Barrier 938 469 [(19,3,27),(20,3,27),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12898 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102384 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11504 (part23 u))
    (Further.cons (piece102385 u) Further.nil) (by decide +kernel)

theorem piece102383 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12897 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102382 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11503 (part23 u))
    (Further.cons (piece102383 u) Further.nil) (by decide +kernel)

theorem piece102381 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102380 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece102381 u) (Further.cons (piece102382 u) (Further.cons (piece102384 u) Further.nil))) (by decide +kernel)

theorem piece102379 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102378 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12880 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102377 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102376 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102375 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102374 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece102375 u) Further.nil) (by decide +kernel)

theorem piece102373 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102372 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102371 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102370 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece102371 u) (Further.cons (piece102372 u) Further.nil)) (by decide +kernel)

theorem piece102369 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece102370 u) (Further.cons (piece102373 u) Further.nil)) (by decide +kernel)

theorem piece102368 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece102369 u) (Further.cons (piece102374 u) (Further.cons (piece102376 u) Further.nil))) (by decide +kernel)

theorem piece102367 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102366 (u : Orders) : Barrier 938 469 [(21,23,18),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12896 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102365 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12894 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102364 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102363 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12894 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102362 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12893 (part25 u))
    (Further.cons (piece102363 u) (Further.cons (piece102364 u) (Further.cons (piece102365 u) (Further.cons (piece102366 u) (Further.cons (piece102367 u) Further.nil))))) (by decide +kernel)

theorem piece102361 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102360 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102359 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12891 (part25 u))
    (Further.cons (piece102360 u) Further.nil) (by decide +kernel)

theorem piece102358 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12891 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102357 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12890 (part25 u))
    (Further.cons (piece102358 u) (Further.cons (piece102359 u) (Further.cons (piece102361 u) Further.nil))) (by decide +kernel)

theorem piece102356 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12889 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102355 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102354 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102353 (u : Orders) : Barrier 938 469 [(21,23,20),(23,22,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102352 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12887 (part25 u))
    (Further.cons (piece102353 u) Further.nil) (by decide +kernel)

theorem piece102351 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12886 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102350 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102349 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102348 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line12884 (part25 u))
    (Further.cons (piece102349 u) (Further.cons (piece102350 u) (Further.cons (piece102351 u) (Further.cons (piece102352 u) (Further.cons (piece102354 u) (Further.cons (piece102355 u) (Further.cons (piece102356 u) Further.nil))))))) (by decide +kernel)

theorem piece102347 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102346 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102345 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102344 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102343 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece102344 u) (Further.cons (piece102345 u) (Further.cons (piece102346 u) (Further.cons (piece102347 u) Further.nil)))) (by decide +kernel)

theorem piece102342 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12882 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102341 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12883 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102340 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12882 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102339 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12881 (part25 u))
    (Further.cons (piece102340 u) Further.nil) (by decide +kernel)

theorem piece102338 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12881 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102337 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12880 (part25 u))
    (Further.cons (piece102338 u) (Further.cons (piece102339 u) (Further.cons (piece102341 u) (Further.cons (piece102342 u) Further.nil)))) (by decide +kernel)

theorem piece102336 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102335 (u : Orders) : Barrier 938 469 [(23,22,23),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece102336 u) Further.nil) (by decide +kernel)

theorem piece102334 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    (Further.cons (piece102335 u) Further.nil) (by decide +kernel)

theorem piece102333 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102332 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line12879 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102331 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102330 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.append
      (Further.cons (piece102331 u) (Further.cons (piece102332 u) (Further.cons (piece102333 u) (Further.cons (piece102334 u) (Further.cons (piece102337 u) (Further.cons (piece102343 u) (Further.cons (piece102348 u) Further.nil)))))))
      (Further.cons (piece102357 u) (Further.cons (piece102362 u) (Further.cons (piece102368 u) (Further.cons (piece102377 u) (Further.cons (piece102378 u) (Further.cons (piece102379 u) (Further.cons (piece102380 u) Further.nil)))))))) (by decide +kernel)

theorem piece102329 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102328 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102327 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11530 (part23 u))
    (Further.cons (piece102328 u) Further.nil) (by decide +kernel)

theorem piece102326 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece102327 u) (Further.cons (piece102329 u) Further.nil)) (by decide +kernel)

theorem piece102325 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102324 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece102325 u) Further.nil) (by decide +kernel)

theorem piece102323 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102322 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11565 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102321 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11558 (part23 u))
    (Further.cons (piece102322 u) Further.nil) (by decide +kernel)

theorem piece102320 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102319 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102318 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102317 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102316 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102315 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11562 (part23 u))
    (Further.cons (piece102316 u) (Further.cons (piece102317 u) (Further.cons (piece102318 u) (Further.cons (piece102319 u) (Further.cons (piece102320 u) Further.nil))))) (by decide +kernel)

theorem piece102314 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102313 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102312 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102311 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102310 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece102311 u) (Further.cons (piece102312 u) (Further.cons (piece102313 u) (Further.cons (piece102314 u) Further.nil)))) (by decide +kernel)

theorem piece102309 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102308 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102307 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece102308 u) (Further.cons (piece102309 u) (Further.cons (piece102310 u) (Further.cons (piece102315 u) (Further.cons (piece102321 u) (Further.cons (piece102323 u) (Further.cons (piece102324 u) (Further.cons (piece102326 u) Further.nil)))))))) (by decide +kernel)

theorem piece102306 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102305 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102304 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102303 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece102304 u) (Further.cons (piece102305 u) (Further.cons (piece102306 u) Further.nil))) (by decide +kernel)

theorem piece102302 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12878 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102301 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece102302 u) Further.nil) (by decide +kernel)

theorem piece102300 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11557 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102299 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11522 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102298 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece102299 u) (Further.cons (piece102300 u) (Further.cons (piece102301 u) (Further.cons (piece102303 u) Further.nil)))) (by decide +kernel)

theorem piece102297 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102296 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece102297 u) Further.nil) (by decide +kernel)

theorem piece102295 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12877 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102294 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece102295 u) Further.nil) (by decide +kernel)

theorem piece102293 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102292 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11556 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102291 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11519 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102290 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102289 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece102290 u) (Further.cons (piece102291 u) (Further.cons (piece102292 u) (Further.cons (piece102293 u) (Further.cons (piece102294 u) (Further.cons (piece102296 u) Further.nil)))))) (by decide +kernel)

theorem piece102288 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102287 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102286 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102285 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece102286 u) (Further.cons (piece102287 u) (Further.cons (piece102288 u) Further.nil))) (by decide +kernel)

theorem piece102284 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102283 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102282 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11555 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102281 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102280 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece102281 u) (Further.cons (piece102282 u) (Further.cons (piece102283 u) (Further.cons (piece102284 u) (Further.cons (piece102285 u) Further.nil))))) (by decide +kernel)

theorem piece102279 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11554 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102278 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11553 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102277 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102276 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102275 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102274 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece102275 u) (Further.cons (piece102276 u) (Further.cons (piece102277 u) Further.nil))) (by decide +kernel)

theorem piece102273 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102272 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102271 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102270 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102269 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11551 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102268 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102267 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102266 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102265 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11549 (part23 u))
    (Further.cons (piece102266 u) (Further.cons (piece102267 u) (Further.cons (piece102268 u) (Further.cons (piece102269 u) Further.nil)))) (by decide +kernel)

theorem piece102264 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102263 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11547 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102262 (u : Orders) : Barrier 938 469 [(23,23,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11546 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102261 (u : Orders) : Barrier 938 469 [(23,23,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102260 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102259 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102258 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11544 (part23 u))
    (Further.cons (piece102259 u) Further.nil) (by decide +kernel)

theorem piece102257 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102256 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11543 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102255 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102254 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11541 (part23 u))
    (Further.append
      (Further.cons (piece102255 u) (Further.cons (piece102256 u) (Further.cons (piece102257 u) (Further.cons (piece102258 u) Further.nil))))
      (Further.cons (piece102260 u) (Further.cons (piece102261 u) (Further.cons (piece102262 u) (Further.cons (piece102263 u) (Further.cons (piece102264 u) Further.nil)))))) (by decide +kernel)

theorem piece102253 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102252 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece102253 u) Further.nil) (by decide +kernel)

theorem piece102251 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece102252 u) Further.nil) (by decide +kernel)

theorem piece102250 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102249 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    (Further.cons (piece102250 u) Further.nil) (by decide +kernel)

theorem piece102248 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102247 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102246 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102245 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.append
      (Further.cons (piece102246 u) (Further.cons (piece102247 u) (Further.cons (piece102248 u) (Further.cons (piece102249 u) (Further.cons (piece102251 u) (Further.cons (piece102254 u) Further.nil))))))
      (Further.cons (piece102265 u) (Further.cons (piece102270 u) (Further.cons (piece102271 u) (Further.cons (piece102272 u) (Further.cons (piece102273 u) (Further.cons (piece102274 u) Further.nil))))))) (by decide +kernel)

theorem piece102244 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102243 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102242 (u : Orders) : Barrier 938 469 [(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11540 (part23 u))
    (Further.cons (piece102243 u) Further.nil) (by decide +kernel)

theorem piece102241 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11539 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102240 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    (Further.cons (piece102241 u) Further.nil) (by decide +kernel)

theorem piece102239 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102238 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    (Further.cons (piece102239 u) Further.nil) (by decide +kernel)

theorem piece102237 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece102238 u) Further.nil) (by decide +kernel)

theorem piece102236 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102235 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12505 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102234 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12504 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102233 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102232 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102231 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102230 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    (Further.cons (piece102231 u) Further.nil) (by decide +kernel)

theorem piece102229 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102228 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12502 (part24 u))
    (Further.cons (piece102229 u) Further.nil) (by decide +kernel)

theorem piece102227 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102226 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11532 (part23 u))
    (Further.cons (piece102227 u) (Further.cons (piece102228 u) (Further.cons (piece102230 u) (Further.cons (piece102232 u) (Further.cons (piece102233 u) (Further.cons (piece102234 u) (Further.cons (piece102235 u) Further.nil))))))) (by decide +kernel)

theorem piece102225 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102224 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102223 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece102224 u) (Further.cons (piece102225 u) (Further.cons (piece102226 u) (Further.cons (piece102236 u) (Further.cons (piece102237 u) (Further.cons (piece102240 u) Further.nil)))))) (by decide +kernel)

theorem piece102222 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102221 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102220 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102219 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102218 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102217 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece102218 u) (Further.cons (piece102219 u) (Further.cons (piece102220 u) Further.nil))) (by decide +kernel)

theorem piece102216 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102215 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece102216 u) (Further.cons (piece102217 u) (Further.cons (piece102221 u) Further.nil))) (by decide +kernel)

theorem piece102214 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102213 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102212 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece102213 u) (Further.cons (piece102214 u) (Further.cons (piece102215 u) (Further.cons (piece102222 u) Further.nil)))) (by decide +kernel)

theorem piece102211 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102210 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102211 u) Further.nil) (by decide +kernel)

theorem piece102209 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece102210 u) Further.nil) (by decide +kernel)

theorem piece102208 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102207 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece102208 u) Further.nil) (by decide +kernel)

theorem piece102206 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10026 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102205 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece102204 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece102205 u) (Further.cons (piece102206 u) (Further.cons (piece102207 u) Further.nil))) (by decide +kernel)

theorem piece102203 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102202 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102201 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102200 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece102201 u) (Further.cons (piece102202 u) (Further.cons (piece102203 u) Further.nil))) (by decide +kernel)

theorem piece102199 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102198 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11499 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102197 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102196 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece102197 u) (Further.cons (piece102198 u) (Further.cons (piece102199 u) (Further.cons (piece102200 u) Further.nil)))) (by decide +kernel)

theorem piece102195 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102194 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11530 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102193 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece102194 u) (Further.cons (piece102195 u) Further.nil)) (by decide +kernel)

theorem piece102192 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102191 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece102192 u) Further.nil) (by decide +kernel)

theorem piece102190 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102189 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece102190 u) (Further.cons (piece102191 u) (Further.cons (piece102193 u) Further.nil))) (by decide +kernel)

theorem piece102188 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102187 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102186 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102185 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece102186 u) (Further.cons (piece102187 u) (Further.cons (piece102188 u) Further.nil))) (by decide +kernel)

theorem piece102184 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12878 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102183 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece102184 u) Further.nil) (by decide +kernel)

theorem piece102182 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece102183 u) (Further.cons (piece102185 u) Further.nil)) (by decide +kernel)

theorem piece102181 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102180 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece102181 u) Further.nil) (by decide +kernel)

theorem piece102179 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12877 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102178 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece102179 u) Further.nil) (by decide +kernel)

theorem piece102177 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102176 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece102177 u) (Further.cons (piece102178 u) (Further.cons (piece102180 u) Further.nil))) (by decide +kernel)

theorem piece102175 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102174 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102173 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102172 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece102173 u) (Further.cons (piece102174 u) (Further.cons (piece102175 u) Further.nil))) (by decide +kernel)

theorem piece102171 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line12876 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102170 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece102171 u) Further.nil) (by decide +kernel)

theorem piece102169 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102168 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece102169 u) (Further.cons (piece102170 u) (Further.cons (piece102172 u) Further.nil))) (by decide +kernel)

theorem piece102167 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102166 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102165 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece102166 u) (Further.cons (piece102167 u) Further.nil)) (by decide +kernel)

theorem piece102164 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102163 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece102164 u) Further.nil) (by decide +kernel)

theorem piece102162 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102161 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102160 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102159 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102158 (u : Orders) : Barrier 938 469 [(20,3,22),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102157 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece102158 u) (Further.cons (piece102159 u) (Further.cons (piece102160 u) (Further.cons (piece102161 u) Further.nil)))) (by decide +kernel)

theorem piece102156 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102155 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102154 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece102155 u) Further.nil) (by decide +kernel)

theorem piece102153 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102152 (u : Orders) : Barrier 938 469 [(21,23,23),(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102151 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece102152 u) Further.nil) (by decide +kernel)

theorem piece102150 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece102151 u) (Further.cons (piece102153 u) (Further.cons (piece102154 u) (Further.cons (piece102156 u) Further.nil)))) (by decide +kernel)

theorem piece102149 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102148 (u : Orders) : Barrier 938 469 [(24,23,20),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102147 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102146 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102145 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102144 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102143 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102142 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102141 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece102142 u) (Further.cons (piece102143 u) (Further.cons (piece102144 u) (Further.cons (piece102145 u) (Further.cons (piece102146 u) Further.nil)))))
      (Further.cons (piece102147 u) (Further.cons (piece102148 u) (Further.cons (piece102149 u) (Further.cons (piece102150 u) (Further.cons (piece102157 u) Further.nil)))))) (by decide +kernel)

theorem piece102140 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102139 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece102140 u) Further.nil) (by decide +kernel)

theorem piece102138 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102137 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    (Further.cons (piece102138 u) Further.nil) (by decide +kernel)

theorem piece102136 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102135 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece102136 u) (Further.cons (piece102137 u) (Further.cons (piece102139 u) Further.nil))) (by decide +kernel)

theorem piece102134 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102133 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece102134 u) Further.nil) (by decide +kernel)

theorem piece102132 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102131 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece102130 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece102131 u) (Further.cons (piece102132 u) (Further.cons (piece102133 u) Further.nil))) (by decide +kernel)

theorem piece102129 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102128 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102127 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece102128 u) (Further.cons (piece102129 u) Further.nil)) (by decide +kernel)

theorem piece102126 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102125 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102124 (u : Orders) : Barrier 938 469 [(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1584 (part3 u))
    (Further.cons (piece102125 u) (Further.cons (piece102126 u) Further.nil)) (by decide +kernel)

theorem piece102123 (u : Orders) : Barrier 938 469 [(20,3,28),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11498 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102122 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102121 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102120 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102119 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece102120 u) (Further.cons (piece102121 u) (Further.cons (piece102122 u) (Further.cons (piece102123 u) Further.nil)))) (by decide +kernel)

theorem piece102118 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102117 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102116 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102115 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece102116 u) (Further.cons (piece102117 u) (Further.cons (piece102118 u) (Further.cons (piece102119 u) Further.nil)))) (by decide +kernel)

theorem piece102114 (u : Orders) : Barrier 938 469 [(19,28,3),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11491 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102113 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10996 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102112 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    (Further.cons (piece102113 u) (Further.cons (piece102114 u) Further.nil)) (by decide +kernel)

theorem piece102111 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102110 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece102111 u) Further.nil) (by decide +kernel)

theorem piece102109 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece102110 u) (Further.cons (piece102112 u) Further.nil)) (by decide +kernel)

theorem piece102108 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece102109 u) (Further.cons (piece102115 u) (Further.cons (piece102124 u) (Further.cons (piece102127 u) (Further.cons (piece102130 u) (Further.cons (piece102135 u) (Further.cons (piece102141 u) (Further.cons (piece102162 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece102163 u) (Further.cons (piece102165 u) (Further.cons (piece102168 u) (Further.cons (piece102176 u) Further.nil))))
      (Further.cons (piece102182 u) (Further.cons (piece102189 u) (Further.cons (piece102196 u) (Further.cons (piece102204 u) (Further.cons (piece102209 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece102212 u) (Further.cons (piece102223 u) (Further.cons (piece102242 u) (Further.cons (piece102244 u) Further.nil))))
      (Further.cons (piece102245 u) (Further.cons (piece102278 u) (Further.cons (piece102279 u) (Further.cons (piece102280 u) (Further.cons (piece102289 u) Further.nil))))))
      (Further.append
      (Further.cons (piece102298 u) (Further.cons (piece102307 u) (Further.cons (piece102330 u) (Further.cons (piece102386 u) Further.nil))))
      (Further.cons (piece102429 u) (Further.cons (piece102481 u) (Further.cons (piece102560 u) (Further.cons (piece102572 u) (Further.cons (piece102573 u) Further.nil)))))))) (by decide +kernel)

theorem piece102107 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102106 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102107 u) Further.nil) (by decide +kernel)

theorem piece102105 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102104 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102105 u) Further.nil) (by decide +kernel)

theorem piece102103 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    (Further.cons (piece102104 u) Further.nil) (by decide +kernel)

theorem piece102102 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102101 (u : Orders) : Barrier 938 469 [(26,19,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102102 u) Further.nil) (by decide +kernel)

theorem piece102100 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102099 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102098 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102099 u) Further.nil) (by decide +kernel)

theorem piece102097 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece102098 u) (Further.cons (piece102100 u) Further.nil)) (by decide +kernel)

theorem piece102096 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece102097 u) (Further.cons (piece102101 u) Further.nil)) (by decide +kernel)

theorem piece102095 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102094 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102093 (u : Orders) : Barrier 938 469 [(26,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102094 u) (Further.cons (piece102095 u) Further.nil)) (by decide +kernel)

theorem piece102092 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10133 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102091 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10017 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102090 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12497 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102089 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102088 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102089 u) Further.nil) (by decide +kernel)

theorem piece102087 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102086 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102085 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece102086 u) (Further.cons (piece102087 u) Further.nil)) (by decide +kernel)

theorem piece102084 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece102085 u) (Further.cons (piece102088 u) Further.nil)) (by decide +kernel)

theorem piece102083 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102082 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102081 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12875 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102080 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12874 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102079 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12873 (part25 u))
    (Further.cons (piece102080 u) (Further.cons (piece102081 u) (Further.cons (piece102082 u) (Further.cons (piece102083 u) Further.nil)))) (by decide +kernel)

theorem piece102078 (u : Orders) : Barrier 938 469 [(26,18,18),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12872 (part25 u))
    (Further.cons (piece102079 u) Further.nil) (by decide +kernel)

theorem piece102077 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece102078 u) (Further.cons (piece102084 u) (Further.cons (piece102090 u) (Further.cons (piece102091 u) (Further.cons (piece102092 u) (Further.cons (piece102093 u) Further.nil)))))) (by decide +kernel)

theorem piece102076 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102075 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece102076 u) (Further.cons (piece102077 u) (Further.cons (piece102096 u) (Further.cons (piece102103 u) (Further.cons (piece102106 u) Further.nil))))) (by decide +kernel)

theorem piece102074 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12495 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102073 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11487 (part23 u))
    (Further.cons (piece102074 u) Further.nil) (by decide +kernel)

theorem piece102072 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    (Further.cons (piece102073 u) Further.nil) (by decide +kernel)

theorem piece102071 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12871 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102070 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line12870 (part25 u))
    (Further.cons (piece102071 u) Further.nil) (by decide +kernel)

theorem piece102069 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    (Further.cons (piece102070 u) Further.nil) (by decide +kernel)

theorem piece102068 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11486 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102067 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    (Further.cons (piece102068 u) Further.nil) (by decide +kernel)

theorem piece102066 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11485 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102065 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11483 (part23 u))
    (Further.cons (piece102066 u) Further.nil) (by decide +kernel)

theorem piece102064 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11484 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102063 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line11483 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102062 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece102063 u) (Further.cons (piece102064 u) (Further.cons (piece102065 u) (Further.cons (piece102067 u) Further.nil)))) (by decide +kernel)

theorem piece102061 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102060 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102059 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102058 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece102059 u) Further.nil) (by decide +kernel)

theorem piece102057 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102056 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece102057 u) (Further.cons (piece102058 u) Further.nil)) (by decide +kernel)

theorem piece102055 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102054 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102053 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece102054 u) (Further.cons (piece102055 u) Further.nil)) (by decide +kernel)

theorem piece102052 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102051 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece102052 u) Further.nil) (by decide +kernel)

theorem piece102050 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102049 (u : Orders) : Barrier 938 469 [(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece102050 u) Further.nil) (by decide +kernel)

theorem piece102048 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1552 (part3 u))
    (Further.cons (piece102049 u) (Further.cons (piece102051 u) Further.nil)) (by decide +kernel)

theorem piece102047 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102046 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece102047 u) Further.nil) (by decide +kernel)

theorem piece102045 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102044 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece102045 u) Further.nil) (by decide +kernel)

theorem piece102043 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102042 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102041 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10013 (part20 u))
    (Further.cons (piece102042 u) Further.nil) (by decide +kernel)

theorem piece102040 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    (Further.cons (piece102041 u) (Further.cons (piece102043 u) Further.nil)) (by decide +kernel)

theorem piece102039 (u : Orders) : Barrier 938 469 [(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece102040 u) Further.nil) (by decide +kernel)

theorem piece102038 (u : Orders) : Barrier 938 469 [(25,19,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102037 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece102038 u) (Further.cons (piece102039 u) Further.nil)) (by decide +kernel)

theorem piece102036 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10987 (part22 u))
    (Further.cons (piece102037 u) (Further.cons (piece102044 u) Further.nil)) (by decide +kernel)

theorem piece102035 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102034 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece102035 u) (Further.cons (piece102036 u) (Further.cons (piece102046 u) Further.nil))) (by decide +kernel)

theorem piece102033 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102032 (u : Orders) : Barrier 938 469 [(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102031 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece102032 u) Further.nil) (by decide +kernel)

theorem piece102030 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece102031 u) (Further.cons (piece102033 u) (Further.cons (piece102034 u) (Further.cons (piece102048 u) (Further.cons (piece102053 u) Further.nil))))) (by decide +kernel)

theorem piece102029 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102028 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece102029 u) Further.nil) (by decide +kernel)

theorem piece102027 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102026 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece102027 u) Further.nil) (by decide +kernel)

theorem piece102025 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102024 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102023 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece102024 u) Further.nil) (by decide +kernel)

theorem piece102022 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece102023 u) (Further.cons (piece102025 u) Further.nil)) (by decide +kernel)

theorem piece102021 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece102022 u) (Further.cons (piece102026 u) Further.nil)) (by decide +kernel)

theorem piece102020 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102019 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece102020 u) (Further.cons (piece102021 u) (Further.cons (piece102028 u) Further.nil))) (by decide +kernel)

theorem piece102018 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece102017 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece102018 u) Further.nil) (by decide +kernel)

theorem piece102016 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece102017 u) Further.nil) (by decide +kernel)

theorem piece102015 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102014 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102013 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece102014 u) Further.nil) (by decide +kernel)

theorem piece102012 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece102013 u) Further.nil) (by decide +kernel)

theorem piece102011 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102010 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102009 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece102010 u) (Further.cons (piece102011 u) Further.nil)) (by decide +kernel)

theorem piece102008 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece102009 u) Further.nil) (by decide +kernel)

theorem piece102007 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece102008 u) (Further.cons (piece102012 u) (Further.cons (piece102015 u) (Further.cons (piece102016 u) (Further.cons (piece102019 u) (Further.cons (piece102030 u) (Further.cons (piece102056 u) Further.nil)))))))
      (Further.cons (piece102060 u) (Further.cons (piece102061 u) (Further.cons (piece102062 u) (Further.cons (piece102069 u) (Further.cons (piece102072 u) (Further.cons (piece102075 u) (Further.cons (piece102108 u) (Further.cons (piece102575 u) Further.nil))))))))) (by decide +kernel)

theorem piece102006 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12489 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102005 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    (Further.cons (piece102006 u) Further.nil) (by decide +kernel)

theorem piece102004 (u : Orders) : Barrier 938 469 [(30,14,16),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11481 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102003 (u : Orders) : Barrier 938 469 [(30,14,15),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102002 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11479 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102001 (u : Orders) : Barrier 938 469 [(30,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11478 (part23 u))
    (Further.cons (piece102002 u) Further.nil) (by decide +kernel)

theorem piece102000 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece102001 u) (Further.cons (piece102003 u) (Further.cons (piece102004 u) (Further.cons (piece102005 u) Further.nil)))) (by decide +kernel)

theorem piece101999 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece102000 u) Further.nil) (by decide +kernel)

theorem piece101998 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11477 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101997 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12548 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101996 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11476 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101995 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece101996 u) Further.nil) (by decide +kernel)

theorem piece101994 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10012 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101993 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1531 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101992 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1537 (part3 u))
    (Further.cons (piece101993 u) Further.nil) (by decide +kernel)

theorem piece101991 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    (Further.cons (piece101992 u) Further.nil) (by decide +kernel)

theorem piece101990 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101989 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece101990 u) (Further.cons (piece101991 u) Further.nil)) (by decide +kernel)

theorem piece101988 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10011 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101987 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1541 (part3 u))
    (Further.cons (piece101988 u) Further.nil) (by decide +kernel)

theorem piece101986 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    (Further.cons (piece101987 u) Further.nil) (by decide +kernel)

theorem piece101985 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece101986 u) Further.nil) (by decide +kernel)

theorem piece101984 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10986 (part22 u))
    (Further.cons (piece101985 u) Further.nil) (by decide +kernel)

theorem piece101983 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece101984 u) Further.nil) (by decide +kernel)

theorem piece101982 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101981 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece101982 u) (Further.cons (piece101983 u) Further.nil)) (by decide +kernel)

theorem piece101980 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101979 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece101980 u) Further.nil) (by decide +kernel)

theorem piece101978 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece101979 u) Further.nil) (by decide +kernel)

theorem piece101977 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101976 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece101977 u) (Further.cons (piece101978 u) Further.nil)) (by decide +kernel)

theorem piece101975 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101974 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101973 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece101974 u) Further.nil) (by decide +kernel)

theorem piece101972 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece101973 u) Further.nil) (by decide +kernel)

theorem piece101971 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece101972 u) Further.nil) (by decide +kernel)

theorem piece101970 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101969 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece101970 u) Further.nil) (by decide +kernel)

theorem piece101968 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece101969 u) Further.nil) (by decide +kernel)

theorem piece101967 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece101968 u) Further.nil) (by decide +kernel)

theorem piece101966 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101965 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece101966 u) Further.nil) (by decide +kernel)

theorem piece101964 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101963 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece101964 u) (Further.cons (piece101965 u) Further.nil)) (by decide +kernel)

theorem piece101962 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101961 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101960 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece101961 u) Further.nil) (by decide +kernel)

theorem piece101959 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece101960 u) Further.nil) (by decide +kernel)

theorem piece101958 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece101959 u) Further.nil) (by decide +kernel)

theorem piece101957 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101956 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece101957 u) Further.nil) (by decide +kernel)

theorem piece101955 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece101956 u) Further.nil) (by decide +kernel)

theorem piece101954 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece101955 u) Further.nil) (by decide +kernel)

theorem piece101953 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece101954 u) (Further.cons (piece101958 u) (Further.cons (piece101962 u) (Further.cons (piece101963 u) (Further.cons (piece101967 u) (Further.cons (piece101971 u) (Further.cons (piece101975 u) (Further.cons (piece101976 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece101981 u) (Further.cons (piece101989 u) (Further.cons (piece101994 u) (Further.cons (piece101995 u) Further.nil))))
      (Further.cons (piece101997 u) (Further.cons (piece101998 u) (Further.cons (piece101999 u) (Further.cons (piece102007 u) (Further.cons (piece102580 u) Further.nil))))))) (by decide +kernel)

theorem piece102589 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11687 (part23 u))
    Further.nil (by decide +kernel)

theorem piece102588 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11601 (part23 u))
    (Further.cons (piece102589 u) Further.nil) (by decide +kernel)

theorem piece102587 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11600 (part23 u))
    (Further.cons (piece102588 u) Further.nil) (by decide +kernel)

theorem piece102586 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    (Further.cons (piece102587 u) Further.nil) (by decide +kernel)

theorem piece102585 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece102586 u) Further.nil) (by decide +kernel)

theorem piece102590 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12910 (part25 u))
    Further.nil (by decide +kernel)

theorem piece102591 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1730 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102614 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102613 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece102612 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102611 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece102612 u) (Further.cons (piece102613 u) (Further.cons (piece102614 u) Further.nil))) (by decide +kernel)

theorem piece102610 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece102611 u) Further.nil) (by decide +kernel)

theorem piece102609 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece102610 u) Further.nil) (by decide +kernel)

theorem piece102608 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece102609 u) Further.nil) (by decide +kernel)

theorem piece102607 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece102608 u) Further.nil) (by decide +kernel)

theorem piece102606 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece102607 u) Further.nil) (by decide +kernel)

theorem piece102605 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece102606 u) Further.nil) (by decide +kernel)

theorem piece102604 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102603 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102602 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102603 u) Further.nil) (by decide +kernel)

theorem piece102601 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102600 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102601 u) Further.nil) (by decide +kernel)

theorem piece102599 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102598 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102597 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102598 u) (Further.cons (piece102599 u) Further.nil)) (by decide +kernel)

theorem piece102596 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece102597 u) (Further.cons (piece102600 u) (Further.cons (piece102602 u) (Further.cons (piece102604 u) Further.nil)))) (by decide +kernel)

theorem piece102595 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece102596 u) Further.nil) (by decide +kernel)

theorem piece102594 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece102595 u) Further.nil) (by decide +kernel)

theorem piece102593 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece102594 u) Further.nil) (by decide +kernel)

theorem piece102592 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1694 (part3 u))
    (Further.cons (piece102593 u) (Further.cons (piece102605 u) Further.nil)) (by decide +kernel)

theorem piece102617 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece102616 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102615 (u : Orders) : Barrier 938 469 [(38,8,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece102616 u) (Further.cons (piece102617 u) Further.nil)) (by decide +kernel)

theorem piece102619 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102618 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece102619 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
