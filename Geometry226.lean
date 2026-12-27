-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece105695 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105694 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105695 u) Further.nil) (by decide +kernel)

theorem piece105693 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105692 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105691 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105690 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105691 u) Further.nil) (by decide +kernel)

theorem piece105689 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105688 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105687 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105688 u) Further.nil) (by decide +kernel)

theorem piece105686 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105685 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105686 u) (Further.cons (piece105687 u) (Further.cons (piece105689 u) (Further.cons (piece105690 u) (Further.cons (piece105692 u) Further.nil))))) (by decide +kernel)

theorem piece105684 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105683 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105684 u) Further.nil) (by decide +kernel)

theorem piece105682 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105681 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105680 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105681 u) Further.nil) (by decide +kernel)

theorem piece105679 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105678 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105679 u) Further.nil) (by decide +kernel)

theorem piece105677 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105676 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece105677 u) (Further.cons (piece105678 u) (Further.cons (piece105680 u) (Further.cons (piece105682 u) (Further.cons (piece105683 u) (Further.cons (piece105685 u) (Further.cons (piece105693 u) Further.nil))))))) (by decide +kernel)

theorem piece105675 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105674 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105675 u) Further.nil) (by decide +kernel)

theorem piece105673 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105672 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105671 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105672 u) Further.nil) (by decide +kernel)

theorem piece105670 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105669 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105668 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105669 u) Further.nil) (by decide +kernel)

theorem piece105667 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105666 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105667 u) (Further.cons (piece105668 u) (Further.cons (piece105670 u) (Further.cons (piece105671 u) (Further.cons (piece105673 u) Further.nil))))) (by decide +kernel)

theorem piece105665 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105664 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105665 u) Further.nil) (by decide +kernel)

theorem piece105663 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105662 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105663 u) Further.nil) (by decide +kernel)

theorem piece105661 (u : Orders) : Barrier 938 469 [(20,3,26),(22,22,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105660 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105661 u) Further.nil) (by decide +kernel)

theorem piece105659 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105658 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105659 u) Further.nil) (by decide +kernel)

theorem piece105657 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105656 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece105657 u) (Further.cons (piece105658 u) (Further.cons (piece105660 u) (Further.cons (piece105662 u) (Further.cons (piece105664 u) Further.nil))))) (by decide +kernel)

theorem piece105655 (u : Orders) : Barrier 938 469 [(20,3,26),(23,22,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105654 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105655 u) Further.nil) (by decide +kernel)

theorem piece105653 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105652 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105653 u) Further.nil) (by decide +kernel)

theorem piece105651 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105650 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105651 u) Further.nil) (by decide +kernel)

theorem piece105649 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105648 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105649 u) Further.nil) (by decide +kernel)

theorem piece105647 (u : Orders) : Barrier 938 469 [(20,3,26),(22,22,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105646 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105647 u) Further.nil) (by decide +kernel)

theorem piece105645 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105644 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105645 u) Further.nil) (by decide +kernel)

theorem piece105643 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105642 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece105643 u) (Further.cons (piece105644 u) (Further.cons (piece105646 u) (Further.cons (piece105648 u) (Further.cons (piece105650 u) Further.nil))))) (by decide +kernel)

theorem piece105641 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105640 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105639 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105638 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105637 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105638 u) (Further.cons (piece105639 u) (Further.cons (piece105640 u) Further.nil))) (by decide +kernel)

theorem piece105636 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1588 (part3 u))
    (Further.cons (piece105637 u) (Further.cons (piece105641 u) (Further.cons (piece105642 u) (Further.cons (piece105652 u) (Further.cons (piece105654 u) (Further.cons (piece105656 u) (Further.cons (piece105666 u) (Further.cons (piece105674 u) Further.nil)))))))) (by decide +kernel)

theorem piece105635 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105634 (u : Orders) : Barrier 938 469 [(22,23,5),(23,22,21),(24,23,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11574 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105633 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,23,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105632 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13294 (part26 u))
    (Further.cons (piece105633 u) (Further.cons (piece105634 u) Further.nil)) (by decide +kernel)

theorem piece105631 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11507 (part23 u))
    (Further.cons (piece105632 u) (Further.cons (piece105635 u) Further.nil)) (by decide +kernel)

theorem piece105630 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105629 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105630 u) Further.nil) (by decide +kernel)

theorem piece105628 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105627 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105626 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105627 u) Further.nil) (by decide +kernel)

theorem piece105625 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105624 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105623 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105622 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105623 u) (Further.cons (piece105624 u) (Further.cons (piece105625 u) (Further.cons (piece105626 u) Further.nil)))) (by decide +kernel)

theorem piece105621 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,14),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105620 (u : Orders) : Barrier 938 469 [(23,23,14),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13302 (part26 u))
    (Further.cons (piece105621 u) Further.nil) (by decide +kernel)

theorem piece105619 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,6),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105618 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13301 (part26 u))
    (Further.cons (piece105619 u) Further.nil) (by decide +kernel)

theorem piece105617 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,3),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105616 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13300 (part26 u))
    (Further.cons (piece105617 u) Further.nil) (by decide +kernel)

theorem piece105615 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105614 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105613 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105612 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105613 u) (Further.cons (piece105614 u) (Further.cons (piece105615 u) Further.nil))) (by decide +kernel)

theorem piece105611 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105610 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105611 u) Further.nil) (by decide +kernel)

theorem piece105609 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105608 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105607 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105606 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105605 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105604 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105605 u) Further.nil) (by decide +kernel)

theorem piece105603 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105602 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105603 u) (Further.cons (piece105604 u) (Further.cons (piece105606 u) Further.nil))) (by decide +kernel)

theorem piece105601 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105600 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece105601 u) Further.nil) (by decide +kernel)

theorem piece105599 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105600 u) (Further.cons (piece105602 u) (Further.cons (piece105607 u) (Further.cons (piece105608 u) (Further.cons (piece105609 u) (Further.cons (piece105610 u) Further.nil)))))) (by decide +kernel)

theorem piece105598 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105597 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece105598 u) Further.nil) (by decide +kernel)

theorem piece105596 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105595 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105596 u) Further.nil) (by decide +kernel)

theorem piece105594 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105593 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105592 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105591 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105590 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105589 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105590 u) Further.nil) (by decide +kernel)

theorem piece105588 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105587 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105588 u) (Further.cons (piece105589 u) (Further.cons (piece105591 u) Further.nil))) (by decide +kernel)

theorem piece105586 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105585 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece105586 u) Further.nil) (by decide +kernel)

theorem piece105584 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105585 u) (Further.cons (piece105587 u) (Further.cons (piece105592 u) (Further.cons (piece105593 u) (Further.cons (piece105594 u) (Further.cons (piece105595 u) Further.nil)))))) (by decide +kernel)

theorem piece105583 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105582 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10031 (part20 u))
    (Further.append
      (Further.cons (piece105583 u) (Further.cons (piece105584 u) (Further.cons (piece105597 u) (Further.cons (piece105599 u) (Further.cons (piece105612 u) Further.nil)))))
      (Further.cons (piece105616 u) (Further.cons (piece105618 u) (Further.cons (piece105620 u) (Further.cons (piece105622 u) (Further.cons (piece105628 u) (Further.cons (piece105629 u) Further.nil))))))) (by decide +kernel)

theorem piece105581 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105580 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105579 (u : Orders) : Barrier 938 469 [(21,23,1),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105578 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105577 (u : Orders) : Barrier 938 469 [(21,23,0),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105578 u) Further.nil) (by decide +kernel)

theorem piece105576 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105575 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105574 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105575 u) (Further.cons (piece105576 u) (Further.cons (piece105577 u) (Further.cons (piece105579 u) (Further.cons (piece105580 u) (Further.cons (piece105581 u) Further.nil)))))) (by decide +kernel)

theorem piece105573 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105572 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105573 u) Further.nil) (by decide +kernel)

theorem piece105571 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105570 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105569 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105570 u) Further.nil) (by decide +kernel)

theorem piece105568 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105567 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105566 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105567 u) Further.nil) (by decide +kernel)

theorem piece105565 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105564 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105565 u) (Further.cons (piece105566 u) (Further.cons (piece105568 u) (Further.cons (piece105569 u) (Further.cons (piece105571 u) Further.nil))))) (by decide +kernel)

theorem piece105563 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105562 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105563 u) Further.nil) (by decide +kernel)

theorem piece105561 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105560 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105561 u) Further.nil) (by decide +kernel)

theorem piece105559 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12908 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105558 (u : Orders) : Barrier 938 469 [(20,3,26),(22,22,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105557 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105558 u) Further.nil) (by decide +kernel)

theorem piece105556 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105555 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105556 u) Further.nil) (by decide +kernel)

theorem piece105554 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12908 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105553 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105552 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece105553 u) (Further.cons (piece105554 u) (Further.cons (piece105555 u) (Further.cons (piece105557 u) (Further.cons (piece105559 u) (Further.cons (piece105560 u) (Further.cons (piece105562 u) Further.nil))))))) (by decide +kernel)

theorem piece105551 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105550 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11581 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105549 (u : Orders) : Barrier 938 469 [(23,23,14),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11580 (part23 u))
    (Further.cons (piece105550 u) (Further.cons (piece105551 u) Further.nil)) (by decide +kernel)

theorem piece105548 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105547 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11579 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105546 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11578 (part23 u))
    (Further.cons (piece105547 u) (Further.cons (piece105548 u) Further.nil)) (by decide +kernel)

theorem piece105545 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105544 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105543 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11576 (part23 u))
    (Further.cons (piece105544 u) (Further.cons (piece105545 u) Further.nil)) (by decide +kernel)

theorem piece105542 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105541 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105540 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105539 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105540 u) (Further.cons (piece105541 u) (Further.cons (piece105542 u) Further.nil))) (by decide +kernel)

theorem piece105538 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105537 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105538 u) Further.nil) (by decide +kernel)

theorem piece105536 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105535 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105534 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105533 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105532 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105531 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105532 u) Further.nil) (by decide +kernel)

theorem piece105530 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11573 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105529 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105528 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105527 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105528 u) (Further.cons (piece105529 u) (Further.cons (piece105530 u) (Further.cons (piece105531 u) (Further.cons (piece105533 u) Further.nil))))) (by decide +kernel)

theorem piece105526 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105525 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11571 (part23 u))
    (Further.cons (piece105526 u) Further.nil) (by decide +kernel)

theorem piece105524 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105525 u) (Further.cons (piece105527 u) (Further.cons (piece105534 u) (Further.cons (piece105535 u) (Further.cons (piece105536 u) (Further.cons (piece105537 u) Further.nil)))))) (by decide +kernel)

theorem piece105523 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105522 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105521 (u : Orders) : Barrier 938 469 [(21,23,1),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105520 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105519 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105520 u) Further.nil) (by decide +kernel)

theorem piece105518 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105517 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105516 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105517 u) (Further.cons (piece105518 u) (Further.cons (piece105519 u) (Further.cons (piece105521 u) (Further.cons (piece105522 u) (Further.cons (piece105523 u) Further.nil)))))) (by decide +kernel)

theorem piece105515 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105514 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105515 u) Further.nil) (by decide +kernel)

theorem piece105513 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105512 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105513 u) Further.nil) (by decide +kernel)

theorem piece105511 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12908 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105510 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,6),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13299 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105509 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    (Further.cons (piece105510 u) Further.nil) (by decide +kernel)

theorem piece105508 (u : Orders) : Barrier 938 469 [(22,23,5),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11574 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105507 (u : Orders) : Barrier 938 469 [(22,23,3),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13297 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105506 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105505 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105504 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105503 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105504 u) Further.nil) (by decide +kernel)

theorem piece105502 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105503 u) (Further.cons (piece105505 u) (Further.cons (piece105506 u) Further.nil))) (by decide +kernel)

theorem piece105501 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105500 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105499 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105500 u) Further.nil) (by decide +kernel)

theorem piece105498 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11573 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105497 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105496 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105495 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105496 u) (Further.cons (piece105497 u) (Further.cons (piece105498 u) (Further.cons (piece105499 u) (Further.cons (piece105501 u) Further.nil))))) (by decide +kernel)

theorem piece105494 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105493 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105492 (u : Orders) : Barrier 938 469 [(21,23,1),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11572 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105491 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105490 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105491 u) Further.nil) (by decide +kernel)

theorem piece105489 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105488 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105487 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105488 u) (Further.cons (piece105489 u) (Further.cons (piece105490 u) (Further.cons (piece105492 u) (Further.cons (piece105493 u) (Further.cons (piece105494 u) Further.nil)))))) (by decide +kernel)

theorem piece105486 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,21),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13298 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105485 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,21),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13298 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105484 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12908 (part25 u))
    (Further.cons (piece105485 u) (Further.cons (piece105486 u) Further.nil)) (by decide +kernel)

theorem piece105483 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13297 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105482 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105481 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,3),(21,23,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105480 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11570 (part23 u))
    (Further.cons (piece105481 u) Further.nil) (by decide +kernel)

theorem piece105479 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105480 u) Further.nil) (by decide +kernel)

theorem piece105478 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105477 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line13295 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105476 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105477 u) Further.nil) (by decide +kernel)

theorem piece105475 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105476 u) (Further.cons (piece105478 u) (Further.cons (piece105479 u) (Further.cons (piece105482 u) Further.nil)))) (by decide +kernel)

theorem piece105474 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105473 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105472 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105471 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105470 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece105471 u) (Further.cons (piece105472 u) (Further.cons (piece105473 u) (Further.cons (piece105474 u) Further.nil)))) (by decide +kernel)

theorem piece105469 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.append
      (Further.cons (piece105470 u) (Further.cons (piece105475 u) (Further.cons (piece105483 u) (Further.cons (piece105484 u) (Further.cons (piece105487 u) (Further.cons (piece105495 u) Further.nil))))))
      (Further.cons (piece105502 u) (Further.cons (piece105507 u) (Further.cons (piece105508 u) (Further.cons (piece105509 u) (Further.cons (piece105511 u) (Further.cons (piece105512 u) (Further.cons (piece105514 u) Further.nil)))))))) (by decide +kernel)

theorem piece105468 (u : Orders) : Barrier 938 469 [(21,23,26),(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105467 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105468 u) Further.nil) (by decide +kernel)

theorem piece105466 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105465 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105464 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105463 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105462 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105463 u) (Further.cons (piece105464 u) (Further.cons (piece105465 u) (Further.cons (piece105466 u) Further.nil)))) (by decide +kernel)

theorem piece105461 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105460 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11577 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105459 (u : Orders) : Barrier 938 469 [(23,0,3),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11576 (part23 u))
    (Further.cons (piece105460 u) (Further.cons (piece105461 u) Further.nil)) (by decide +kernel)

theorem piece105458 (u : Orders) : Barrier 938 469 [(19,3,28),(21,23,0),(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13296 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105457 (u : Orders) : Barrier 938 469 [(19,3,26),(21,23,0),(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105456 (u : Orders) : Barrier 938 469 [(21,23,0),(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11570 (part23 u))
    (Further.cons (piece105457 u) (Further.cons (piece105458 u) Further.nil)) (by decide +kernel)

theorem piece105455 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece105456 u) Further.nil) (by decide +kernel)

theorem piece105454 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1588 (part3 u))
    (Further.append
      (Further.cons (piece105455 u) (Further.cons (piece105459 u) (Further.cons (piece105462 u) (Further.cons (piece105467 u) (Further.cons (piece105469 u) (Further.cons (piece105516 u) (Further.cons (piece105524 u) Further.nil)))))))
      (Further.cons (piece105539 u) (Further.cons (piece105543 u) (Further.cons (piece105546 u) (Further.cons (piece105549 u) (Further.cons (piece105552 u) (Further.cons (piece105564 u) (Further.cons (piece105572 u) Further.nil)))))))) (by decide +kernel)

theorem piece105453 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105452 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105451 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,0,23),(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line13295 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105450 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11509 (part23 u))
    (Further.cons (piece105451 u) Further.nil) (by decide +kernel)

theorem piece105449 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece105450 u) Further.nil) (by decide +kernel)

theorem piece105448 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1594 (part3 u))
    (Further.cons (piece105449 u) (Further.cons (piece105452 u) Further.nil)) (by decide +kernel)

theorem piece105447 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10031 (part20 u))
    (Further.cons (piece105448 u) (Further.cons (piece105453 u) Further.nil)) (by decide +kernel)

theorem piece105446 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105445 (u : Orders) : Barrier 938 469 [(23,22,23),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13148 (part25 u))
    (Further.cons (piece105446 u) Further.nil) (by decide +kernel)

theorem piece105444 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105443 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line11571 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105442 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line9613 (part18 u))
    (Further.cons (piece105443 u) (Further.cons (piece105444 u) Further.nil)) (by decide +kernel)

theorem piece105441 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11508 (part23 u))
    (Further.cons (piece105442 u) (Further.cons (piece105445 u) Further.nil)) (by decide +kernel)

theorem piece105440 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105439 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,3,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105438 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13294 (part26 u))
    (Further.cons (piece105439 u) Further.nil) (by decide +kernel)

theorem piece105437 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11507 (part23 u))
    (Further.cons (piece105438 u) (Further.cons (piece105440 u) Further.nil)) (by decide +kernel)

theorem piece105436 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.append
      (Further.cons (piece105437 u) (Further.cons (piece105441 u) (Further.cons (piece105447 u) (Further.cons (piece105454 u) (Further.cons (piece105574 u) Further.nil)))))
      (Further.cons (piece105582 u) (Further.cons (piece105631 u) (Further.cons (piece105636 u) (Further.cons (piece105676 u) (Further.cons (piece105694 u) Further.nil)))))) (by decide +kernel)

theorem piece105808 (u : Orders) : Barrier 938 469 [(21,23,139),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1633 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105807 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105806 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105805 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece105806 u) Further.nil) (by decide +kernel)

theorem piece105804 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece105805 u) Further.nil) (by decide +kernel)

theorem piece105803 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105802 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    (Further.cons (piece105803 u) Further.nil) (by decide +kernel)

theorem piece105801 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece105802 u) Further.nil) (by decide +kernel)

theorem piece105800 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105799 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    (Further.cons (piece105800 u) Further.nil) (by decide +kernel)

theorem piece105798 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece105799 u) Further.nil) (by decide +kernel)

theorem piece105797 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105796 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece105797 u) Further.nil) (by decide +kernel)

theorem piece105795 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line11590 (part23 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105794 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece105795 u) Further.nil) (by decide +kernel)

theorem piece105793 (u : Orders) : Barrier 938 469 [(19,3,25),(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105792 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece105793 u) Further.nil) (by decide +kernel)

theorem piece105791 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105790 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece105791 u) (Further.cons (piece105792 u) (Further.cons (piece105794 u) (Further.cons (piece105796 u) Further.nil)))) (by decide +kernel)

theorem piece105789 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line11589 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105788 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    (Further.cons (piece105789 u) Further.nil) (by decide +kernel)

theorem piece105787 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece105788 u) Further.nil) (by decide +kernel)

theorem piece105786 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line13318 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105785 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11588 (part23 u))
    (Further.cons (piece105786 u) Further.nil) (by decide +kernel)

theorem piece105784 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    (Further.cons (piece105785 u) Further.nil) (by decide +kernel)

theorem piece105783 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13317 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105782 (u : Orders) : Barrier 938 469 [(20,3,10),(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13311 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105781 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13316 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105780 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    (Further.cons (piece105781 u) (Further.cons (piece105782 u) (Further.cons (piece105783 u) Further.nil))) (by decide +kernel)

theorem piece105779 (u : Orders) : Barrier 938 469 [(20,3,10),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13309 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105778 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11587 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105777 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11586 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105776 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    (Further.cons (piece105777 u) (Further.cons (piece105778 u) (Further.cons (piece105779 u) Further.nil))) (by decide +kernel)

theorem piece105775 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105774 (u : Orders) : Barrier 938 469 [(20,3,10),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105773 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line11590 (part23 u)) (line13315 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105772 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece105773 u) Further.nil) (by decide +kernel)

theorem piece105771 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105770 (u : Orders) : Barrier 938 469 [(20,3,0),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13314 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105769 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece105770 u) (Further.cons (piece105771 u) (Further.cons (piece105772 u) (Further.cons (piece105774 u) Further.nil)))) (by decide +kernel)

theorem piece105768 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105767 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105766 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece105767 u) Further.nil) (by decide +kernel)

theorem piece105765 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105764 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13313 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105763 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105762 (u : Orders) : Barrier 938 469 [(20,3,0),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1622 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105761 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece105762 u) (Further.cons (piece105763 u) (Further.cons (piece105764 u) Further.nil))) (by decide +kernel)

theorem piece105760 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1620 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105759 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105760 u) Further.nil) (by decide +kernel)

theorem piece105758 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105757 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105756 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece105757 u) Further.nil) (by decide +kernel)

theorem piece105755 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105754 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece105755 u) Further.nil) (by decide +kernel)

theorem piece105753 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105752 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece105753 u) Further.nil) (by decide +kernel)

theorem piece105751 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105750 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105749 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1610 (part3 u))
    (Further.cons (piece105750 u) Further.nil) (by decide +kernel)

theorem piece105748 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece105749 u) Further.nil) (by decide +kernel)

theorem piece105747 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105746 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1608 (part3 u))
    (Further.cons (piece105747 u) Further.nil) (by decide +kernel)

theorem piece105745 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105744 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105743 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105742 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13312 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105741 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece105742 u) (Further.cons (piece105743 u) (Further.cons (piece105744 u) (Further.cons (piece105745 u) (Further.cons (piece105746 u) (Further.cons (piece105748 u) (Further.cons (piece105751 u) Further.nil))))))) (by decide +kernel)

theorem piece105740 (u : Orders) : Barrier 938 469 [(21,6,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105739 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13311 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105738 (u : Orders) : Barrier 938 469 [(21,6,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1627 (part3 u))
    (Further.cons (piece105739 u) Further.nil) (by decide +kernel)

theorem piece105737 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13310 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105736 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13309 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105735 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11587 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105734 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13308 (part26 u))
    (Further.cons (piece105735 u) Further.nil) (by decide +kernel)

theorem piece105733 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line13307 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105732 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    (Further.cons (piece105733 u) (Further.cons (piece105734 u) (Further.cons (piece105736 u) (Further.cons (piece105737 u) Further.nil)))) (by decide +kernel)

theorem piece105731 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105730 (u : Orders) : Barrier 938 469 [(20,27,140),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line13306 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105729 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line13305 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105728 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line13304 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105727 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line13304 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105726 (u : Orders) : Barrier 938 469 [(20,27,14),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11585 (part23 u))
    (Further.cons (piece105727 u) (Further.cons (piece105728 u) Further.nil)) (by decide +kernel)

theorem piece105725 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line13303 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105724 (u : Orders) : Barrier 938 469 [(18,0,27),(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line13303 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105723 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    (Further.cons (piece105724 u) (Further.cons (piece105725 u) Further.nil)) (by decide +kernel)

theorem piece105722 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line13303 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105721 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line13303 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105720 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11584 (part23 u))
    (Further.cons (piece105721 u) (Further.cons (piece105722 u) Further.nil)) (by decide +kernel)

theorem piece105719 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    (Further.cons (piece105720 u) (Further.cons (piece105723 u) Further.nil)) (by decide +kernel)

theorem piece105718 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105717 (u : Orders) : Barrier 938 469 [(18,0,27),(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105716 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece105717 u) (Further.cons (piece105718 u) Further.nil)) (by decide +kernel)

theorem piece105715 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105714 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105713 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece105714 u) (Further.cons (piece105715 u) Further.nil)) (by decide +kernel)

theorem piece105712 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece105713 u) (Further.cons (piece105716 u) Further.nil)) (by decide +kernel)

theorem piece105711 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105710 (u : Orders) : Barrier 938 469 [(18,0,27),(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105709 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    (Further.cons (piece105710 u) (Further.cons (piece105711 u) Further.nil)) (by decide +kernel)

theorem piece105708 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105707 (u : Orders) : Barrier 938 469 [(18,0,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105706 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    (Further.cons (piece105707 u) (Further.cons (piece105708 u) Further.nil)) (by decide +kernel)

theorem piece105705 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11583 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105704 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece105705 u) (Further.cons (piece105706 u) (Further.cons (piece105709 u) (Further.cons (piece105712 u) (Further.cons (piece105719 u) (Further.cons (piece105726 u) (Further.cons (piece105729 u) (Further.cons (piece105730 u) Further.nil)))))))) (by decide +kernel)

theorem piece105703 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105702 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line10988 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105701 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    (Further.cons (piece105702 u) Further.nil) (by decide +kernel)

theorem piece105700 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece105701 u) Further.nil) (by decide +kernel)

theorem piece105699 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105698 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11582 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105697 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1591 (part3 u))
    (Further.cons (piece105698 u) Further.nil) (by decide +kernel)

theorem piece105696 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece105697 u) (Further.cons (piece105699 u) (Further.cons (piece105700 u) (Further.cons (piece105703 u) (Further.cons (piece105704 u) (Further.cons (piece105731 u) (Further.cons (piece105732 u) Further.nil)))))))
      (Further.cons (piece105738 u) (Further.cons (piece105740 u) (Further.cons (piece105741 u) (Further.cons (piece105752 u) (Further.cons (piece105754 u) (Further.cons (piece105756 u) (Further.cons (piece105758 u) (Further.cons (piece105759 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece105761 u) (Further.cons (piece105765 u) (Further.cons (piece105766 u) (Further.cons (piece105768 u) (Further.cons (piece105769 u) (Further.cons (piece105775 u) (Further.cons (piece105776 u) (Further.cons (piece105780 u) Further.nil))))))))
      (Further.cons (piece105784 u) (Further.cons (piece105787 u) (Further.cons (piece105790 u) (Further.cons (piece105798 u) (Further.cons (piece105801 u) (Further.cons (piece105804 u) (Further.cons (piece105807 u) (Further.cons (piece105808 u) Further.nil)))))))))) (by decide +kernel)

theorem piece105843 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105842 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece105843 u) Further.nil) (by decide +kernel)

theorem piece105841 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105840 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece105841 u) Further.nil) (by decide +kernel)

theorem piece105839 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105838 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,6),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13326 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105837 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13325 (part26 u))
    (Further.cons (piece105838 u) Further.nil) (by decide +kernel)

theorem piece105836 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,3),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13323 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105835 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13324 (part26 u))
    (Further.cons (piece105836 u) Further.nil) (by decide +kernel)

theorem piece105834 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13320 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105833 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11592 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105832 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13320 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105831 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece105832 u) (Further.cons (piece105833 u) (Further.cons (piece105834 u) Further.nil))) (by decide +kernel)

theorem piece105830 (u : Orders) : Barrier 938 469 [(22,23,26),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13323 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105829 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105828 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece105829 u) Further.nil) (by decide +kernel)

theorem piece105827 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105826 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13322 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105825 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13320 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105824 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12509 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105823 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11594 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105822 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11593 (part23 u))
    (Further.cons (piece105823 u) Further.nil) (by decide +kernel)

theorem piece105821 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12509 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105820 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11592 (part23 u))
    (Further.cons (piece105821 u) (Further.cons (piece105822 u) (Further.cons (piece105824 u) Further.nil))) (by decide +kernel)

theorem piece105819 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105818 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13320 (part26 u))
    (Further.cons (piece105819 u) Further.nil) (by decide +kernel)

theorem piece105817 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11591 (part23 u))
    (Further.cons (piece105818 u) (Further.cons (piece105820 u) (Further.cons (piece105825 u) (Further.cons (piece105826 u) (Further.cons (piece105827 u) (Further.cons (piece105828 u) (Further.cons (piece105830 u) Further.nil))))))) (by decide +kernel)

theorem piece105816 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105815 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13320 (part26 u))
    (Further.cons (piece105816 u) Further.nil) (by decide +kernel)

theorem piece105814 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105813 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    (Further.cons (piece105814 u) (Further.cons (piece105815 u) (Further.cons (piece105817 u) (Further.cons (piece105831 u) (Further.cons (piece105835 u) (Further.cons (piece105837 u) (Further.cons (piece105839 u) (Further.cons (piece105840 u) Further.nil)))))))) (by decide +kernel)

theorem piece105812 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13321 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105811 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13320 (part26 u))
    (Further.cons (piece105812 u) Further.nil) (by decide +kernel)

theorem piece105810 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13319 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105809 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece105810 u) (Further.cons (piece105811 u) (Further.cons (piece105813 u) (Further.cons (piece105842 u) Further.nil)))) (by decide +kernel)

theorem piece105844 (u : Orders) : Barrier 938 469 [(25,22,26),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13327 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105845 (u : Orders) : Barrier 938 469 [(25,22,27),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13328 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105849 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,135),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13332 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105848 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,135),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13331 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105847 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,135),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13330 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105846 (u : Orders) : Barrier 938 469 [(25,22,135),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13329 (part26 u))
    (Further.cons (piece105847 u) (Further.cons (piece105848 u) (Further.cons (piece105849 u) Further.nil))) (by decide +kernel)

theorem piece105852 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13334 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105851 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13333 (part26 u))
    (Further.cons (piece105852 u) Further.nil) (by decide +kernel)

theorem piece105850 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11595 (part23 u))
    (Further.cons (piece105851 u) Further.nil) (by decide +kernel)

theorem piece105860 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13340 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105859 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13339 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105858 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13338 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105857 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11596 (part23 u))
    (Further.cons (piece105858 u) (Further.cons (piece105859 u) (Further.cons (piece105860 u) Further.nil))) (by decide +kernel)

theorem piece105856 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,141),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13337 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105855 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13336 (part26 u))
    (Further.cons (piece105856 u) Further.nil) (by decide +kernel)

theorem piece105854 (u : Orders) : Barrier 938 469 [(24,22,140),(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13335 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105853 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    (Further.cons (piece105854 u) (Further.cons (piece105855 u) (Further.cons (piece105857 u) Further.nil))) (by decide +kernel)

theorem piece105861 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13341 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105887 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,24),(28,19,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13347 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105886 (u : Orders) : Barrier 938 469 [(24,23,24),(28,19,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13342 (part26 u))
    (Further.cons (piece105887 u) Further.nil) (by decide +kernel)

theorem piece105885 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13343 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105884 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13342 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105883 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12909 (part25 u))
    (Further.cons (piece105884 u) (Further.cons (piece105885 u) (Further.cons (piece105886 u) Further.nil))) (by decide +kernel)

theorem piece105882 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,24),(27,19,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13346 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105881 (u : Orders) : Barrier 938 469 [(24,23,24),(27,19,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line13347 (part26 u))
    (Further.cons (piece105882 u) Further.nil) (by decide +kernel)

theorem piece105880 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13343 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105879 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13342 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105878 (u : Orders) : Barrier 938 469 [(27,19,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12909 (part25 u))
    (Further.cons (piece105879 u) (Further.cons (piece105880 u) (Further.cons (piece105881 u) Further.nil))) (by decide +kernel)

theorem piece105877 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,24),(26,19,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13344 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105876 (u : Orders) : Barrier 938 469 [(24,23,24),(26,19,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line13346 (part26 u))
    (Further.cons (piece105877 u) Further.nil) (by decide +kernel)

theorem piece105875 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13343 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105874 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13342 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105873 (u : Orders) : Barrier 938 469 [(26,19,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12909 (part25 u))
    (Further.cons (piece105874 u) (Further.cons (piece105875 u) (Further.cons (piece105876 u) Further.nil))) (by decide +kernel)

theorem piece105872 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,23),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13343 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105871 (u : Orders) : Barrier 938 469 [(25,22,23),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13345 (part26 u))
    (Further.cons (piece105872 u) Further.nil) (by decide +kernel)

theorem piece105870 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line12909 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105869 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13344 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105868 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line13343 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105867 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line13342 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105866 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line12909 (part25 u))
    (Further.cons (piece105867 u) (Further.cons (piece105868 u) (Further.cons (piece105869 u) Further.nil))) (by decide +kernel)

theorem piece105865 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11599 (part23 u))
    (Further.cons (piece105866 u) (Further.cons (piece105870 u) (Further.cons (piece105871 u) Further.nil))) (by decide +kernel)

theorem piece105864 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11598 (part23 u))
    (Further.cons (piece105865 u) (Further.cons (piece105873 u) Further.nil)) (by decide +kernel)

theorem piece105863 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11597 (part23 u))
    (Further.cons (piece105864 u) (Further.cons (piece105878 u) Further.nil)) (by decide +kernel)

theorem piece105862 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    (Further.cons (piece105863 u) (Further.cons (piece105883 u) Further.nil)) (by decide +kernel)

theorem piece105893 (u : Orders) : Barrier 938 469 [(29,18,19),(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13348 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105892 (u : Orders) : Barrier 938 469 [(29,18,15),(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12510 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105891 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10039 (part20 u))
    (Further.cons (piece105892 u) (Further.cons (piece105893 u) Further.nil)) (by decide +kernel)

theorem piece105890 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11003 (part22 u))
    (Further.cons (piece105891 u) Further.nil) (by decide +kernel)

theorem piece105889 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece105890 u) Further.nil) (by decide +kernel)

theorem piece105888 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece105889 u) Further.nil) (by decide +kernel)

theorem piece105898 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,11),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11687 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105897 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,11),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11601 (part23 u))
    (Further.cons (piece105898 u) Further.nil) (by decide +kernel)

theorem piece105896 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11600 (part23 u))
    (Further.cons (piece105897 u) Further.nil) (by decide +kernel)

theorem piece105895 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    (Further.cons (piece105896 u) Further.nil) (by decide +kernel)

theorem piece105894 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece105895 u) Further.nil) (by decide +kernel)

theorem piece105910 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13352 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105909 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    (Further.cons (piece105910 u) Further.nil) (by decide +kernel)

theorem piece105908 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12574 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105907 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9907 (part20 u))
    (Further.cons (piece105908 u) Further.nil) (by decide +kernel)

theorem piece105906 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece105905 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,6),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105904 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece105905 u) Further.nil) (by decide +kernel)

theorem piece105903 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line13351 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105902 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,3),(37,10,0),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13350 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105901 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13349 (part26 u))
    (Further.cons (piece105902 u) Further.nil) (by decide +kernel)

theorem piece105900 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12511 (part24 u))
    (Further.cons (piece105901 u) Further.nil) (by decide +kernel)

theorem piece105899 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece105900 u) (Further.cons (piece105903 u) (Further.cons (piece105904 u) (Further.cons (piece105906 u) (Further.cons (piece105907 u) (Further.cons (piece105909 u) Further.nil)))))) (by decide +kernel)

theorem piece105958 (u : Orders) : Barrier 938 469 [(33,14,3),(34,10,13),(37,10,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13362 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105957 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12512 (part24 u))
    (Further.cons (piece105958 u) Further.nil) (by decide +kernel)

theorem piece105956 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13361 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105955 (u : Orders) : Barrier 938 469 [(34,10,11),(37,10,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12590 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105954 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    (Further.cons (piece105955 u) (Further.cons (piece105956 u) (Further.cons (piece105957 u) Further.nil))) (by decide +kernel)

theorem piece105953 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105952 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece105953 u) Further.nil) (by decide +kernel)

theorem piece105951 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9934 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105950 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10501 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105949 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line13360 (part26 u))
    (Further.cons (piece105950 u) Further.nil) (by decide +kernel)

theorem piece105948 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10044 (part20 u))
    (Further.cons (piece105949 u) Further.nil) (by decide +kernel)

theorem piece105947 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10500 (part21 u))
    (Further.cons (piece105948 u) Further.nil) (by decide +kernel)

theorem piece105946 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10043 (part20 u))
    (Further.cons (piece105947 u) Further.nil) (by decide +kernel)

theorem piece105945 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10042 (part20 u))
    (Further.cons (piece105946 u) Further.nil) (by decide +kernel)

theorem piece105944 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9925 (part20 u))
    (Further.cons (piece105945 u) (Further.cons (piece105951 u) Further.nil)) (by decide +kernel)

theorem piece105943 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10041 (part20 u))
    (Further.cons (piece105944 u) Further.nil) (by decide +kernel)

theorem piece105942 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105941 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105940 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105939 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9920 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105938 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9918 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105937 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,12),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9918 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105936 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12985 (part25 u))
    (Further.cons (piece105937 u) (Further.cons (piece105938 u) Further.nil)) (by decide +kernel)

theorem piece105935 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece105934 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece105935 u) (Further.cons (piece105936 u) Further.nil)) (by decide +kernel)

theorem piece105933 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,0),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105932 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,12),(36,10,0),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105931 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,0),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13359 (part26 u))
    (Further.cons (piece105932 u) (Further.cons (piece105933 u) Further.nil)) (by decide +kernel)

theorem piece105930 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9909 (part20 u))
    (Further.cons (piece105931 u) Further.nil) (by decide +kernel)

theorem piece105929 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105928 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece105929 u) (Further.cons (piece105930 u) (Further.cons (piece105934 u) (Further.cons (piece105939 u) (Further.cons (piece105940 u) (Further.cons (piece105941 u) (Further.cons (piece105942 u) (Further.cons (piece105943 u) Further.nil)))))))) (by decide +kernel)

theorem piece105927 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line13358 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105926 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13357 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105925 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line13356 (part26 u))
    (Further.cons (piece105926 u) Further.nil) (by decide +kernel)

theorem piece105924 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13355 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105923 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13354 (part26 u))
    (Further.cons (piece105924 u) Further.nil) (by decide +kernel)

theorem piece105922 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line13353 (part26 u))
    (Further.cons (piece105923 u) Further.nil) (by decide +kernel)

theorem piece105921 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105920 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line12986 (part25 u))
    (Further.cons (piece105921 u) Further.nil) (by decide +kernel)

theorem piece105919 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105918 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece105917 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9897 (part19 u))
    Further.nil (by decide +kernel)

theorem piece105916 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    (Further.cons (piece105917 u) (Further.cons (piece105918 u) Further.nil)) (by decide +kernel)

theorem piece105915 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,0,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece105914 (u : Orders) : Barrier 938 469 [(36,11,3),(37,0,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece105915 u) Further.nil) (by decide +kernel)

theorem piece105913 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105912 (u : Orders) : Barrier 938 469 [(37,0,8),(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece105913 u) (Further.cons (piece105914 u) Further.nil)) (by decide +kernel)

theorem piece105911 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9541 (part18 u))
    (Further.append
      (Further.cons (piece105912 u) (Further.cons (piece105916 u) (Further.cons (piece105919 u) (Further.cons (piece105920 u) (Further.cons (piece105922 u) Further.nil)))))
      (Further.cons (piece105925 u) (Further.cons (piece105927 u) (Further.cons (piece105928 u) (Further.cons (piece105952 u) (Further.cons (piece105954 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
