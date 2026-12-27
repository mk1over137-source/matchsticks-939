-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece91623 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11599 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91622 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11598 (part23 u))
    (Further.cons (piece91623 u) Further.nil) (by decide +kernel)

theorem piece91621 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11597 (part23 u))
    (Further.cons (piece91622 u) Further.nil) (by decide +kernel)

theorem piece91620 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    (Further.cons (piece91621 u) Further.nil) (by decide +kernel)

theorem piece91619 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11596 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91618 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    (Further.cons (piece91619 u) Further.nil) (by decide +kernel)

theorem piece91617 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11595 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91616 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91615 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece91616 u) Further.nil) (by decide +kernel)

theorem piece91614 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91613 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece91614 u) Further.nil) (by decide +kernel)

theorem piece91612 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11592 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91611 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece91612 u) Further.nil) (by decide +kernel)

theorem piece91610 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91609 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91608 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11592 (part23 u))
    (Further.cons (piece91609 u) Further.nil) (by decide +kernel)

theorem piece91607 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece91608 u) (Further.cons (piece91610 u) Further.nil)) (by decide +kernel)

theorem piece91606 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    (Further.cons (piece91607 u) (Further.cons (piece91611 u) (Further.cons (piece91613 u) Further.nil))) (by decide +kernel)

theorem piece91605 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece91606 u) (Further.cons (piece91615 u) Further.nil)) (by decide +kernel)

theorem piece91604 (u : Orders) : Barrier 938 469 [(21,23,139),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1633 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91603 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91602 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91601 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece91602 u) Further.nil) (by decide +kernel)

theorem piece91600 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece91601 u) Further.nil) (by decide +kernel)

theorem piece91599 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91598 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    (Further.cons (piece91599 u) Further.nil) (by decide +kernel)

theorem piece91597 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece91598 u) Further.nil) (by decide +kernel)

theorem piece91596 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91595 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    (Further.cons (piece91596 u) Further.nil) (by decide +kernel)

theorem piece91594 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece91595 u) Further.nil) (by decide +kernel)

theorem piece91593 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91592 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece91593 u) Further.nil) (by decide +kernel)

theorem piece91591 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line11590 (part23 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91590 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece91591 u) Further.nil) (by decide +kernel)

theorem piece91589 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91588 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91587 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece91588 u) (Further.cons (piece91589 u) (Further.cons (piece91590 u) (Further.cons (piece91592 u) Further.nil)))) (by decide +kernel)

theorem piece91586 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line11589 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91585 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    (Further.cons (piece91586 u) Further.nil) (by decide +kernel)

theorem piece91584 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece91585 u) Further.nil) (by decide +kernel)

theorem piece91583 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11588 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91582 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    (Further.cons (piece91583 u) Further.nil) (by decide +kernel)

theorem piece91581 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91580 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11587 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91579 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11586 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91578 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    (Further.cons (piece91579 u) (Further.cons (piece91580 u) Further.nil)) (by decide +kernel)

theorem piece91577 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91576 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91575 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91574 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece91575 u) (Further.cons (piece91576 u) Further.nil)) (by decide +kernel)

theorem piece91573 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91572 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91571 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece91572 u) Further.nil) (by decide +kernel)

theorem piece91570 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91569 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91568 (u : Orders) : Barrier 938 469 [(20,3,0),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1622 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91567 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece91568 u) (Further.cons (piece91569 u) Further.nil)) (by decide +kernel)

theorem piece91566 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91565 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece91566 u) Further.nil) (by decide +kernel)

theorem piece91564 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91563 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91562 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece91563 u) Further.nil) (by decide +kernel)

theorem piece91561 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91560 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece91561 u) Further.nil) (by decide +kernel)

theorem piece91559 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91558 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece91559 u) Further.nil) (by decide +kernel)

theorem piece91557 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91556 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91555 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece91556 u) Further.nil) (by decide +kernel)

theorem piece91554 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece91555 u) Further.nil) (by decide +kernel)

theorem piece91553 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91552 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece91553 u) Further.nil) (by decide +kernel)

theorem piece91551 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91550 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91549 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91548 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece91549 u) (Further.cons (piece91550 u) (Further.cons (piece91551 u) (Further.cons (piece91552 u) (Further.cons (piece91554 u) (Further.cons (piece91557 u) Further.nil)))))) (by decide +kernel)

theorem piece91547 (u : Orders) : Barrier 938 469 [(21,6,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91546 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91545 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91544 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11585 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91543 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91542 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91541 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    (Further.cons (piece91542 u) (Further.cons (piece91543 u) Further.nil)) (by decide +kernel)

theorem piece91540 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91539 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece91540 u) Further.nil) (by decide +kernel)

theorem piece91538 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91537 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece91538 u) Further.nil) (by decide +kernel)

theorem piece91536 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece91537 u) (Further.cons (piece91539 u) Further.nil)) (by decide +kernel)

theorem piece91535 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91534 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece91535 u) Further.nil) (by decide +kernel)

theorem piece91533 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91532 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    (Further.cons (piece91533 u) Further.nil) (by decide +kernel)

theorem piece91531 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11583 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91530 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece91531 u) (Further.cons (piece91532 u) (Further.cons (piece91534 u) (Further.cons (piece91536 u) (Further.cons (piece91541 u) (Further.cons (piece91544 u) Further.nil)))))) (by decide +kernel)

theorem piece91529 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91528 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line10988 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91527 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    (Further.cons (piece91528 u) Further.nil) (by decide +kernel)

theorem piece91526 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece91527 u) Further.nil) (by decide +kernel)

theorem piece91525 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91524 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11582 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91523 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece91524 u) Further.nil) (by decide +kernel)

theorem piece91522 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece91523 u) (Further.cons (piece91525 u) (Further.cons (piece91526 u) (Further.cons (piece91529 u) (Further.cons (piece91530 u) (Further.cons (piece91545 u) (Further.cons (piece91546 u) Further.nil)))))))
      (Further.cons (piece91547 u) (Further.cons (piece91548 u) (Further.cons (piece91558 u) (Further.cons (piece91560 u) (Further.cons (piece91562 u) (Further.cons (piece91564 u) (Further.cons (piece91565 u) (Further.cons (piece91567 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece91570 u) (Further.cons (piece91571 u) (Further.cons (piece91573 u) (Further.cons (piece91574 u) (Further.cons (piece91577 u) (Further.cons (piece91578 u) (Further.cons (piece91581 u) Further.nil)))))))
      (Further.cons (piece91582 u) (Further.cons (piece91584 u) (Further.cons (piece91587 u) (Further.cons (piece91594 u) (Further.cons (piece91597 u) (Further.cons (piece91600 u) (Further.cons (piece91603 u) (Further.cons (piece91604 u) Further.nil)))))))))) (by decide +kernel)

theorem piece91521 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91520 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91521 u) Further.nil) (by decide +kernel)

theorem piece91519 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91518 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91517 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91516 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece91517 u) (Further.cons (piece91518 u) (Further.cons (piece91519 u) Further.nil))) (by decide +kernel)

theorem piece91515 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91514 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91513 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91512 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91511 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece91512 u) (Further.cons (piece91513 u) Further.nil)) (by decide +kernel)

theorem piece91510 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91509 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91508 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91507 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91506 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91505 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91504 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91503 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece91504 u) (Further.cons (piece91505 u) (Further.cons (piece91506 u) (Further.cons (piece91507 u) (Further.cons (piece91508 u) Further.nil))))) (by decide +kernel)

theorem piece91502 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91501 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91500 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1588 (part3 u))
    (Further.cons (piece91501 u) (Further.cons (piece91502 u) (Further.cons (piece91503 u) (Further.cons (piece91509 u) (Further.cons (piece91510 u) (Further.cons (piece91511 u) (Further.cons (piece91514 u) (Further.cons (piece91515 u) Further.nil)))))))) (by decide +kernel)

theorem piece91499 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91498 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91499 u) Further.nil) (by decide +kernel)

theorem piece91497 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91496 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece91497 u) Further.nil) (by decide +kernel)

theorem piece91495 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91494 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91493 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91494 u) Further.nil) (by decide +kernel)

theorem piece91492 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece91493 u) (Further.cons (piece91495 u) Further.nil)) (by decide +kernel)

theorem piece91491 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91490 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91489 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91490 u) Further.nil) (by decide +kernel)

theorem piece91488 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece91489 u) (Further.cons (piece91491 u) Further.nil)) (by decide +kernel)

theorem piece91487 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10031 (part20 u))
    (Further.cons (piece91488 u) (Further.cons (piece91492 u) (Further.cons (piece91496 u) (Further.cons (piece91498 u) Further.nil)))) (by decide +kernel)

theorem piece91486 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91485 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91484 (u : Orders) : Barrier 938 469 [(21,23,1),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91483 (u : Orders) : Barrier 938 469 [(21,23,0),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91482 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91481 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91480 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91481 u) (Further.cons (piece91482 u) (Further.cons (piece91483 u) (Further.cons (piece91484 u) (Further.cons (piece91485 u) (Further.cons (piece91486 u) Further.nil)))))) (by decide +kernel)

theorem piece91479 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91478 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91479 u) Further.nil) (by decide +kernel)

theorem piece91477 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91476 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91475 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91476 u) Further.nil) (by decide +kernel)

theorem piece91474 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91473 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91474 u) Further.nil) (by decide +kernel)

theorem piece91472 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91471 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece91472 u) (Further.cons (piece91473 u) (Further.cons (piece91475 u) (Further.cons (piece91477 u) Further.nil)))) (by decide +kernel)

theorem piece91470 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91469 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91468 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91469 u) Further.nil) (by decide +kernel)

theorem piece91467 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91466 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91465 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91466 u) Further.nil) (by decide +kernel)

theorem piece91464 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91463 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece91464 u) (Further.cons (piece91465 u) (Further.cons (piece91467 u) (Further.cons (piece91468 u) (Further.cons (piece91470 u) Further.nil))))) (by decide +kernel)

theorem piece91462 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91461 (u : Orders) : Barrier 938 469 [(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11580 (part23 u))
    (Further.cons (piece91462 u) Further.nil) (by decide +kernel)

theorem piece91460 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91459 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11578 (part23 u))
    (Further.cons (piece91460 u) Further.nil) (by decide +kernel)

theorem piece91458 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91457 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11576 (part23 u))
    (Further.cons (piece91458 u) Further.nil) (by decide +kernel)

theorem piece91456 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91455 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91454 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91453 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece91454 u) (Further.cons (piece91455 u) (Further.cons (piece91456 u) Further.nil))) (by decide +kernel)

theorem piece91452 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91451 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91452 u) Further.nil) (by decide +kernel)

theorem piece91450 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91449 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91448 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91447 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91448 u) Further.nil) (by decide +kernel)

theorem piece91446 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11573 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91445 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91444 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91443 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91444 u) (Further.cons (piece91445 u) (Further.cons (piece91446 u) (Further.cons (piece91447 u) Further.nil)))) (by decide +kernel)

theorem piece91442 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91441 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece91442 u) Further.nil) (by decide +kernel)

theorem piece91440 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece91441 u) (Further.cons (piece91443 u) (Further.cons (piece91449 u) (Further.cons (piece91450 u) (Further.cons (piece91451 u) Further.nil))))) (by decide +kernel)

theorem piece91439 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91438 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91437 (u : Orders) : Barrier 938 469 [(21,23,1),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91436 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91435 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91434 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91433 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91434 u) (Further.cons (piece91435 u) (Further.cons (piece91436 u) (Further.cons (piece91437 u) (Further.cons (piece91438 u) (Further.cons (piece91439 u) Further.nil)))))) (by decide +kernel)

theorem piece91432 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91431 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91432 u) Further.nil) (by decide +kernel)

theorem piece91430 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91429 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91430 u) Further.nil) (by decide +kernel)

theorem piece91428 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91427 (u : Orders) : Barrier 938 469 [(22,23,5),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11574 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91426 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91425 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91424 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91425 u) (Further.cons (piece91426 u) Further.nil)) (by decide +kernel)

theorem piece91423 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91422 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91421 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91422 u) Further.nil) (by decide +kernel)

theorem piece91420 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11573 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91419 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91418 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91417 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91418 u) (Further.cons (piece91419 u) (Further.cons (piece91420 u) (Further.cons (piece91421 u) (Further.cons (piece91423 u) Further.nil))))) (by decide +kernel)

theorem piece91416 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91415 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91414 (u : Orders) : Barrier 938 469 [(21,23,1),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91413 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91412 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91411 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91410 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91411 u) (Further.cons (piece91412 u) (Further.cons (piece91413 u) (Further.cons (piece91414 u) (Further.cons (piece91415 u) (Further.cons (piece91416 u) Further.nil)))))) (by decide +kernel)

theorem piece91409 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91408 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91407 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91406 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91405 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91406 u) (Further.cons (piece91407 u) (Further.cons (piece91408 u) (Further.cons (piece91409 u) Further.nil)))) (by decide +kernel)

theorem piece91404 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91403 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91402 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91401 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91400 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece91401 u) (Further.cons (piece91402 u) (Further.cons (piece91403 u) (Further.cons (piece91404 u) Further.nil)))) (by decide +kernel)

theorem piece91399 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.append
      (Further.cons (piece91400 u) (Further.cons (piece91405 u) (Further.cons (piece91410 u) (Further.cons (piece91417 u) Further.nil))))
      (Further.cons (piece91424 u) (Further.cons (piece91427 u) (Further.cons (piece91428 u) (Further.cons (piece91429 u) (Further.cons (piece91431 u) Further.nil)))))) (by decide +kernel)

theorem piece91398 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91397 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91396 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91395 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece91396 u) (Further.cons (piece91397 u) Further.nil)) (by decide +kernel)

theorem piece91394 (u : Orders) : Barrier 938 469 [(19,3,26),(21,23,0),(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece91393 (u : Orders) : Barrier 938 469 [(21,23,0),(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11570 (part23 u))
    (Further.cons (piece91394 u) Further.nil) (by decide +kernel)

theorem piece91392 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece91393 u) Further.nil) (by decide +kernel)

theorem piece91391 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1588 (part3 u))
    (Further.append
      (Further.cons (piece91392 u) (Further.cons (piece91395 u) (Further.cons (piece91398 u) (Further.cons (piece91399 u) (Further.cons (piece91433 u) (Further.cons (piece91440 u) Further.nil))))))
      (Further.cons (piece91453 u) (Further.cons (piece91457 u) (Further.cons (piece91459 u) (Further.cons (piece91461 u) (Further.cons (piece91463 u) (Further.cons (piece91471 u) (Further.cons (piece91478 u) Further.nil)))))))) (by decide +kernel)

theorem piece91390 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91389 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10031 (part20 u))
    (Further.cons (piece91390 u) Further.nil) (by decide +kernel)

theorem piece91388 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91387 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece91388 u) Further.nil) (by decide +kernel)

theorem piece91386 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece91387 u) (Further.cons (piece91389 u) (Further.cons (piece91391 u) (Further.cons (piece91480 u) (Further.cons (piece91487 u) (Further.cons (piece91500 u) (Further.cons (piece91516 u) (Further.cons (piece91520 u) Further.nil)))))))) (by decide +kernel)

theorem piece91385 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91384 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece91385 u) Further.nil) (by decide +kernel)

theorem piece91383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91382 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91381 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11567 (part23 u))
    (Further.cons (piece91382 u) Further.nil) (by decide +kernel)

theorem piece91380 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91379 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91378 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91377 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91376 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece91377 u) (Further.cons (piece91378 u) (Further.cons (piece91379 u) (Further.cons (piece91380 u) Further.nil)))) (by decide +kernel)

theorem piece91375 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91374 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91373 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece91374 u) Further.nil) (by decide +kernel)

theorem piece91372 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91371 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91370 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91369 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece91370 u) Further.nil) (by decide +kernel)

theorem piece91368 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece91369 u) (Further.cons (piece91371 u) Further.nil)) (by decide +kernel)

theorem piece91367 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91366 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91365 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91364 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91363 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece91364 u) (Further.cons (piece91365 u) (Further.cons (piece91366 u) (Further.cons (piece91367 u) Further.nil)))) (by decide +kernel)

theorem piece91362 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91361 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece91362 u) Further.nil) (by decide +kernel)

theorem piece91360 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91359 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91358 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    (Further.cons (piece91359 u) (Further.cons (piece91360 u) (Further.cons (piece91361 u) (Further.cons (piece91363 u) (Further.cons (piece91368 u) (Further.cons (piece91372 u) (Further.cons (piece91373 u) (Further.cons (piece91375 u) Further.nil)))))))) (by decide +kernel)

theorem piece91357 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11567 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91356 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece91357 u) (Further.cons (piece91358 u) (Further.cons (piece91376 u) (Further.cons (piece91381 u) (Further.cons (piece91383 u) (Further.cons (piece91384 u) Further.nil)))))) (by decide +kernel)

theorem piece91355 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91354 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91353 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91352 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91351 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece91352 u) Further.nil) (by decide +kernel)

theorem piece91350 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91349 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91348 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91347 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece91348 u) (Further.cons (piece91349 u) Further.nil)) (by decide +kernel)

theorem piece91346 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece91347 u) (Further.cons (piece91350 u) Further.nil)) (by decide +kernel)

theorem piece91345 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece91346 u) (Further.cons (piece91351 u) (Further.cons (piece91353 u) Further.nil))) (by decide +kernel)

theorem piece91344 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece91343 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece91344 u) (Further.cons (piece91345 u) (Further.cons (piece91354 u) (Further.cons (piece91355 u) Further.nil)))) (by decide +kernel)

theorem piece91342 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91341 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91340 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11530 (part23 u))
    (Further.cons (piece91341 u) Further.nil) (by decide +kernel)

theorem piece91339 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece91340 u) (Further.cons (piece91342 u) Further.nil)) (by decide +kernel)

theorem piece91338 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11529 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91337 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece91338 u) Further.nil) (by decide +kernel)

theorem piece91336 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91335 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11565 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91334 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11558 (part23 u))
    (Further.cons (piece91335 u) Further.nil) (by decide +kernel)

theorem piece91333 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91332 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91331 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91330 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91329 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91328 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11562 (part23 u))
    (Further.cons (piece91329 u) (Further.cons (piece91330 u) (Further.cons (piece91331 u) (Further.cons (piece91332 u) (Further.cons (piece91333 u) Further.nil))))) (by decide +kernel)

theorem piece91327 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91326 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91325 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91324 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91323 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece91324 u) (Further.cons (piece91325 u) (Further.cons (piece91326 u) (Further.cons (piece91327 u) Further.nil)))) (by decide +kernel)

theorem piece91322 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91321 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91320 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece91321 u) (Further.cons (piece91322 u) (Further.cons (piece91323 u) (Further.cons (piece91328 u) (Further.cons (piece91334 u) (Further.cons (piece91336 u) (Further.cons (piece91337 u) (Further.cons (piece91339 u) Further.nil)))))))) (by decide +kernel)

theorem piece91319 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91318 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91317 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91316 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece91317 u) (Further.cons (piece91318 u) (Further.cons (piece91319 u) Further.nil))) (by decide +kernel)

theorem piece91315 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11523 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91314 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece91315 u) Further.nil) (by decide +kernel)

theorem piece91313 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11557 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91312 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11522 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91311 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece91312 u) (Further.cons (piece91313 u) (Further.cons (piece91314 u) (Further.cons (piece91316 u) Further.nil)))) (by decide +kernel)

theorem piece91310 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91309 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece91310 u) Further.nil) (by decide +kernel)

theorem piece91308 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11520 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91307 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece91308 u) Further.nil) (by decide +kernel)

theorem piece91306 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91305 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11556 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91304 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11519 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91303 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91302 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece91303 u) (Further.cons (piece91304 u) (Further.cons (piece91305 u) (Further.cons (piece91306 u) (Further.cons (piece91307 u) (Further.cons (piece91309 u) Further.nil)))))) (by decide +kernel)

theorem piece91301 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91300 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91299 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91298 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece91299 u) (Further.cons (piece91300 u) (Further.cons (piece91301 u) Further.nil))) (by decide +kernel)

theorem piece91297 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91296 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91295 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11555 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91294 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11514 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91293 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece91294 u) (Further.cons (piece91295 u) (Further.cons (piece91296 u) (Further.cons (piece91297 u) (Further.cons (piece91298 u) Further.nil))))) (by decide +kernel)

theorem piece91292 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11554 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91291 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11553 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91290 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91289 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91288 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91287 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91286 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece91287 u) (Further.cons (piece91288 u) (Further.cons (piece91289 u) (Further.cons (piece91290 u) Further.nil)))) (by decide +kernel)

theorem piece91285 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91284 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91283 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91282 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91281 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11551 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91280 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91279 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91278 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91277 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11549 (part23 u))
    (Further.cons (piece91278 u) (Further.cons (piece91279 u) (Further.cons (piece91280 u) (Further.cons (piece91281 u) Further.nil)))) (by decide +kernel)

theorem piece91276 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91275 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11547 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91274 (u : Orders) : Barrier 938 469 [(23,23,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11546 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91273 (u : Orders) : Barrier 938 469 [(23,23,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91272 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91271 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91270 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11544 (part23 u))
    (Further.cons (piece91271 u) Further.nil) (by decide +kernel)

theorem piece91269 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91268 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11543 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91267 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91266 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11541 (part23 u))
    (Further.append
      (Further.cons (piece91267 u) (Further.cons (piece91268 u) (Further.cons (piece91269 u) (Further.cons (piece91270 u) Further.nil))))
      (Further.cons (piece91272 u) (Further.cons (piece91273 u) (Further.cons (piece91274 u) (Further.cons (piece91275 u) (Further.cons (piece91276 u) Further.nil)))))) (by decide +kernel)

theorem piece91265 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91264 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece91265 u) Further.nil) (by decide +kernel)

theorem piece91263 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece91264 u) Further.nil) (by decide +kernel)

theorem piece91262 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91261 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    (Further.cons (piece91262 u) Further.nil) (by decide +kernel)

theorem piece91260 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91259 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91258 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91257 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.append
      (Further.cons (piece91258 u) (Further.cons (piece91259 u) (Further.cons (piece91260 u) (Further.cons (piece91261 u) (Further.cons (piece91263 u) (Further.cons (piece91266 u) Further.nil))))))
      (Further.cons (piece91277 u) (Further.cons (piece91282 u) (Further.cons (piece91283 u) (Further.cons (piece91284 u) (Further.cons (piece91285 u) (Further.cons (piece91286 u) Further.nil))))))) (by decide +kernel)

theorem piece91256 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91255 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,1),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91254 (u : Orders) : Barrier 938 469 [(25,22,1),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11540 (part23 u))
    (Further.cons (piece91255 u) Further.nil) (by decide +kernel)

theorem piece91253 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11539 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91252 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    (Further.cons (piece91253 u) Further.nil) (by decide +kernel)

theorem piece91251 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91250 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    (Further.cons (piece91251 u) Further.nil) (by decide +kernel)

theorem piece91249 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece91250 u) Further.nil) (by decide +kernel)

theorem piece91248 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11538 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91247 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11537 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91246 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11536 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91245 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91244 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91243 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11535 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91242 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11534 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91241 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11297 (part22 u))
    (Further.cons (piece91242 u) Further.nil) (by decide +kernel)

theorem piece91240 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11533 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91239 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11532 (part23 u))
    (Further.cons (piece91240 u) (Further.cons (piece91241 u) (Further.cons (piece91243 u) (Further.cons (piece91244 u) (Further.cons (piece91245 u) (Further.cons (piece91246 u) (Further.cons (piece91247 u) Further.nil))))))) (by decide +kernel)

theorem piece91238 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91237 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91236 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece91237 u) (Further.cons (piece91238 u) (Further.cons (piece91239 u) (Further.cons (piece91248 u) (Further.cons (piece91249 u) (Further.cons (piece91252 u) Further.nil)))))) (by decide +kernel)

theorem piece91235 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91234 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91233 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91232 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91231 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece91232 u) Further.nil) (by decide +kernel)

theorem piece91230 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece91231 u) (Further.cons (piece91233 u) Further.nil)) (by decide +kernel)

theorem piece91229 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91228 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece91229 u) Further.nil) (by decide +kernel)

theorem piece91227 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece91228 u) (Further.cons (piece91230 u) (Further.cons (piece91234 u) Further.nil))) (by decide +kernel)

theorem piece91226 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece91225 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91224 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece91225 u) (Further.cons (piece91226 u) (Further.cons (piece91227 u) (Further.cons (piece91235 u) Further.nil)))) (by decide +kernel)

theorem piece91223 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91222 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91223 u) Further.nil) (by decide +kernel)

theorem piece91221 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece91222 u) Further.nil) (by decide +kernel)

theorem piece91220 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91219 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece91220 u) Further.nil) (by decide +kernel)

theorem piece91218 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91217 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    (Further.cons (piece91218 u) (Further.cons (piece91219 u) Further.nil)) (by decide +kernel)

theorem piece91216 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91215 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91214 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91213 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11501 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91212 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece91213 u) (Further.cons (piece91214 u) (Further.cons (piece91215 u) (Further.cons (piece91216 u) Further.nil)))) (by decide +kernel)

theorem piece91211 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91210 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11499 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91209 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91208 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece91209 u) (Further.cons (piece91210 u) (Further.cons (piece91211 u) (Further.cons (piece91212 u) Further.nil)))) (by decide +kernel)

theorem piece91207 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11531 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91206 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11530 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91205 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece91206 u) (Further.cons (piece91207 u) Further.nil)) (by decide +kernel)

theorem piece91204 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11529 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91203 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece91204 u) Further.nil) (by decide +kernel)

theorem piece91202 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91201 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece91202 u) (Further.cons (piece91203 u) (Further.cons (piece91205 u) Further.nil))) (by decide +kernel)

theorem piece91200 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91199 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11525 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91198 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91197 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece91198 u) (Further.cons (piece91199 u) (Further.cons (piece91200 u) Further.nil))) (by decide +kernel)

theorem piece91196 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11523 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91195 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece91196 u) Further.nil) (by decide +kernel)

theorem piece91194 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece91195 u) (Further.cons (piece91197 u) Further.nil)) (by decide +kernel)

theorem piece91193 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91192 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece91193 u) Further.nil) (by decide +kernel)

theorem piece91191 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11520 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91190 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece91191 u) Further.nil) (by decide +kernel)

theorem piece91189 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91188 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece91189 u) (Further.cons (piece91190 u) (Further.cons (piece91192 u) Further.nil))) (by decide +kernel)

theorem piece91187 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91186 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91185 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11516 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91184 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece91185 u) (Further.cons (piece91186 u) (Further.cons (piece91187 u) Further.nil))) (by decide +kernel)

theorem piece91183 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11515 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91182 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece91183 u) Further.nil) (by decide +kernel)

theorem piece91181 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91180 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece91181 u) (Further.cons (piece91182 u) (Further.cons (piece91184 u) Further.nil))) (by decide +kernel)

theorem piece91179 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91178 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91177 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91176 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91175 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece91176 u) (Further.cons (piece91177 u) (Further.cons (piece91178 u) (Further.cons (piece91179 u) Further.nil)))) (by decide +kernel)

theorem piece91174 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91173 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91172 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91171 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece91172 u) (Further.cons (piece91173 u) (Further.cons (piece91174 u) (Further.cons (piece91175 u) Further.nil)))) (by decide +kernel)

theorem piece91170 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91169 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line11489 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91168 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece91169 u) Further.nil) (by decide +kernel)

theorem piece91167 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece91168 u) (Further.cons (piece91170 u) Further.nil)) (by decide +kernel)

theorem piece91166 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91165 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91164 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91163 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91162 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91161 (u : Orders) : Barrier 938 469 [(20,3,22),(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91160 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece91161 u) (Further.cons (piece91162 u) (Further.cons (piece91163 u) (Further.cons (piece91164 u) (Further.cons (piece91165 u) Further.nil))))) (by decide +kernel)

theorem piece91159 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91158 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91157 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece91158 u) Further.nil) (by decide +kernel)

theorem piece91156 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91155 (u : Orders) : Barrier 938 469 [(21,23,23),(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91154 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece91155 u) Further.nil) (by decide +kernel)

theorem piece91153 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece91154 u) (Further.cons (piece91156 u) (Further.cons (piece91157 u) (Further.cons (piece91159 u) Further.nil)))) (by decide +kernel)

theorem piece91152 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91151 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11513 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91150 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11512 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91149 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11511 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91148 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11510 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91147 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece91146 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91145 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece91146 u) (Further.cons (piece91147 u) (Further.cons (piece91148 u) (Further.cons (piece91149 u) Further.nil))))
      (Further.cons (piece91150 u) (Further.cons (piece91151 u) (Further.cons (piece91152 u) (Further.cons (piece91153 u) (Further.cons (piece91160 u) Further.nil)))))) (by decide +kernel)

theorem piece91144 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11509 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91143 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece91144 u) Further.nil) (by decide +kernel)

theorem piece91142 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91141 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11508 (part23 u))
    (Further.cons (piece91142 u) Further.nil) (by decide +kernel)

theorem piece91140 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11507 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91139 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece91140 u) (Further.cons (piece91141 u) (Further.cons (piece91143 u) Further.nil))) (by decide +kernel)

theorem piece91138 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11506 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91137 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece91138 u) Further.nil) (by decide +kernel)

theorem piece91136 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91135 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece91134 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece91135 u) (Further.cons (piece91136 u) (Further.cons (piece91137 u) Further.nil))) (by decide +kernel)

theorem piece91133 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11504 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91132 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11503 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91131 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91130 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11501 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91129 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece91130 u) (Further.cons (piece91131 u) (Further.cons (piece91132 u) (Further.cons (piece91133 u) Further.nil)))) (by decide +kernel)

theorem piece91128 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91127 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11499 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91126 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91125 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece91126 u) (Further.cons (piece91127 u) (Further.cons (piece91128 u) (Further.cons (piece91129 u) Further.nil)))) (by decide +kernel)

theorem piece91124 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91123 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91122 (u : Orders) : Barrier 938 469 [(25,3,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1584 (part3 u))
    (Further.cons (piece91123 u) (Further.cons (piece91124 u) Further.nil)) (by decide +kernel)

theorem piece91121 (u : Orders) : Barrier 938 469 [(20,3,28),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11498 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91120 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91119 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91118 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11495 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91117 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91116 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece91117 u) (Further.cons (piece91118 u) (Further.cons (piece91119 u) (Further.cons (piece91120 u) (Further.cons (piece91121 u) Further.nil))))) (by decide +kernel)

theorem piece91115 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11493 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91114 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11492 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91113 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91112 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece91113 u) (Further.cons (piece91114 u) (Further.cons (piece91115 u) (Further.cons (piece91116 u) Further.nil)))) (by decide +kernel)

theorem piece91111 (u : Orders) : Barrier 938 469 [(19,28,3),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11491 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91110 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11007 (part22 u)) (line11490 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91109 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    (Further.cons (piece91110 u) (Further.cons (piece91111 u) Further.nil)) (by decide +kernel)

theorem piece91108 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line11489 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91107 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece91108 u) Further.nil) (by decide +kernel)

theorem piece91106 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece91107 u) (Further.cons (piece91109 u) Further.nil)) (by decide +kernel)

theorem piece91105 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece91106 u) (Further.cons (piece91112 u) (Further.cons (piece91122 u) (Further.cons (piece91125 u) (Further.cons (piece91134 u) (Further.cons (piece91139 u) (Further.cons (piece91145 u) (Further.cons (piece91166 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece91167 u) (Further.cons (piece91171 u) (Further.cons (piece91180 u) (Further.cons (piece91188 u) Further.nil))))
      (Further.cons (piece91194 u) (Further.cons (piece91201 u) (Further.cons (piece91208 u) (Further.cons (piece91217 u) (Further.cons (piece91221 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece91224 u) (Further.cons (piece91236 u) (Further.cons (piece91254 u) (Further.cons (piece91256 u) Further.nil))))
      (Further.cons (piece91257 u) (Further.cons (piece91291 u) (Further.cons (piece91292 u) (Further.cons (piece91293 u) (Further.cons (piece91302 u) Further.nil))))))
      (Further.append
      (Further.cons (piece91311 u) (Further.cons (piece91320 u) (Further.cons (piece91343 u) (Further.cons (piece91356 u) Further.nil))))
      (Further.cons (piece91386 u) (Further.cons (piece91522 u) (Further.cons (piece91605 u) (Further.cons (piece91617 u) (Further.cons (piece91618 u) Further.nil)))))))) (by decide +kernel)

theorem piece91104 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91103 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91104 u) Further.nil) (by decide +kernel)

theorem piece91102 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1565 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91101 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91100 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece91101 u) Further.nil) (by decide +kernel)

theorem piece91099 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91098 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece91099 u) Further.nil) (by decide +kernel)

theorem piece91097 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1569 (part3 u))
    (Further.cons (piece91098 u) (Further.cons (piece91100 u) Further.nil)) (by decide +kernel)

theorem piece91096 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91095 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91096 u) Further.nil) (by decide +kernel)

theorem piece91094 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1566 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91093 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91092 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91093 u) Further.nil) (by decide +kernel)

theorem piece91091 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91090 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91091 u) Further.nil) (by decide +kernel)

theorem piece91089 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece91090 u) Further.nil) (by decide +kernel)

theorem piece91088 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece91089 u) (Further.cons (piece91092 u) Further.nil)) (by decide +kernel)

theorem piece91087 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91086 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91087 u) Further.nil) (by decide +kernel)

theorem piece91085 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10133 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91084 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10017 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91083 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91082 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91081 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece91082 u) Further.nil) (by decide +kernel)

theorem piece91080 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece91081 u) (Further.cons (piece91083 u) Further.nil)) (by decide +kernel)

theorem piece91079 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece91080 u) (Further.cons (piece91084 u) (Further.cons (piece91085 u) (Further.cons (piece91086 u) Further.nil)))) (by decide +kernel)

theorem piece91078 (u : Orders) : Barrier 938 469 [(27,0,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91077 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece91078 u) (Further.cons (piece91079 u) (Further.cons (piece91088 u) (Further.cons (piece91094 u) (Further.cons (piece91095 u) Further.nil))))) (by decide +kernel)

theorem piece91076 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1569 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91075 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece91076 u) (Further.cons (piece91077 u) (Further.cons (piece91097 u) (Further.cons (piece91102 u) (Further.cons (piece91103 u) Further.nil))))) (by decide +kernel)

theorem piece91074 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11488 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91073 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11487 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91072 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    (Further.cons (piece91073 u) Further.nil) (by decide +kernel)

theorem piece91071 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1563 (part3 u))
    (Further.cons (piece91072 u) (Further.cons (piece91074 u) Further.nil)) (by decide +kernel)

theorem piece91070 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    Further.nil (by decide +kernel)

theorem piece91069 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line11486 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91068 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1711 (part4 u))
    (Further.cons (piece91069 u) Further.nil) (by decide +kernel)

theorem piece91067 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11485 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91066 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11483 (part23 u))
    (Further.cons (piece91067 u) Further.nil) (by decide +kernel)

theorem piece91065 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11484 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91064 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line11483 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91063 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece91064 u) (Further.cons (piece91065 u) (Further.cons (piece91066 u) (Further.cons (piece91068 u) Further.nil)))) (by decide +kernel)

theorem piece91062 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91061 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91060 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91059 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece91060 u) Further.nil) (by decide +kernel)

theorem piece91058 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91057 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece91058 u) (Further.cons (piece91059 u) Further.nil)) (by decide +kernel)

theorem piece91056 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91055 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91054 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece91055 u) (Further.cons (piece91056 u) Further.nil)) (by decide +kernel)

theorem piece91053 (u : Orders) : Barrier 938 469 [(24,23,3),(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91052 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece91053 u) Further.nil) (by decide +kernel)

theorem piece91051 (u : Orders) : Barrier 938 469 [(27,18,0),(28,19,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91050 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1552 (part3 u))
    (Further.cons (piece91051 u) (Further.cons (piece91052 u) Further.nil)) (by decide +kernel)

theorem piece91049 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91048 (u : Orders) : Barrier 938 469 [(25,19,3),(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece91049 u) Further.nil) (by decide +kernel)

theorem piece91047 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    (Further.cons (piece91048 u) Further.nil) (by decide +kernel)

theorem piece91046 (u : Orders) : Barrier 938 469 [(23,22,6),(24,23,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91045 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece91046 u) Further.nil) (by decide +kernel)

theorem piece91044 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91043 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91042 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10013 (part20 u))
    (Further.cons (piece91043 u) Further.nil) (by decide +kernel)

theorem piece91041 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    (Further.cons (piece91042 u) (Further.cons (piece91044 u) Further.nil)) (by decide +kernel)

theorem piece91040 (u : Orders) : Barrier 938 469 [(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece91041 u) (Further.cons (piece91045 u) Further.nil)) (by decide +kernel)

theorem piece91039 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,3),(25,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10014 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91038 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1556 (part3 u))
    (Further.cons (piece91039 u) Further.nil) (by decide +kernel)

theorem piece91037 (u : Orders) : Barrier 938 469 [(25,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece91038 u) Further.nil) (by decide +kernel)

theorem piece91036 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece91037 u) (Further.cons (piece91040 u) Further.nil)) (by decide +kernel)

theorem piece91035 (u : Orders) : Barrier 938 469 [(25,22,3),(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91034 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9532 (part18 u)) (line1553 (part3 u))
    (Further.cons (piece91035 u) Further.nil) (by decide +kernel)

theorem piece91033 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece91034 u) (Further.cons (piece91036 u) (Further.cons (piece91047 u) Further.nil))) (by decide +kernel)

theorem piece91032 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91031 (u : Orders) : Barrier 938 469 [(27,18,0),(28,0,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91030 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece91031 u) Further.nil) (by decide +kernel)

theorem piece91029 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece91030 u) (Further.cons (piece91032 u) (Further.cons (piece91033 u) (Further.cons (piece91050 u) (Further.cons (piece91054 u) Further.nil))))) (by decide +kernel)

theorem piece91028 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91027 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece91028 u) Further.nil) (by decide +kernel)

theorem piece91026 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91025 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece91026 u) Further.nil) (by decide +kernel)

theorem piece91024 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece91023 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91022 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece91023 u) Further.nil) (by decide +kernel)

theorem piece91021 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece91022 u) (Further.cons (piece91024 u) Further.nil)) (by decide +kernel)

theorem piece91020 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece91021 u) (Further.cons (piece91025 u) Further.nil)) (by decide +kernel)

theorem piece91019 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece91018 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece91019 u) (Further.cons (piece91020 u) (Further.cons (piece91027 u) Further.nil))) (by decide +kernel)

theorem piece91017 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91016 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece91017 u) Further.nil) (by decide +kernel)

theorem piece91015 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece91016 u) Further.nil) (by decide +kernel)

theorem piece91014 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91013 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91012 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece91013 u) Further.nil) (by decide +kernel)

theorem piece91011 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece91012 u) Further.nil) (by decide +kernel)

theorem piece91010 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91009 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece91008 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece91009 u) (Further.cons (piece91010 u) Further.nil)) (by decide +kernel)

theorem piece91007 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece91008 u) Further.nil) (by decide +kernel)

theorem piece91006 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece91007 u) (Further.cons (piece91011 u) (Further.cons (piece91014 u) (Further.cons (piece91015 u) (Further.cons (piece91018 u) (Further.cons (piece91029 u) (Further.cons (piece91057 u) Further.nil)))))))
      (Further.cons (piece91061 u) (Further.cons (piece91062 u) (Further.cons (piece91063 u) (Further.cons (piece91070 u) (Further.cons (piece91071 u) (Further.cons (piece91075 u) (Further.cons (piece91105 u) (Further.cons (piece91620 u) Further.nil))))))))) (by decide +kernel)

theorem piece91627 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10039 (part20 u))
    Further.nil (by decide +kernel)

theorem piece91626 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11003 (part22 u))
    (Further.cons (piece91627 u) Further.nil) (by decide +kernel)

theorem piece91625 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece91626 u) Further.nil) (by decide +kernel)

theorem piece91624 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece91625 u) Further.nil) (by decide +kernel)

theorem piece91631 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,11),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11601 (part23 u))
    Further.nil (by decide +kernel)

theorem piece91630 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11600 (part23 u))
    (Further.cons (piece91631 u) Further.nil) (by decide +kernel)

theorem piece91629 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    (Further.cons (piece91630 u) Further.nil) (by decide +kernel)

theorem piece91628 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,6),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece91629 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
