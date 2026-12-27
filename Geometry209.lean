-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece99670 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11599 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99669 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11597 (part23 u))
    (Further.cons (piece99670 u) Further.nil) (by decide +kernel)

theorem piece99668 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    (Further.cons (piece99669 u) Further.nil) (by decide +kernel)

theorem piece99667 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11596 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99666 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    (Further.cons (piece99667 u) Further.nil) (by decide +kernel)

theorem piece99665 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11595 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99664 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99663 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece99664 u) Further.nil) (by decide +kernel)

theorem piece99662 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99661 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece99662 u) Further.nil) (by decide +kernel)

theorem piece99660 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11592 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99659 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12509 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99658 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99657 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11592 (part23 u))
    (Further.cons (piece99658 u) (Further.cons (piece99659 u) Further.nil)) (by decide +kernel)

theorem piece99656 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    (Further.cons (piece99657 u) (Further.cons (piece99660 u) (Further.cons (piece99661 u) Further.nil))) (by decide +kernel)

theorem piece99655 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece99656 u) (Further.cons (piece99663 u) Further.nil)) (by decide +kernel)

theorem piece99654 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99653 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99652 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece99653 u) Further.nil) (by decide +kernel)

theorem piece99651 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece99652 u) Further.nil) (by decide +kernel)

theorem piece99650 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99649 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    (Further.cons (piece99650 u) Further.nil) (by decide +kernel)

theorem piece99648 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece99649 u) Further.nil) (by decide +kernel)

theorem piece99647 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99646 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    (Further.cons (piece99647 u) Further.nil) (by decide +kernel)

theorem piece99645 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece99646 u) Further.nil) (by decide +kernel)

theorem piece99644 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99643 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece99644 u) Further.nil) (by decide +kernel)

theorem piece99642 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99641 (u : Orders) : Barrier 938 469 [(19,3,25),(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99640 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece99641 u) Further.nil) (by decide +kernel)

theorem piece99639 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99638 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece99639 u) (Further.cons (piece99640 u) (Further.cons (piece99642 u) (Further.cons (piece99643 u) Further.nil)))) (by decide +kernel)

theorem piece99637 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line11589 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99636 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    (Further.cons (piece99637 u) Further.nil) (by decide +kernel)

theorem piece99635 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece99636 u) Further.nil) (by decide +kernel)

theorem piece99634 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11588 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99633 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    (Further.cons (piece99634 u) Further.nil) (by decide +kernel)

theorem piece99632 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99631 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11587 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99630 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11586 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99629 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    (Further.cons (piece99630 u) (Further.cons (piece99631 u) Further.nil)) (by decide +kernel)

theorem piece99628 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99627 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99626 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99625 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece99626 u) (Further.cons (piece99627 u) Further.nil)) (by decide +kernel)

theorem piece99624 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99623 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99622 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece99623 u) Further.nil) (by decide +kernel)

theorem piece99621 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99620 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99619 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece99620 u) Further.nil) (by decide +kernel)

theorem piece99618 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99617 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece99618 u) Further.nil) (by decide +kernel)

theorem piece99616 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99615 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99614 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece99615 u) Further.nil) (by decide +kernel)

theorem piece99613 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99612 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece99613 u) Further.nil) (by decide +kernel)

theorem piece99611 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99610 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece99611 u) Further.nil) (by decide +kernel)

theorem piece99609 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99608 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99607 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece99608 u) Further.nil) (by decide +kernel)

theorem piece99606 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece99607 u) Further.nil) (by decide +kernel)

theorem piece99605 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99604 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece99605 u) Further.nil) (by decide +kernel)

theorem piece99603 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99602 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99601 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99600 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece99601 u) (Further.cons (piece99602 u) (Further.cons (piece99603 u) (Further.cons (piece99604 u) (Further.cons (piece99606 u) (Further.cons (piece99609 u) Further.nil)))))) (by decide +kernel)

theorem piece99599 (u : Orders) : Barrier 938 469 [(21,6,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99598 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99597 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99596 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11585 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99595 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99594 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99593 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    (Further.cons (piece99594 u) (Further.cons (piece99595 u) Further.nil)) (by decide +kernel)

theorem piece99592 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99591 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece99592 u) Further.nil) (by decide +kernel)

theorem piece99590 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99589 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece99590 u) Further.nil) (by decide +kernel)

theorem piece99588 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece99589 u) (Further.cons (piece99591 u) Further.nil)) (by decide +kernel)

theorem piece99587 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99586 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece99587 u) Further.nil) (by decide +kernel)

theorem piece99585 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99584 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    (Further.cons (piece99585 u) Further.nil) (by decide +kernel)

theorem piece99583 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11583 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99582 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece99583 u) (Further.cons (piece99584 u) (Further.cons (piece99586 u) (Further.cons (piece99588 u) (Further.cons (piece99593 u) (Further.cons (piece99596 u) Further.nil)))))) (by decide +kernel)

theorem piece99581 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99580 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line10988 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99579 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    (Further.cons (piece99580 u) Further.nil) (by decide +kernel)

theorem piece99578 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece99579 u) Further.nil) (by decide +kernel)

theorem piece99577 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99576 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11582 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99575 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece99576 u) Further.nil) (by decide +kernel)

theorem piece99574 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece99575 u) (Further.cons (piece99577 u) (Further.cons (piece99578 u) (Further.cons (piece99581 u) (Further.cons (piece99582 u) (Further.cons (piece99597 u) (Further.cons (piece99598 u) Further.nil)))))))
      (Further.cons (piece99599 u) (Further.cons (piece99600 u) (Further.cons (piece99610 u) (Further.cons (piece99612 u) (Further.cons (piece99614 u) (Further.cons (piece99616 u) (Further.cons (piece99617 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece99619 u) (Further.cons (piece99621 u) (Further.cons (piece99622 u) (Further.cons (piece99624 u) (Further.cons (piece99625 u) (Further.cons (piece99628 u) (Further.cons (piece99629 u) Further.nil)))))))
      (Further.cons (piece99632 u) (Further.cons (piece99633 u) (Further.cons (piece99635 u) (Further.cons (piece99638 u) (Further.cons (piece99645 u) (Further.cons (piece99648 u) (Further.cons (piece99651 u) (Further.cons (piece99654 u) Further.nil)))))))))) (by decide +kernel)

theorem piece99573 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99572 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99573 u) Further.nil) (by decide +kernel)

theorem piece99571 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99570 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99569 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99568 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece99569 u) (Further.cons (piece99570 u) (Further.cons (piece99571 u) Further.nil))) (by decide +kernel)

theorem piece99567 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99566 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99565 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99564 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99563 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99562 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece99563 u) (Further.cons (piece99564 u) (Further.cons (piece99565 u) Further.nil))) (by decide +kernel)

theorem piece99561 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99560 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99559 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99558 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99557 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99556 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99555 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99554 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece99555 u) (Further.cons (piece99556 u) (Further.cons (piece99557 u) (Further.cons (piece99558 u) (Further.cons (piece99559 u) Further.nil))))) (by decide +kernel)

theorem piece99553 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99552 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99551 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1588 (part3 u))
    (Further.cons (piece99552 u) (Further.cons (piece99553 u) (Further.cons (piece99554 u) (Further.cons (piece99560 u) (Further.cons (piece99561 u) (Further.cons (piece99562 u) (Further.cons (piece99566 u) (Further.cons (piece99567 u) Further.nil)))))))) (by decide +kernel)

theorem piece99550 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99549 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99550 u) Further.nil) (by decide +kernel)

theorem piece99548 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99547 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99546 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99545 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99546 u) (Further.cons (piece99547 u) Further.nil)) (by decide +kernel)

theorem piece99544 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99543 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99542 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99543 u) (Further.cons (piece99544 u) Further.nil)) (by decide +kernel)

theorem piece99541 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10031 (part20 u))
    (Further.cons (piece99542 u) (Further.cons (piece99545 u) (Further.cons (piece99548 u) (Further.cons (piece99549 u) Further.nil)))) (by decide +kernel)

theorem piece99540 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99539 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99538 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99537 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99536 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99537 u) (Further.cons (piece99538 u) (Further.cons (piece99539 u) (Further.cons (piece99540 u) Further.nil)))) (by decide +kernel)

theorem piece99535 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99534 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99535 u) Further.nil) (by decide +kernel)

theorem piece99533 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99532 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99531 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99532 u) Further.nil) (by decide +kernel)

theorem piece99530 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99529 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99528 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99529 u) Further.nil) (by decide +kernel)

theorem piece99527 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99526 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece99527 u) (Further.cons (piece99528 u) (Further.cons (piece99530 u) (Further.cons (piece99531 u) (Further.cons (piece99533 u) Further.nil))))) (by decide +kernel)

theorem piece99525 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99524 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99523 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99524 u) Further.nil) (by decide +kernel)

theorem piece99522 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99521 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99520 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99521 u) Further.nil) (by decide +kernel)

theorem piece99519 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99518 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece99519 u) (Further.cons (piece99520 u) (Further.cons (piece99522 u) (Further.cons (piece99523 u) (Further.cons (piece99525 u) Further.nil))))) (by decide +kernel)

theorem piece99517 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99516 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99515 (u : Orders) : Barrier 938 469 [(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11580 (part23 u))
    (Further.cons (piece99516 u) (Further.cons (piece99517 u) Further.nil)) (by decide +kernel)

theorem piece99514 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99513 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99512 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11578 (part23 u))
    (Further.cons (piece99513 u) (Further.cons (piece99514 u) Further.nil)) (by decide +kernel)

theorem piece99511 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99510 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99509 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11576 (part23 u))
    (Further.cons (piece99510 u) (Further.cons (piece99511 u) Further.nil)) (by decide +kernel)

theorem piece99508 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99507 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99506 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99505 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece99506 u) (Further.cons (piece99507 u) (Further.cons (piece99508 u) Further.nil))) (by decide +kernel)

theorem piece99504 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99503 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99502 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99503 u) Further.nil) (by decide +kernel)

theorem piece99501 (u : Orders) : Barrier 938 469 [(21,6,26),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99500 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99501 u) (Further.cons (piece99502 u) (Further.cons (piece99504 u) Further.nil))) (by decide +kernel)

theorem piece99499 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99498 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99497 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99496 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99495 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99496 u) (Further.cons (piece99497 u) (Further.cons (piece99498 u) (Further.cons (piece99499 u) Further.nil)))) (by decide +kernel)

theorem piece99494 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99493 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99494 u) Further.nil) (by decide +kernel)

theorem piece99492 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99491 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99492 u) Further.nil) (by decide +kernel)

theorem piece99490 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99489 (u : Orders) : Barrier 938 469 [(22,23,5),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11574 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99488 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99487 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99486 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece99485 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99486 u) Further.nil) (by decide +kernel)

theorem piece99484 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99483 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99484 u) (Further.cons (piece99485 u) (Further.cons (piece99487 u) Further.nil))) (by decide +kernel)

theorem piece99482 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99481 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99480 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99479 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99478 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece99479 u) (Further.cons (piece99480 u) (Further.cons (piece99481 u) (Further.cons (piece99482 u) Further.nil)))) (by decide +kernel)

theorem piece99477 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99476 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99475 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99474 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99475 u) (Further.cons (piece99476 u) (Further.cons (piece99477 u) Further.nil))) (by decide +kernel)

theorem piece99473 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece99474 u) (Further.cons (piece99478 u) (Further.cons (piece99483 u) (Further.cons (piece99488 u) (Further.cons (piece99489 u) (Further.cons (piece99490 u) (Further.cons (piece99491 u) (Further.cons (piece99493 u) Further.nil)))))))) (by decide +kernel)

theorem piece99472 (u : Orders) : Barrier 938 469 [(21,23,26),(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99471 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece99472 u) Further.nil) (by decide +kernel)

theorem piece99470 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99469 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99468 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99467 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece99468 u) (Further.cons (piece99469 u) (Further.cons (piece99470 u) Further.nil))) (by decide +kernel)

theorem piece99466 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99465 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1588 (part3 u))
    (Further.append
      (Further.cons (piece99466 u) (Further.cons (piece99467 u) (Further.cons (piece99471 u) (Further.cons (piece99473 u) (Further.cons (piece99495 u) (Further.cons (piece99500 u) Further.nil))))))
      (Further.cons (piece99505 u) (Further.cons (piece99509 u) (Further.cons (piece99512 u) (Further.cons (piece99515 u) (Further.cons (piece99518 u) (Further.cons (piece99526 u) (Further.cons (piece99534 u) Further.nil)))))))) (by decide +kernel)

theorem piece99464 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99463 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10031 (part20 u))
    (Further.cons (piece99464 u) Further.nil) (by decide +kernel)

theorem piece99462 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99461 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece99462 u) Further.nil) (by decide +kernel)

theorem piece99460 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece99461 u) (Further.cons (piece99463 u) (Further.cons (piece99465 u) (Further.cons (piece99536 u) (Further.cons (piece99541 u) (Further.cons (piece99551 u) (Further.cons (piece99568 u) (Further.cons (piece99572 u) Further.nil)))))))) (by decide +kernel)

theorem piece99459 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99458 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece99459 u) Further.nil) (by decide +kernel)

theorem piece99457 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99456 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99455 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece99456 u) Further.nil) (by decide +kernel)

theorem piece99454 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11567 (part23 u))
    (Further.cons (piece99455 u) Further.nil) (by decide +kernel)

theorem piece99453 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99452 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99451 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99450 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99449 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece99450 u) (Further.cons (piece99451 u) (Further.cons (piece99452 u) (Further.cons (piece99453 u) Further.nil)))) (by decide +kernel)

theorem piece99448 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99447 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99446 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece99447 u) Further.nil) (by decide +kernel)

theorem piece99445 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99444 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece99445 u) Further.nil) (by decide +kernel)

theorem piece99443 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99442 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece99443 u) Further.nil) (by decide +kernel)

theorem piece99441 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99440 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99439 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99438 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99437 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece99438 u) (Further.cons (piece99439 u) (Further.cons (piece99440 u) (Further.cons (piece99441 u) Further.nil)))) (by decide +kernel)

theorem piece99436 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99435 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece99436 u) Further.nil) (by decide +kernel)

theorem piece99434 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99433 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99432 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    (Further.cons (piece99433 u) (Further.cons (piece99434 u) (Further.cons (piece99435 u) (Further.cons (piece99437 u) (Further.cons (piece99442 u) (Further.cons (piece99444 u) (Further.cons (piece99446 u) (Further.cons (piece99448 u) Further.nil)))))))) (by decide +kernel)

theorem piece99431 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11567 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99430 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece99431 u) (Further.cons (piece99432 u) (Further.cons (piece99449 u) (Further.cons (piece99454 u) (Further.cons (piece99457 u) (Further.cons (piece99458 u) Further.nil)))))) (by decide +kernel)

theorem piece99429 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99428 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99427 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99426 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99425 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99424 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99423 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece99424 u) (Further.cons (piece99425 u) Further.nil)) (by decide +kernel)

theorem piece99422 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece99423 u) (Further.cons (piece99426 u) (Further.cons (piece99427 u) Further.nil))) (by decide +kernel)

theorem piece99421 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99420 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece99421 u) (Further.cons (piece99422 u) (Further.cons (piece99428 u) (Further.cons (piece99429 u) Further.nil)))) (by decide +kernel)

theorem piece99419 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99418 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99417 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11530 (part23 u))
    (Further.cons (piece99418 u) Further.nil) (by decide +kernel)

theorem piece99416 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece99417 u) (Further.cons (piece99419 u) Further.nil)) (by decide +kernel)

theorem piece99415 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11529 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99414 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece99415 u) Further.nil) (by decide +kernel)

theorem piece99413 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99412 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99411 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12508 (part24 u))
    (Further.cons (piece99412 u) Further.nil) (by decide +kernel)

theorem piece99410 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11558 (part23 u))
    (Further.cons (piece99411 u) Further.nil) (by decide +kernel)

theorem piece99409 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99408 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99407 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99406 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99405 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99404 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11562 (part23 u))
    (Further.cons (piece99405 u) (Further.cons (piece99406 u) (Further.cons (piece99407 u) (Further.cons (piece99408 u) (Further.cons (piece99409 u) Further.nil))))) (by decide +kernel)

theorem piece99403 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99402 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99401 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99400 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99399 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece99400 u) (Further.cons (piece99401 u) (Further.cons (piece99402 u) (Further.cons (piece99403 u) Further.nil)))) (by decide +kernel)

theorem piece99398 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99397 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99396 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece99397 u) (Further.cons (piece99398 u) (Further.cons (piece99399 u) (Further.cons (piece99404 u) (Further.cons (piece99410 u) (Further.cons (piece99413 u) (Further.cons (piece99414 u) (Further.cons (piece99416 u) Further.nil)))))))) (by decide +kernel)

theorem piece99395 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99394 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99393 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99392 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece99393 u) (Further.cons (piece99394 u) (Further.cons (piece99395 u) Further.nil))) (by decide +kernel)

theorem piece99391 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11523 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99390 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece99391 u) Further.nil) (by decide +kernel)

theorem piece99389 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11557 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99388 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11522 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99387 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece99388 u) (Further.cons (piece99389 u) (Further.cons (piece99390 u) (Further.cons (piece99392 u) Further.nil)))) (by decide +kernel)

theorem piece99386 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99385 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece99386 u) Further.nil) (by decide +kernel)

theorem piece99384 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11520 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99383 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece99384 u) Further.nil) (by decide +kernel)

theorem piece99382 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99381 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11556 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99380 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11519 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99379 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99378 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece99379 u) (Further.cons (piece99380 u) (Further.cons (piece99381 u) (Further.cons (piece99382 u) (Further.cons (piece99383 u) (Further.cons (piece99385 u) Further.nil)))))) (by decide +kernel)

theorem piece99377 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99376 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99375 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12507 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99374 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece99375 u) (Further.cons (piece99376 u) (Further.cons (piece99377 u) Further.nil))) (by decide +kernel)

theorem piece99373 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99372 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99371 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11555 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99370 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99369 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece99370 u) (Further.cons (piece99371 u) (Further.cons (piece99372 u) (Further.cons (piece99373 u) (Further.cons (piece99374 u) Further.nil))))) (by decide +kernel)

theorem piece99368 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11554 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99367 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11553 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99366 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99365 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99364 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12506 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99363 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece99364 u) (Further.cons (piece99365 u) (Further.cons (piece99366 u) Further.nil))) (by decide +kernel)

theorem piece99362 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99361 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99360 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99359 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99358 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11551 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99357 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99356 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99355 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99354 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11549 (part23 u))
    (Further.cons (piece99355 u) (Further.cons (piece99356 u) (Further.cons (piece99357 u) (Further.cons (piece99358 u) Further.nil)))) (by decide +kernel)

theorem piece99353 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99352 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11547 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99351 (u : Orders) : Barrier 938 469 [(23,23,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11546 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99350 (u : Orders) : Barrier 938 469 [(23,23,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99349 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99348 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99347 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11544 (part23 u))
    (Further.cons (piece99348 u) Further.nil) (by decide +kernel)

theorem piece99346 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99345 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11543 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99344 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99343 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11541 (part23 u))
    (Further.append
      (Further.cons (piece99344 u) (Further.cons (piece99345 u) (Further.cons (piece99346 u) (Further.cons (piece99347 u) Further.nil))))
      (Further.cons (piece99349 u) (Further.cons (piece99350 u) (Further.cons (piece99351 u) (Further.cons (piece99352 u) (Further.cons (piece99353 u) Further.nil)))))) (by decide +kernel)

theorem piece99342 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99341 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece99342 u) Further.nil) (by decide +kernel)

theorem piece99340 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99339 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    (Further.cons (piece99340 u) Further.nil) (by decide +kernel)

theorem piece99338 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99337 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99336 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99335 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.append
      (Further.cons (piece99336 u) (Further.cons (piece99337 u) (Further.cons (piece99338 u) (Further.cons (piece99339 u) (Further.cons (piece99341 u) (Further.cons (piece99343 u) Further.nil))))))
      (Further.cons (piece99354 u) (Further.cons (piece99359 u) (Further.cons (piece99360 u) (Further.cons (piece99361 u) (Further.cons (piece99362 u) (Further.cons (piece99363 u) Further.nil))))))) (by decide +kernel)

theorem piece99334 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99333 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99332 (u : Orders) : Barrier 938 469 [(25,22,1),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11540 (part23 u))
    (Further.cons (piece99333 u) Further.nil) (by decide +kernel)

theorem piece99331 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11539 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99330 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    (Further.cons (piece99331 u) Further.nil) (by decide +kernel)

theorem piece99329 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99328 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99327 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99326 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11489 (part23 u))
    (Further.cons (piece99327 u) (Further.cons (piece99328 u) (Further.cons (piece99329 u) Further.nil))) (by decide +kernel)

theorem piece99325 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece99326 u) Further.nil) (by decide +kernel)

theorem piece99324 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99323 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12505 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99322 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12504 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99321 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99320 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99319 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99318 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12503 (part24 u))
    (Further.cons (piece99319 u) Further.nil) (by decide +kernel)

theorem piece99317 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99316 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12502 (part24 u))
    (Further.cons (piece99317 u) Further.nil) (by decide +kernel)

theorem piece99315 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99314 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11532 (part23 u))
    (Further.cons (piece99315 u) (Further.cons (piece99316 u) (Further.cons (piece99318 u) (Further.cons (piece99320 u) (Further.cons (piece99321 u) (Further.cons (piece99322 u) (Further.cons (piece99323 u) Further.nil))))))) (by decide +kernel)

theorem piece99313 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99312 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99311 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece99312 u) (Further.cons (piece99313 u) (Further.cons (piece99314 u) (Further.cons (piece99324 u) (Further.cons (piece99325 u) (Further.cons (piece99330 u) Further.nil)))))) (by decide +kernel)

theorem piece99310 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99309 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99308 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99307 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99306 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece99307 u) (Further.cons (piece99308 u) (Further.cons (piece99309 u) Further.nil))) (by decide +kernel)

theorem piece99305 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9619 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99304 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99303 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99302 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99301 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1616 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99300 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99299 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99298 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99297 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece99298 u) (Further.cons (piece99299 u) (Further.cons (piece99300 u) (Further.cons (piece99301 u) Further.nil)))) (by decide +kernel)

theorem piece99296 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece99297 u) (Further.cons (piece99302 u) (Further.cons (piece99303 u) Further.nil))) (by decide +kernel)

theorem piece99295 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line9614 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99294 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece99295 u) Further.nil) (by decide +kernel)

theorem piece99293 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99292 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece99293 u) Further.nil) (by decide +kernel)

theorem piece99291 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99290 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99289 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece99290 u) Further.nil) (by decide +kernel)

theorem piece99288 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece99289 u) (Further.cons (piece99291 u) Further.nil)) (by decide +kernel)

theorem piece99287 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece99288 u) (Further.cons (piece99292 u) (Further.cons (piece99294 u) (Further.cons (piece99296 u) (Further.cons (piece99304 u) (Further.cons (piece99305 u) Further.nil)))))) (by decide +kernel)

theorem piece99286 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99285 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99284 (u : Orders) : Barrier 938 469 [(24,23,14),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99283 (u : Orders) : Barrier 938 469 [(24,23,10),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99282 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99281 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99280 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99279 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece99280 u) (Further.cons (piece99281 u) (Further.cons (piece99282 u) (Further.cons (piece99283 u) Further.nil))))
      (Further.cons (piece99284 u) (Further.cons (piece99285 u) (Further.cons (piece99286 u) (Further.cons (piece99287 u) (Further.cons (piece99306 u) Further.nil)))))) (by decide +kernel)

theorem piece99278 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99277 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99278 u) Further.nil) (by decide +kernel)

theorem piece99276 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99275 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece99276 u) Further.nil) (by decide +kernel)

theorem piece99274 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1588 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99273 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99272 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece99273 u) (Further.cons (piece99274 u) (Further.cons (piece99275 u) (Further.cons (piece99277 u) Further.nil)))) (by decide +kernel)

theorem piece99271 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99270 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece99271 u) Further.nil) (by decide +kernel)

theorem piece99269 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99268 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99267 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece99268 u) (Further.cons (piece99269 u) (Further.cons (piece99270 u) Further.nil))) (by decide +kernel)

theorem piece99266 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99265 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99264 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99263 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece99264 u) (Further.cons (piece99265 u) (Further.cons (piece99266 u) Further.nil))) (by decide +kernel)

theorem piece99262 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99261 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11499 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99260 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99259 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece99260 u) (Further.cons (piece99261 u) (Further.cons (piece99262 u) (Further.cons (piece99263 u) Further.nil)))) (by decide +kernel)

theorem piece99258 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99257 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11530 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99256 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece99257 u) (Further.cons (piece99258 u) Further.nil)) (by decide +kernel)

theorem piece99255 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11529 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99254 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece99255 u) Further.nil) (by decide +kernel)

theorem piece99253 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99252 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece99253 u) (Further.cons (piece99254 u) (Further.cons (piece99256 u) Further.nil))) (by decide +kernel)

theorem piece99251 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99250 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99249 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99248 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece99249 u) (Further.cons (piece99250 u) (Further.cons (piece99251 u) Further.nil))) (by decide +kernel)

theorem piece99247 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11523 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99246 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece99247 u) Further.nil) (by decide +kernel)

theorem piece99245 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece99246 u) (Further.cons (piece99248 u) Further.nil)) (by decide +kernel)

theorem piece99244 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99243 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece99244 u) Further.nil) (by decide +kernel)

theorem piece99242 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11520 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99241 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece99242 u) Further.nil) (by decide +kernel)

theorem piece99240 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99239 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece99240 u) (Further.cons (piece99241 u) (Further.cons (piece99243 u) Further.nil))) (by decide +kernel)

theorem piece99238 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99237 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99236 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99235 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece99236 u) (Further.cons (piece99237 u) (Further.cons (piece99238 u) Further.nil))) (by decide +kernel)

theorem piece99234 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11515 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99233 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece99234 u) Further.nil) (by decide +kernel)

theorem piece99232 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99231 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece99232 u) (Further.cons (piece99233 u) (Further.cons (piece99235 u) Further.nil))) (by decide +kernel)

theorem piece99230 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99229 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99228 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece99229 u) (Further.cons (piece99230 u) Further.nil)) (by decide +kernel)

theorem piece99227 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99226 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece99227 u) Further.nil) (by decide +kernel)

theorem piece99225 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99224 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99223 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99222 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99221 (u : Orders) : Barrier 938 469 [(20,3,22),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99220 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece99221 u) (Further.cons (piece99222 u) (Further.cons (piece99223 u) (Further.cons (piece99224 u) Further.nil)))) (by decide +kernel)

theorem piece99219 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99218 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99217 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece99218 u) Further.nil) (by decide +kernel)

theorem piece99216 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99215 (u : Orders) : Barrier 938 469 [(21,23,23),(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99214 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece99215 u) Further.nil) (by decide +kernel)

theorem piece99213 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece99214 u) (Further.cons (piece99216 u) (Further.cons (piece99217 u) (Further.cons (piece99219 u) Further.nil)))) (by decide +kernel)

theorem piece99212 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99211 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99210 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99209 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99208 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99207 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99206 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99205 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece99206 u) (Further.cons (piece99207 u) (Further.cons (piece99208 u) (Further.cons (piece99209 u) Further.nil))))
      (Further.cons (piece99210 u) (Further.cons (piece99211 u) (Further.cons (piece99212 u) (Further.cons (piece99213 u) (Further.cons (piece99220 u) Further.nil)))))) (by decide +kernel)

theorem piece99204 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99203 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece99204 u) Further.nil) (by decide +kernel)

theorem piece99202 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99201 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    (Further.cons (piece99202 u) Further.nil) (by decide +kernel)

theorem piece99200 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99199 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece99200 u) (Further.cons (piece99201 u) (Further.cons (piece99203 u) Further.nil))) (by decide +kernel)

theorem piece99198 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99197 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece99198 u) Further.nil) (by decide +kernel)

theorem piece99196 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99195 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99194 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece99195 u) (Further.cons (piece99196 u) (Further.cons (piece99197 u) Further.nil))) (by decide +kernel)

theorem piece99193 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99192 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99191 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece99192 u) (Further.cons (piece99193 u) Further.nil)) (by decide +kernel)

theorem piece99190 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99189 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99188 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99187 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece99188 u) (Further.cons (piece99189 u) (Further.cons (piece99190 u) Further.nil))) (by decide +kernel)

theorem piece99186 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line11515 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99185 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11514 (part23 u))
    (Further.cons (piece99186 u) Further.nil) (by decide +kernel)

theorem piece99184 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99183 (u : Orders) : Barrier 938 469 [(25,3,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1584 (part3 u))
    (Further.cons (piece99184 u) (Further.cons (piece99185 u) (Further.cons (piece99187 u) Further.nil))) (by decide +kernel)

theorem piece99182 (u : Orders) : Barrier 938 469 [(20,3,28),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11498 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99181 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99180 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99179 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99178 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece99179 u) (Further.cons (piece99180 u) (Further.cons (piece99181 u) (Further.cons (piece99182 u) Further.nil)))) (by decide +kernel)

theorem piece99177 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99176 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99175 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99174 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece99175 u) (Further.cons (piece99176 u) (Further.cons (piece99177 u) (Further.cons (piece99178 u) Further.nil)))) (by decide +kernel)

theorem piece99173 (u : Orders) : Barrier 938 469 [(19,28,3),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11491 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99172 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10996 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99171 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    (Further.cons (piece99172 u) (Further.cons (piece99173 u) Further.nil)) (by decide +kernel)

theorem piece99170 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line11489 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99169 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece99170 u) Further.nil) (by decide +kernel)

theorem piece99168 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece99169 u) (Further.cons (piece99171 u) Further.nil)) (by decide +kernel)

theorem piece99167 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece99168 u) (Further.cons (piece99174 u) (Further.cons (piece99183 u) (Further.cons (piece99191 u) Further.nil))))
      (Further.cons (piece99194 u) (Further.cons (piece99199 u) (Further.cons (piece99205 u) (Further.cons (piece99225 u) (Further.cons (piece99226 u) Further.nil))))))
      (Further.append
      (Further.cons (piece99228 u) (Further.cons (piece99231 u) (Further.cons (piece99239 u) (Further.cons (piece99245 u) Further.nil))))
      (Further.cons (piece99252 u) (Further.cons (piece99259 u) (Further.cons (piece99267 u) (Further.cons (piece99272 u) (Further.cons (piece99279 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece99310 u) (Further.cons (piece99311 u) (Further.cons (piece99332 u) (Further.cons (piece99334 u) Further.nil))))
      (Further.cons (piece99335 u) (Further.cons (piece99367 u) (Further.cons (piece99368 u) (Further.cons (piece99369 u) (Further.cons (piece99378 u) Further.nil))))))
      (Further.append
      (Further.cons (piece99387 u) (Further.cons (piece99396 u) (Further.cons (piece99420 u) (Further.cons (piece99430 u) Further.nil))))
      (Further.cons (piece99460 u) (Further.cons (piece99574 u) (Further.cons (piece99655 u) (Further.cons (piece99665 u) (Further.cons (piece99666 u) Further.nil)))))))) (by decide +kernel)

theorem piece99166 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99165 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99166 u) Further.nil) (by decide +kernel)

theorem piece99164 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1565 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99163 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99162 (u : Orders) : Barrier 938 469 [(25,19,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99163 u) Further.nil) (by decide +kernel)

theorem piece99161 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece99162 u) Further.nil) (by decide +kernel)

theorem piece99160 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99159 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99158 (u : Orders) : Barrier 938 469 [(25,19,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99159 u) Further.nil) (by decide +kernel)

theorem piece99157 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece99158 u) (Further.cons (piece99160 u) Further.nil)) (by decide +kernel)

theorem piece99156 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1569 (part3 u))
    (Further.cons (piece99157 u) (Further.cons (piece99161 u) Further.nil)) (by decide +kernel)

theorem piece99155 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99154 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99155 u) Further.nil) (by decide +kernel)

theorem piece99153 (u : Orders) : Barrier 938 469 [(24,23,0),(26,18,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99152 (u : Orders) : Barrier 938 469 [(26,18,19),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99153 u) Further.nil) (by decide +kernel)

theorem piece99151 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    (Further.cons (piece99152 u) Further.nil) (by decide +kernel)

theorem piece99150 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99149 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99148 (u : Orders) : Barrier 938 469 [(25,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99149 u) Further.nil) (by decide +kernel)

theorem piece99147 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece99148 u) (Further.cons (piece99150 u) Further.nil)) (by decide +kernel)

theorem piece99146 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99145 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99146 u) Further.nil) (by decide +kernel)

theorem piece99144 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10133 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99143 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12501 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99142 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12500 (part24 u))
    (Further.cons (piece99143 u) Further.nil) (by decide +kernel)

theorem piece99141 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12500 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99140 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12499 (part24 u))
    (Further.cons (piece99141 u) (Further.cons (piece99142 u) Further.nil)) (by decide +kernel)

theorem piece99139 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12498 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99138 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10017 (part20 u))
    (Further.cons (piece99139 u) (Further.cons (piece99140 u) Further.nil)) (by decide +kernel)

theorem piece99137 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12497 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99136 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99135 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line12496 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99134 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99133 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece99134 u) (Further.cons (piece99135 u) Further.nil)) (by decide +kernel)

theorem piece99132 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece99133 u) (Further.cons (piece99136 u) Further.nil)) (by decide +kernel)

theorem piece99131 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece99132 u) (Further.cons (piece99137 u) (Further.cons (piece99138 u) (Further.cons (piece99144 u) (Further.cons (piece99145 u) Further.nil))))) (by decide +kernel)

theorem piece99130 (u : Orders) : Barrier 938 469 [(27,0,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99129 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece99130 u) (Further.cons (piece99131 u) (Further.cons (piece99147 u) (Further.cons (piece99151 u) (Further.cons (piece99154 u) Further.nil))))) (by decide +kernel)

theorem piece99128 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1569 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99127 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece99128 u) (Further.cons (piece99129 u) (Further.cons (piece99156 u) (Further.cons (piece99164 u) (Further.cons (piece99165 u) Further.nil))))) (by decide +kernel)

theorem piece99126 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11488 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99125 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12495 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99124 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    (Further.cons (piece99125 u) Further.nil) (by decide +kernel)

theorem piece99123 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1563 (part3 u))
    (Further.cons (piece99124 u) (Further.cons (piece99126 u) Further.nil)) (by decide +kernel)

theorem piece99122 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99121 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11486 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99120 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    (Further.cons (piece99121 u) Further.nil) (by decide +kernel)

theorem piece99119 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12494 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99118 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11483 (part23 u))
    (Further.cons (piece99119 u) Further.nil) (by decide +kernel)

theorem piece99117 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11484 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99116 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line11483 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99115 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece99116 u) (Further.cons (piece99117 u) (Further.cons (piece99118 u) (Further.cons (piece99120 u) Further.nil)))) (by decide +kernel)

theorem piece99114 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99113 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99112 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99111 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece99112 u) Further.nil) (by decide +kernel)

theorem piece99110 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99109 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece99110 u) (Further.cons (piece99111 u) Further.nil)) (by decide +kernel)

theorem piece99108 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99107 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99106 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece99107 u) (Further.cons (piece99108 u) Further.nil)) (by decide +kernel)

theorem piece99105 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99104 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece99105 u) Further.nil) (by decide +kernel)

theorem piece99103 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99102 (u : Orders) : Barrier 938 469 [(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece99103 u) Further.nil) (by decide +kernel)

theorem piece99101 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1552 (part3 u))
    (Further.cons (piece99102 u) (Further.cons (piece99104 u) Further.nil)) (by decide +kernel)

theorem piece99100 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99099 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line10987 (part22 u))
    (Further.cons (piece99100 u) Further.nil) (by decide +kernel)

theorem piece99098 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99097 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece99098 u) Further.nil) (by decide +kernel)

theorem piece99096 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99095 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99094 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10013 (part20 u))
    (Further.cons (piece99095 u) Further.nil) (by decide +kernel)

theorem piece99093 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    (Further.cons (piece99094 u) (Further.cons (piece99096 u) Further.nil)) (by decide +kernel)

theorem piece99092 (u : Orders) : Barrier 938 469 [(25,22,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece99093 u) Further.nil) (by decide +kernel)

theorem piece99091 (u : Orders) : Barrier 938 469 [(25,19,3),(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99090 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece99091 u) (Further.cons (piece99092 u) Further.nil)) (by decide +kernel)

theorem piece99089 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10987 (part22 u))
    (Further.cons (piece99090 u) (Further.cons (piece99097 u) Further.nil)) (by decide +kernel)

theorem piece99088 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99087 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece99088 u) (Further.cons (piece99089 u) (Further.cons (piece99099 u) Further.nil))) (by decide +kernel)

theorem piece99086 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99085 (u : Orders) : Barrier 938 469 [(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10987 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99084 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece99085 u) Further.nil) (by decide +kernel)

theorem piece99083 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece99084 u) (Further.cons (piece99086 u) (Further.cons (piece99087 u) (Further.cons (piece99101 u) (Further.cons (piece99106 u) Further.nil))))) (by decide +kernel)

theorem piece99082 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99081 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece99082 u) Further.nil) (by decide +kernel)

theorem piece99080 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99079 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece99080 u) Further.nil) (by decide +kernel)

theorem piece99078 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99077 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99076 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99075 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12493 (part24 u)) (line1484 (part3 u))
    (Further.cons (piece99076 u) Further.nil) (by decide +kernel)

theorem piece99074 (u : Orders) : Barrier 938 469 [(22,10,23),(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12493 (part24 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99073 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12492 (part24 u)) (line1345 (part3 u))
    (Further.cons (piece99074 u) (Further.cons (piece99075 u) (Further.cons (piece99077 u) Further.nil))) (by decide +kernel)

theorem piece99072 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99071 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece99072 u) (Further.cons (piece99073 u) (Further.cons (piece99078 u) Further.nil))) (by decide +kernel)

theorem piece99070 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99069 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece99070 u) Further.nil) (by decide +kernel)

theorem piece99068 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece99069 u) (Further.cons (piece99071 u) Further.nil)) (by decide +kernel)

theorem piece99067 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece99068 u) (Further.cons (piece99079 u) Further.nil)) (by decide +kernel)

theorem piece99066 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99065 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece99066 u) (Further.cons (piece99067 u) (Further.cons (piece99081 u) Further.nil))) (by decide +kernel)

theorem piece99064 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99063 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece99064 u) Further.nil) (by decide +kernel)

theorem piece99062 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece99063 u) Further.nil) (by decide +kernel)

theorem piece99061 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99060 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99059 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece99060 u) Further.nil) (by decide +kernel)

theorem piece99058 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece99059 u) Further.nil) (by decide +kernel)

theorem piece99057 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99056 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99055 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece99056 u) (Further.cons (piece99057 u) Further.nil)) (by decide +kernel)

theorem piece99054 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece99055 u) Further.nil) (by decide +kernel)

theorem piece99053 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece99054 u) (Further.cons (piece99058 u) (Further.cons (piece99061 u) (Further.cons (piece99062 u) (Further.cons (piece99065 u) (Further.cons (piece99083 u) (Further.cons (piece99109 u) Further.nil)))))))
      (Further.cons (piece99113 u) (Further.cons (piece99114 u) (Further.cons (piece99115 u) (Further.cons (piece99122 u) (Further.cons (piece99123 u) (Further.cons (piece99127 u) (Further.cons (piece99167 u) (Further.cons (piece99668 u) Further.nil))))))))) (by decide +kernel)

theorem piece99674 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12510 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99673 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10039 (part20 u))
    (Further.cons (piece99674 u) Further.nil) (by decide +kernel)

theorem piece99672 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece99673 u) Further.nil) (by decide +kernel)

theorem piece99671 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece99672 u) Further.nil) (by decide +kernel)

theorem piece99677 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11601 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99676 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    (Further.cons (piece99677 u) Further.nil) (by decide +kernel)

theorem piece99675 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece99676 u) Further.nil) (by decide +kernel)

theorem piece99682 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99681 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9907 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99680 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,7),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9906 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99679 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12511 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99678 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece99679 u) (Further.cons (piece99680 u) (Further.cons (piece99681 u) (Further.cons (piece99682 u) Further.nil)))) (by decide +kernel)

theorem piece99701 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12512 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99700 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    (Further.cons (piece99701 u) Further.nil) (by decide +kernel)

theorem piece99699 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99698 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece99699 u) Further.nil) (by decide +kernel)

theorem piece99697 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10044 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99696 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10500 (part21 u))
    (Further.cons (piece99697 u) Further.nil) (by decide +kernel)

theorem piece99695 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10043 (part20 u))
    (Further.cons (piece99696 u) Further.nil) (by decide +kernel)

theorem piece99694 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10042 (part20 u))
    (Further.cons (piece99695 u) Further.nil) (by decide +kernel)

theorem piece99693 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9925 (part20 u))
    (Further.cons (piece99694 u) Further.nil) (by decide +kernel)

theorem piece99692 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10041 (part20 u))
    (Further.cons (piece99693 u) Further.nil) (by decide +kernel)

theorem piece99691 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99690 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99689 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99688 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece99689 u) Further.nil) (by decide +kernel)

theorem piece99687 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99686 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece99687 u) (Further.cons (piece99688 u) (Further.cons (piece99690 u) (Further.cons (piece99691 u) (Further.cons (piece99692 u) Further.nil))))) (by decide +kernel)

theorem piece99685 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99684 (u : Orders) : Barrier 938 469 [(37,0,8),(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99683 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece99684 u) (Further.cons (piece99685 u) (Further.cons (piece99686 u) (Further.cons (piece99698 u) (Further.cons (piece99700 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
