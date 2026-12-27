-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece94703 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2172 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94702 (u : Orders) : Barrier 938 469 [(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2104 (part4 u))
    (Further.cons (piece94703 u) Further.nil) (by decide +kernel)

theorem piece94701 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2171 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94700 (u : Orders) : Barrier 938 469 [(25,21,135),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12083 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94699 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,23),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12082 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94698 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12060 (part24 u))
    (Further.cons (piece94699 u) Further.nil) (by decide +kernel)

theorem piece94697 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2147 (part4 u))
    (Further.cons (piece94698 u) Further.nil) (by decide +kernel)

theorem piece94696 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94695 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94694 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94693 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94692 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94691 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94690 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94689 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94688 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94687 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94688 u) (Further.cons (piece94689 u) (Further.cons (piece94690 u) (Further.cons (piece94691 u) (Further.cons (piece94692 u) Further.nil))))) (by decide +kernel)

theorem piece94686 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece94687 u) (Further.cons (piece94693 u) (Further.cons (piece94694 u) Further.nil))) (by decide +kernel)

theorem piece94685 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12082 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94684 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94683 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94682 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece94683 u) Further.nil) (by decide +kernel)

theorem piece94681 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94680 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece94681 u) Further.nil) (by decide +kernel)

theorem piece94679 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece94680 u) (Further.cons (piece94682 u) (Further.cons (piece94684 u) Further.nil))) (by decide +kernel)

theorem piece94678 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12082 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94677 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12082 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94676 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12060 (part24 u))
    (Further.cons (piece94677 u) (Further.cons (piece94678 u) Further.nil)) (by decide +kernel)

theorem piece94675 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12081 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94674 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94673 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94672 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94671 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94670 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94669 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94668 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12079 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94667 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94666 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94665 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94666 u) (Further.cons (piece94667 u) (Further.cons (piece94668 u) (Further.cons (piece94669 u) (Further.cons (piece94670 u) (Further.cons (piece94671 u) (Further.cons (piece94672 u) Further.nil))))))) (by decide +kernel)

theorem piece94664 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12080 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94663 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94662 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94661 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece94662 u) Further.nil) (by decide +kernel)

theorem piece94660 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94659 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12079 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94658 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94657 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94656 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94657 u) (Further.cons (piece94658 u) (Further.cons (piece94659 u) (Further.cons (piece94660 u) (Further.cons (piece94661 u) (Further.cons (piece94663 u) Further.nil)))))) (by decide +kernel)

theorem piece94655 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece94656 u) (Further.cons (piece94664 u) (Further.cons (piece94665 u) (Further.cons (piece94673 u) (Further.cons (piece94674 u) (Further.cons (piece94675 u) Further.nil)))))) (by decide +kernel)

theorem piece94654 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece94655 u) (Further.cons (piece94676 u) (Further.cons (piece94679 u) (Further.cons (piece94685 u) (Further.cons (piece94686 u) (Further.cons (piece94695 u) (Further.cons (piece94696 u) Further.nil))))))) (by decide +kernel)

theorem piece94653 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12060 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94652 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2147 (part4 u))
    (Further.cons (piece94653 u) Further.nil) (by decide +kernel)

theorem piece94651 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94650 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece94651 u) Further.nil) (by decide +kernel)

theorem piece94649 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece94650 u) (Further.cons (piece94652 u) (Further.cons (piece94654 u) (Further.cons (piece94697 u) Further.nil)))) (by decide +kernel)

theorem piece94648 (u : Orders) : Barrier 938 469 [(20,24,140),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2168 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94647 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94646 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece94647 u) (Further.cons (piece94648 u) Further.nil)) (by decide +kernel)

theorem piece94645 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12078 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94644 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12074 (part24 u))
    (Further.cons (piece94645 u) Further.nil) (by decide +kernel)

theorem piece94643 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    (Further.cons (piece94644 u) Further.nil) (by decide +kernel)

theorem piece94642 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line12077 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94641 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    (Further.cons (piece94642 u) Further.nil) (by decide +kernel)

theorem piece94640 (u : Orders) : Barrier 938 469 [(17,7,27),(18,3,27),(19,0,27),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2479 (part5 u)) (line12076 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94639 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10972 (part22 u))
    (Further.cons (piece94640 u) Further.nil) (by decide +kernel)

theorem piece94638 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    (Further.cons (piece94639 u) Further.nil) (by decide +kernel)

theorem piece94637 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece94638 u) (Further.cons (piece94641 u) Further.nil)) (by decide +kernel)

theorem piece94636 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12075 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94635 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94634 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94633 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94632 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94633 u) (Further.cons (piece94634 u) (Further.cons (piece94635 u) Further.nil))) (by decide +kernel)

theorem piece94631 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10971 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94630 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    (Further.cons (piece94631 u) Further.nil) (by decide +kernel)

theorem piece94629 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94628 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12059 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94627 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    (Further.cons (piece94628 u) Further.nil) (by decide +kernel)

theorem piece94626 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12074 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94625 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    (Further.cons (piece94626 u) Further.nil) (by decide +kernel)

theorem piece94624 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94623 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.append
      (Further.cons (piece94624 u) (Further.cons (piece94625 u) (Further.cons (piece94627 u) (Further.cons (piece94629 u) (Further.cons (piece94630 u) Further.nil)))))
      (Further.cons (piece94632 u) (Further.cons (piece94636 u) (Further.cons (piece94637 u) (Further.cons (piece94643 u) (Further.cons (piece94646 u) Further.nil)))))) (by decide +kernel)

theorem piece94622 (u : Orders) : Barrier 938 469 [(23,24,139),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12073 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94621 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94620 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12058 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94619 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    (Further.cons (piece94620 u) Further.nil) (by decide +kernel)

theorem piece94618 (u : Orders) : Barrier 938 469 [(23,24,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94617 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94616 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94615 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94614 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94613 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94614 u) Further.nil) (by decide +kernel)

theorem piece94612 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94611 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece94612 u) Further.nil) (by decide +kernel)

theorem piece94610 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94609 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94608 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94609 u) (Further.cons (piece94610 u) Further.nil)) (by decide +kernel)

theorem piece94607 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12072 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94606 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94605 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    (Further.cons (piece94606 u) Further.nil) (by decide +kernel)

theorem piece94604 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94603 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94604 u) (Further.cons (piece94605 u) Further.nil)) (by decide +kernel)

theorem piece94602 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12057 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94601 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12071 (part24 u))
    (Further.cons (piece94602 u) Further.nil) (by decide +kernel)

theorem piece94600 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    (Further.cons (piece94601 u) Further.nil) (by decide +kernel)

theorem piece94599 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94598 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94599 u) (Further.cons (piece94600 u) Further.nil)) (by decide +kernel)

theorem piece94597 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94598 u) (Further.cons (piece94603 u) (Further.cons (piece94607 u) (Further.cons (piece94608 u) (Further.cons (piece94611 u) (Further.cons (piece94613 u) Further.nil))))))
      (Further.cons (piece94615 u) (Further.cons (piece94616 u) (Further.cons (piece94617 u) (Further.cons (piece94618 u) (Further.cons (piece94619 u) (Further.cons (piece94621 u) (Further.cons (piece94622 u) Further.nil)))))))) (by decide +kernel)

theorem piece94596 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94595 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94596 u) Further.nil) (by decide +kernel)

theorem piece94594 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94593 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94592 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94591 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    (Further.cons (piece94592 u) Further.nil) (by decide +kernel)

theorem piece94590 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94591 u) (Further.cons (piece94593 u) (Further.cons (piece94594 u) (Further.cons (piece94595 u) Further.nil)))) (by decide +kernel)

theorem piece94589 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2112 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94588 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94587 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94586 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94587 u) Further.nil) (by decide +kernel)

theorem piece94585 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    (Further.cons (piece94586 u) (Further.cons (piece94588 u) Further.nil)) (by decide +kernel)

theorem piece94584 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94583 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2109 (part4 u))
    (Further.cons (piece94584 u) Further.nil) (by decide +kernel)

theorem piece94582 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94581 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece94582 u) (Further.cons (piece94583 u) (Further.cons (piece94585 u) Further.nil))) (by decide +kernel)

theorem piece94580 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94579 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line12050 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94578 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece94579 u) (Further.cons (piece94580 u) Further.nil)) (by decide +kernel)

theorem piece94577 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2162 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94576 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line12070 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94575 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line12069 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94574 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2161 (part4 u))
    (Further.cons (piece94575 u) (Further.cons (piece94576 u) (Further.cons (piece94577 u) Further.nil))) (by decide +kernel)

theorem piece94573 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,5),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12068 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94572 (u : Orders) : Barrier 938 469 [(25,21,5),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12048 (part24 u))
    (Further.cons (piece94573 u) Further.nil) (by decide +kernel)

theorem piece94571 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2160 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94570 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2083 (part4 u))
    (Further.cons (piece94571 u) Further.nil) (by decide +kernel)

theorem piece94569 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94568 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line12067 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94567 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94566 (u : Orders) : Barrier 938 469 [(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece94567 u) (Further.cons (piece94568 u) (Further.cons (piece94569 u) (Further.cons (piece94570 u) Further.nil)))) (by decide +kernel)

theorem piece94565 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2159 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94564 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12066 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94563 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12065 (part24 u))
    (Further.cons (piece94564 u) Further.nil) (by decide +kernel)

theorem piece94562 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2159 (part4 u))
    (Further.cons (piece94563 u) Further.nil) (by decide +kernel)

theorem piece94561 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2159 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94560 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2158 (part4 u))
    (Further.cons (piece94561 u) (Further.cons (piece94562 u) Further.nil)) (by decide +kernel)

theorem piece94559 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2157 (part4 u))
    (Further.cons (piece94560 u) (Further.cons (piece94565 u) Further.nil)) (by decide +kernel)

theorem piece94558 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12064 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94557 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2156 (part4 u))
    (Further.cons (piece94558 u) Further.nil) (by decide +kernel)

theorem piece94556 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94555 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10969 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94554 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10968 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94553 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94552 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94551 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2152 (part4 u))
    (Further.cons (piece94552 u) Further.nil) (by decide +kernel)

theorem piece94550 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12062 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94549 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(22,24,25),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12062 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94548 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    (Further.cons (piece94549 u) (Further.cons (piece94550 u) Further.nil)) (by decide +kernel)

theorem piece94547 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12062 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94546 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12063 (part24 u))
    (Further.cons (piece94547 u) (Further.cons (piece94548 u) Further.nil)) (by decide +kernel)

theorem piece94545 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12062 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94544 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94543 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94542 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2154 (part4 u))
    (Further.cons (piece94543 u) (Further.cons (piece94544 u) (Further.cons (piece94545 u) (Further.cons (piece94546 u) Further.nil)))) (by decide +kernel)

theorem piece94541 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12061 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94540 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94539 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94538 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2152 (part4 u))
    (Further.cons (piece94539 u) (Further.cons (piece94540 u) (Further.cons (piece94541 u) Further.nil))) (by decide +kernel)

theorem piece94537 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2080 (part4 u))
    (Further.cons (piece94538 u) (Further.cons (piece94542 u) (Further.cons (piece94551 u) (Further.cons (piece94553 u) (Further.cons (piece94554 u) (Further.cons (piece94555 u) (Further.cons (piece94556 u) (Further.cons (piece94557 u) Further.nil)))))))) (by decide +kernel)

theorem piece94536 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94535 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2081 (part4 u))
    (Further.cons (piece94536 u) Further.nil) (by decide +kernel)

theorem piece94534 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94533 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94532 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2152 (part4 u))
    (Further.cons (piece94533 u) Further.nil) (by decide +kernel)

theorem piece94531 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94530 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2154 (part4 u))
    (Further.cons (piece94531 u) Further.nil) (by decide +kernel)

theorem piece94529 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2080 (part4 u))
    (Further.cons (piece94530 u) (Further.cons (piece94532 u) (Further.cons (piece94534 u) Further.nil))) (by decide +kernel)

theorem piece94528 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece94529 u) (Further.cons (piece94535 u) (Further.cons (piece94537 u) (Further.cons (piece94559 u) Further.nil)))) (by decide +kernel)

theorem piece94527 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94526 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94525 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94524 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94523 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94522 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94521 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94520 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94521 u) (Further.cons (piece94522 u) (Further.cons (piece94523 u) (Further.cons (piece94524 u) (Further.cons (piece94525 u) Further.nil))))) (by decide +kernel)

theorem piece94519 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94518 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94517 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece94518 u) Further.nil) (by decide +kernel)

theorem piece94516 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94515 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94514 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94515 u) (Further.cons (piece94516 u) (Further.cons (piece94517 u) (Further.cons (piece94519 u) Further.nil)))) (by decide +kernel)

theorem piece94513 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece94514 u) (Further.cons (piece94520 u) (Further.cons (piece94526 u) (Further.cons (piece94527 u) Further.nil)))) (by decide +kernel)

theorem piece94512 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94511 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94510 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94509 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece94510 u) (Further.cons (piece94511 u) Further.nil)) (by decide +kernel)

theorem piece94508 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece94509 u) (Further.cons (piece94512 u) Further.nil)) (by decide +kernel)

theorem piece94507 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12060 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94506 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12060 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94505 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12060 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94504 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2147 (part4 u))
    (Further.cons (piece94505 u) (Further.cons (piece94506 u) (Further.cons (piece94507 u) Further.nil))) (by decide +kernel)

theorem piece94503 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94502 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece94503 u) Further.nil) (by decide +kernel)

theorem piece94501 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece94502 u) Further.nil) (by decide +kernel)

theorem piece94500 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece94501 u) (Further.cons (piece94504 u) (Further.cons (piece94508 u) (Further.cons (piece94513 u) Further.nil)))) (by decide +kernel)

theorem piece94499 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94498 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece94499 u) Further.nil) (by decide +kernel)

theorem piece94497 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94496 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94495 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line10972 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94494 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    (Further.cons (piece94495 u) Further.nil) (by decide +kernel)

theorem piece94493 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece94494 u) (Further.cons (piece94496 u) Further.nil)) (by decide +kernel)

theorem piece94492 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94491 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94490 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94489 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94490 u) (Further.cons (piece94491 u) (Further.cons (piece94492 u) Further.nil))) (by decide +kernel)

theorem piece94488 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line10971 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94487 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    (Further.cons (piece94488 u) Further.nil) (by decide +kernel)

theorem piece94486 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94485 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12059 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94484 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    (Further.cons (piece94485 u) Further.nil) (by decide +kernel)

theorem piece94483 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10970 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94482 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94481 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.append
      (Further.cons (piece94482 u) (Further.cons (piece94483 u) (Further.cons (piece94484 u) (Further.cons (piece94486 u) Further.nil))))
      (Further.cons (piece94487 u) (Further.cons (piece94489 u) (Further.cons (piece94493 u) (Further.cons (piece94497 u) (Further.cons (piece94498 u) Further.nil)))))) (by decide +kernel)

theorem piece94480 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94479 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94478 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94479 u) (Further.cons (piece94480 u) Further.nil)) (by decide +kernel)

theorem piece94477 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94476 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94475 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94474 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece94475 u) (Further.cons (piece94476 u) Further.nil)) (by decide +kernel)

theorem piece94473 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9762 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94472 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94471 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94470 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    (Further.cons (piece94471 u) (Further.cons (piece94472 u) Further.nil)) (by decide +kernel)

theorem piece94469 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9761 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94468 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    (Further.cons (piece94469 u) Further.nil) (by decide +kernel)

theorem piece94467 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94466 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece94467 u) Further.nil) (by decide +kernel)

theorem piece94465 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece94466 u) (Further.cons (piece94468 u) (Further.cons (piece94470 u) (Further.cons (piece94473 u) (Further.cons (piece94474 u) (Further.cons (piece94477 u) (Further.cons (piece94478 u) (Further.cons (piece94481 u) Further.nil)))))))) (by decide +kernel)

theorem piece94464 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94463 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94462 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94463 u) Further.nil) (by decide +kernel)

theorem piece94461 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94460 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94459 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94460 u) (Further.cons (piece94461 u) Further.nil)) (by decide +kernel)

theorem piece94458 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece94459 u) (Further.cons (piece94462 u) (Further.cons (piece94464 u) Further.nil))) (by decide +kernel)

theorem piece94457 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94456 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    (Further.cons (piece94457 u) Further.nil) (by decide +kernel)

theorem piece94455 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94454 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94455 u) (Further.cons (piece94456 u) Further.nil)) (by decide +kernel)

theorem piece94453 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94452 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12058 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94451 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    (Further.cons (piece94452 u) Further.nil) (by decide +kernel)

theorem piece94450 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94449 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94448 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94447 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94446 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94445 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94446 u) Further.nil) (by decide +kernel)

theorem piece94444 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94443 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece94444 u) Further.nil) (by decide +kernel)

theorem piece94442 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94441 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94440 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94441 u) (Further.cons (piece94442 u) Further.nil)) (by decide +kernel)

theorem piece94439 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94438 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94437 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94438 u) (Further.cons (piece94439 u) Further.nil)) (by decide +kernel)

theorem piece94436 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12057 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94435 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    (Further.cons (piece94436 u) Further.nil) (by decide +kernel)

theorem piece94434 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94433 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94434 u) (Further.cons (piece94435 u) Further.nil)) (by decide +kernel)

theorem piece94432 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94433 u) (Further.cons (piece94437 u) (Further.cons (piece94440 u) (Further.cons (piece94443 u) (Further.cons (piece94445 u) Further.nil)))))
      (Further.cons (piece94447 u) (Further.cons (piece94448 u) (Further.cons (piece94449 u) (Further.cons (piece94450 u) (Further.cons (piece94451 u) (Further.cons (piece94453 u) Further.nil))))))) (by decide +kernel)

theorem piece94431 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94430 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94429 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94428 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece94429 u) (Further.cons (piece94430 u) (Further.cons (piece94431 u) Further.nil))) (by decide +kernel)

theorem piece94427 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94426 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece94427 u) Further.nil) (by decide +kernel)

theorem piece94425 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94424 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94423 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    (Further.cons (piece94424 u) Further.nil) (by decide +kernel)

theorem piece94422 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94421 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94420 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94419 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece94420 u) (Further.cons (piece94421 u) (Further.cons (piece94422 u) Further.nil))) (by decide +kernel)

theorem piece94418 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece94419 u) (Further.cons (piece94423 u) (Further.cons (piece94425 u) (Further.cons (piece94426 u) (Further.cons (piece94428 u) (Further.cons (piece94432 u) (Further.cons (piece94454 u) (Further.cons (piece94458 u) Further.nil)))))))) (by decide +kernel)

theorem piece94417 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94416 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94415 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94416 u) Further.nil) (by decide +kernel)

theorem piece94414 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94413 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94412 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece94413 u) Further.nil) (by decide +kernel)

theorem piece94411 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94410 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94409 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94408 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece94409 u) Further.nil) (by decide +kernel)

theorem piece94407 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece94408 u) (Further.cons (piece94410 u) (Further.cons (piece94411 u) (Further.cons (piece94412 u) Further.nil)))) (by decide +kernel)

theorem piece94406 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12056 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94405 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    (Further.cons (piece94406 u) Further.nil) (by decide +kernel)

theorem piece94404 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94403 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece94404 u) Further.nil) (by decide +kernel)

theorem piece94402 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94401 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94400 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94399 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94400 u) Further.nil) (by decide +kernel)

theorem piece94398 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece94399 u) (Further.cons (piece94401 u) (Further.cons (piece94402 u) (Further.cons (piece94403 u) Further.nil)))) (by decide +kernel)

theorem piece94397 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94396 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94395 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94394 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece94395 u) (Further.cons (piece94396 u) Further.nil)) (by decide +kernel)

theorem piece94393 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94394 u) (Further.cons (piece94397 u) (Further.cons (piece94398 u) (Further.cons (piece94405 u) (Further.cons (piece94407 u) (Further.cons (piece94414 u) (Further.cons (piece94415 u) (Further.cons (piece94417 u) Further.nil)))))))) (by decide +kernel)

theorem piece94392 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94391 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10967 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94390 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94389 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece94390 u) (Further.cons (piece94391 u) (Further.cons (piece94392 u) Further.nil))) (by decide +kernel)

theorem piece94388 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94387 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94386 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94387 u) Further.nil) (by decide +kernel)

theorem piece94385 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    (Further.cons (piece94386 u) (Further.cons (piece94388 u) Further.nil)) (by decide +kernel)

theorem piece94384 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9757 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94383 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line12055 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94382 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10966 (part22 u))
    (Further.cons (piece94383 u) Further.nil) (by decide +kernel)

theorem piece94381 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12052 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94380 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2108 (part4 u))
    (Further.cons (piece94381 u) (Further.cons (piece94382 u) Further.nil)) (by decide +kernel)

theorem piece94379 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12054 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94378 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94377 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94376 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2109 (part4 u))
    (Further.cons (piece94377 u) (Further.cons (piece94378 u) Further.nil)) (by decide +kernel)

theorem piece94375 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9757 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94374 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line12052 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94373 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12053 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94372 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12052 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94371 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2108 (part4 u))
    (Further.cons (piece94372 u) (Further.cons (piece94373 u) (Further.cons (piece94374 u) Further.nil))) (by decide +kernel)

theorem piece94370 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece94371 u) (Further.cons (piece94375 u) (Further.cons (piece94376 u) (Further.cons (piece94379 u) (Further.cons (piece94380 u) (Further.cons (piece94384 u) (Further.cons (piece94385 u) Further.nil))))))) (by decide +kernel)

theorem piece94369 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94368 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12051 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94367 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2106 (part4 u))
    (Further.cons (piece94368 u) Further.nil) (by decide +kernel)

theorem piece94366 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12050 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94365 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece94366 u) (Further.cons (piece94367 u) (Further.cons (piece94369 u) Further.nil))) (by decide +kernel)

theorem piece94364 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2162 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94363 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2161 (part4 u))
    (Further.cons (piece94364 u) Further.nil) (by decide +kernel)

theorem piece94362 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94361 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94360 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece94361 u) (Further.cons (piece94362 u) Further.nil)) (by decide +kernel)

theorem piece94359 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2104 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94358 (u : Orders) : Barrier 938 469 [(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2103 (part4 u))
    (Further.cons (piece94359 u) Further.nil) (by decide +kernel)

theorem piece94357 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line10965 (part22 u))
    Further.nil (by decide +kernel)

theorem piece94356 (u : Orders) : Barrier 938 469 [(25,0,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2171 (part4 u))
    (Further.cons (piece94357 u) Further.nil) (by decide +kernel)

theorem piece94355 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2147 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94354 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94353 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94352 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece94353 u) (Further.cons (piece94354 u) Further.nil)) (by decide +kernel)

theorem piece94351 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94350 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece94351 u) (Further.cons (piece94352 u) (Further.cons (piece94355 u) Further.nil))) (by decide +kernel)

theorem piece94349 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94348 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2098 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94347 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2097 (part4 u))
    (Further.cons (piece94348 u) (Further.cons (piece94349 u) Further.nil)) (by decide +kernel)

theorem piece94346 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2096 (part4 u))
    (Further.cons (piece94347 u) Further.nil) (by decide +kernel)

theorem piece94345 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94344 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94343 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94342 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece94343 u) (Further.cons (piece94344 u) (Further.cons (piece94345 u) (Further.cons (piece94346 u) Further.nil)))) (by decide +kernel)

theorem piece94341 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94340 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94339 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94338 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94337 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece94338 u) (Further.cons (piece94339 u) Further.nil)) (by decide +kernel)

theorem piece94336 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94335 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece94336 u) (Further.cons (piece94337 u) (Further.cons (piece94340 u) (Further.cons (piece94341 u) Further.nil)))) (by decide +kernel)

theorem piece94334 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94333 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94332 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94333 u) (Further.cons (piece94334 u) Further.nil)) (by decide +kernel)

theorem piece94331 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,5),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line12049 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94330 (u : Orders) : Barrier 938 469 [(25,0,5),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line12048 (part24 u))
    (Further.cons (piece94331 u) Further.nil) (by decide +kernel)

theorem piece94329 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94328 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94327 (u : Orders) : Barrier 938 469 [(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece94328 u) (Further.cons (piece94329 u) Further.nil)) (by decide +kernel)

theorem piece94326 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94325 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2081 (part4 u))
    (Further.cons (piece94326 u) Further.nil) (by decide +kernel)

theorem piece94324 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2157 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94323 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94322 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2080 (part4 u))
    (Further.cons (piece94323 u) Further.nil) (by decide +kernel)

theorem piece94321 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece94322 u) (Further.cons (piece94324 u) (Further.cons (piece94325 u) Further.nil))) (by decide +kernel)

theorem piece94320 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2078 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece94321 u) (Further.cons (piece94327 u) (Further.cons (piece94330 u) (Further.cons (piece94332 u) (Further.cons (piece94335 u) (Further.cons (piece94342 u) (Further.cons (piece94350 u) (Further.cons (piece94356 u) Further.nil))))))))
      (Further.cons (piece94358 u) (Further.cons (piece94360 u) (Further.cons (piece94363 u) (Further.cons (piece94365 u) (Further.cons (piece94370 u) (Further.cons (piece94389 u) (Further.cons (piece94393 u) (Further.cons (piece94418 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece94465 u) (Further.cons (piece94500 u) (Further.cons (piece94528 u) (Further.cons (piece94566 u) (Further.cons (piece94572 u) (Further.cons (piece94574 u) (Further.cons (piece94578 u) (Further.cons (piece94581 u) Further.nil))))))))
      (Further.cons (piece94589 u) (Further.cons (piece94590 u) (Further.cons (piece94597 u) (Further.cons (piece94623 u) (Further.cons (piece94649 u) (Further.cons (piece94700 u) (Further.cons (piece94701 u) (Further.cons (piece94702 u) Further.nil)))))))))) (by decide +kernel)

theorem piece94728 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94727 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94726 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94727 u) Further.nil) (by decide +kernel)

theorem piece94725 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94724 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94723 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece94724 u) Further.nil) (by decide +kernel)

theorem piece94722 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94721 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94720 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94719 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece94720 u) Further.nil) (by decide +kernel)

theorem piece94718 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece94719 u) (Further.cons (piece94721 u) (Further.cons (piece94722 u) (Further.cons (piece94723 u) Further.nil)))) (by decide +kernel)

theorem piece94717 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12056 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94716 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    (Further.cons (piece94717 u) Further.nil) (by decide +kernel)

theorem piece94715 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94714 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece94715 u) Further.nil) (by decide +kernel)

theorem piece94713 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94712 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94711 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94710 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94711 u) Further.nil) (by decide +kernel)

theorem piece94709 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece94710 u) (Further.cons (piece94712 u) (Further.cons (piece94713 u) (Further.cons (piece94714 u) Further.nil)))) (by decide +kernel)

theorem piece94708 (u : Orders) : Barrier 938 469 [(24,0,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94707 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94706 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94705 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece94706 u) (Further.cons (piece94707 u) Further.nil)) (by decide +kernel)

theorem piece94704 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94705 u) (Further.cons (piece94708 u) (Further.cons (piece94709 u) (Further.cons (piece94716 u) (Further.cons (piece94718 u) (Further.cons (piece94725 u) (Further.cons (piece94726 u) (Further.cons (piece94728 u) Further.nil)))))))) (by decide +kernel)

theorem piece94819 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94818 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94817 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94818 u) (Further.cons (piece94819 u) Further.nil)) (by decide +kernel)

theorem piece94816 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94815 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94814 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94813 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94814 u) Further.nil) (by decide +kernel)

theorem piece94812 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece94813 u) (Further.cons (piece94815 u) (Further.cons (piece94816 u) Further.nil))) (by decide +kernel)

theorem piece94811 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94810 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94809 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94810 u) (Further.cons (piece94811 u) Further.nil)) (by decide +kernel)

theorem piece94808 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94807 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94806 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94805 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94804 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94803 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94802 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94801 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94802 u) Further.nil) (by decide +kernel)

theorem piece94800 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94799 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94798 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94799 u) Further.nil) (by decide +kernel)

theorem piece94797 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94796 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94795 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94796 u) (Further.cons (piece94797 u) Further.nil)) (by decide +kernel)

theorem piece94794 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12071 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94793 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94792 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94793 u) (Further.cons (piece94794 u) Further.nil)) (by decide +kernel)

theorem piece94791 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94792 u) (Further.cons (piece94795 u) (Further.cons (piece94798 u) (Further.cons (piece94800 u) (Further.cons (piece94801 u) Further.nil)))))
      (Further.cons (piece94803 u) (Further.cons (piece94804 u) (Further.cons (piece94805 u) (Further.cons (piece94806 u) (Further.cons (piece94807 u) (Further.cons (piece94808 u) Further.nil))))))) (by decide +kernel)

theorem piece94790 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94789 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94788 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94787 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece94788 u) (Further.cons (piece94789 u) (Further.cons (piece94790 u) (Further.cons (piece94791 u) (Further.cons (piece94809 u) (Further.cons (piece94812 u) Further.nil)))))) (by decide +kernel)

theorem piece94786 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94785 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12084 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94784 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94783 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94784 u) Further.nil) (by decide +kernel)

theorem piece94782 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94781 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94782 u) Further.nil) (by decide +kernel)

theorem piece94780 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    (Further.cons (piece94781 u) (Further.cons (piece94783 u) Further.nil)) (by decide +kernel)

theorem piece94779 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94778 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece94779 u) Further.nil) (by decide +kernel)

theorem piece94777 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94776 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94777 u) Further.nil) (by decide +kernel)

theorem piece94775 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94774 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece94775 u) Further.nil) (by decide +kernel)

theorem piece94773 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94772 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94773 u) (Further.cons (piece94774 u) Further.nil)) (by decide +kernel)

theorem piece94771 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece94772 u) (Further.cons (piece94776 u) (Further.cons (piece94778 u) Further.nil))) (by decide +kernel)

theorem piece94770 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94769 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94768 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94769 u) (Further.cons (piece94770 u) Further.nil)) (by decide +kernel)

theorem piece94767 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94766 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94765 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94764 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94763 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94762 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94761 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94760 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94761 u) Further.nil) (by decide +kernel)

theorem piece94759 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94758 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece94759 u) Further.nil) (by decide +kernel)

theorem piece94757 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94756 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94757 u) Further.nil) (by decide +kernel)

theorem piece94755 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94754 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94753 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94754 u) (Further.cons (piece94755 u) Further.nil)) (by decide +kernel)

theorem piece94752 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line12057 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94751 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94750 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94751 u) (Further.cons (piece94752 u) Further.nil)) (by decide +kernel)

theorem piece94749 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94750 u) (Further.cons (piece94753 u) (Further.cons (piece94756 u) (Further.cons (piece94758 u) (Further.cons (piece94760 u) Further.nil)))))
      (Further.cons (piece94762 u) (Further.cons (piece94763 u) (Further.cons (piece94764 u) (Further.cons (piece94765 u) (Further.cons (piece94766 u) (Further.cons (piece94767 u) Further.nil))))))) (by decide +kernel)

theorem piece94748 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94747 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94746 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94745 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece94746 u) (Further.cons (piece94747 u) (Further.cons (piece94748 u) Further.nil))) (by decide +kernel)

theorem piece94744 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94743 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece94744 u) Further.nil) (by decide +kernel)

theorem piece94742 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94741 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94740 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    (Further.cons (piece94741 u) Further.nil) (by decide +kernel)

theorem piece94739 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94738 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94737 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94736 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece94737 u) (Further.cons (piece94738 u) (Further.cons (piece94739 u) Further.nil))) (by decide +kernel)

theorem piece94735 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece94736 u) (Further.cons (piece94740 u) (Further.cons (piece94742 u) (Further.cons (piece94743 u) (Further.cons (piece94745 u) (Further.cons (piece94749 u) (Further.cons (piece94768 u) (Further.cons (piece94771 u) Further.nil)))))))) (by decide +kernel)

theorem piece94734 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94733 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    (Further.cons (piece94734 u) Further.nil) (by decide +kernel)

theorem piece94732 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94731 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2176 (part4 u))
    (Further.cons (piece94732 u) Further.nil) (by decide +kernel)

theorem piece94730 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line12084 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94729 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.append
      (Further.cons (piece94730 u) (Further.cons (piece94731 u) (Further.cons (piece94733 u) (Further.cons (piece94735 u) Further.nil))))
      (Further.cons (piece94780 u) (Further.cons (piece94785 u) (Further.cons (piece94786 u) (Further.cons (piece94787 u) (Further.cons (piece94817 u) Further.nil)))))) (by decide +kernel)

theorem piece94868 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94867 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece94868 u) Further.nil) (by decide +kernel)

theorem piece94866 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94865 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94864 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece94865 u) (Further.cons (piece94866 u) Further.nil)) (by decide +kernel)

theorem piece94863 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94862 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94863 u) Further.nil) (by decide +kernel)

theorem piece94861 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94860 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94859 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94858 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94857 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece94858 u) (Further.cons (piece94859 u) (Further.cons (piece94860 u) (Further.cons (piece94861 u) (Further.cons (piece94862 u) (Further.cons (piece94864 u) (Further.cons (piece94867 u) Further.nil))))))) (by decide +kernel)

theorem piece94856 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94855 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94856 u) Further.nil) (by decide +kernel)

theorem piece94854 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2178 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94853 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94852 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece94853 u) Further.nil) (by decide +kernel)

theorem piece94851 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94850 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94849 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece94850 u) (Further.cons (piece94851 u) Further.nil)) (by decide +kernel)

theorem piece94848 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94847 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94848 u) Further.nil) (by decide +kernel)

theorem piece94846 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94845 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94844 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94843 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94842 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece94843 u) (Further.cons (piece94844 u) (Further.cons (piece94845 u) (Further.cons (piece94846 u) (Further.cons (piece94847 u) (Further.cons (piece94849 u) (Further.cons (piece94852 u) Further.nil))))))) (by decide +kernel)

theorem piece94841 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94840 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94841 u) Further.nil) (by decide +kernel)

theorem piece94839 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94838 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94837 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece94838 u) Further.nil) (by decide +kernel)

theorem piece94836 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94835 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94834 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94833 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece94834 u) Further.nil) (by decide +kernel)

theorem piece94832 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece94833 u) (Further.cons (piece94835 u) (Further.cons (piece94836 u) (Further.cons (piece94837 u) (Further.cons (piece94839 u) (Further.cons (piece94840 u) (Further.cons (piece94842 u) Further.nil))))))) (by decide +kernel)

theorem piece94831 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94830 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94831 u) Further.nil) (by decide +kernel)

theorem piece94829 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    (Further.cons (piece94830 u) Further.nil) (by decide +kernel)

theorem piece94828 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94827 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94828 u) Further.nil) (by decide +kernel)

theorem piece94826 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2180 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94825 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2180 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94824 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2179 (part4 u))
    (Further.cons (piece94825 u) (Further.cons (piece94826 u) (Further.cons (piece94827 u) Further.nil))) (by decide +kernel)

theorem piece94823 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94822 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12085 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94821 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2178 (part4 u))
    (Further.cons (piece94822 u) (Further.cons (piece94823 u) Further.nil)) (by decide +kernel)

theorem piece94820 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2177 (part4 u))
    (Further.cons (piece94821 u) (Further.cons (piece94824 u) (Further.cons (piece94829 u) (Further.cons (piece94832 u) (Further.cons (piece94854 u) (Further.cons (piece94855 u) (Further.cons (piece94857 u) Further.nil))))))) (by decide +kernel)

theorem piece94871 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12088 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94870 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12087 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94869 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line12086 (part24 u))
    (Further.cons (piece94870 u) (Further.cons (piece94871 u) Further.nil)) (by decide +kernel)

theorem piece94872 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line12089 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94875 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9756 (part19 u))
    Further.nil (by decide +kernel)

theorem piece94874 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line12046 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94873 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2075 (part4 u))
    (Further.cons (piece94874 u) (Further.cons (piece94875 u) Further.nil)) (by decide +kernel)

theorem piece94877 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2077 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94876 (u : Orders) : Barrier 938 469 [(26,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2076 (part4 u))
    (Further.cons (piece94877 u) Further.nil) (by decide +kernel)

theorem piece94994 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94993 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94992 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94991 (u : Orders) : Barrier 938 469 [(21,0,24),(23,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94990 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94991 u) (Further.cons (piece94992 u) (Further.cons (piece94993 u) Further.nil))) (by decide +kernel)

theorem piece94989 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94988 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94987 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece94988 u) (Further.cons (piece94989 u) Further.nil)) (by decide +kernel)

theorem piece94986 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94985 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94984 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94983 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94982 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94983 u) (Further.cons (piece94984 u) (Further.cons (piece94985 u) Further.nil))) (by decide +kernel)

theorem piece94981 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94980 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94979 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece94980 u) Further.nil) (by decide +kernel)

theorem piece94978 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94977 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94976 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94977 u) (Further.cons (piece94978 u) (Further.cons (piece94979 u) (Further.cons (piece94981 u) Further.nil)))) (by decide +kernel)

theorem piece94975 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece94976 u) (Further.cons (piece94982 u) (Further.cons (piece94986 u) Further.nil))) (by decide +kernel)

theorem piece94974 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece94975 u) (Further.cons (piece94987 u) (Further.cons (piece94990 u) (Further.cons (piece94994 u) Further.nil)))) (by decide +kernel)

theorem piece94973 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94972 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece94973 u) Further.nil) (by decide +kernel)

theorem piece94971 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece94972 u) (Further.cons (piece94974 u) Further.nil)) (by decide +kernel)

theorem piece94970 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94969 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece94970 u) Further.nil) (by decide +kernel)

theorem piece94968 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94967 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece94968 u) Further.nil) (by decide +kernel)

theorem piece94966 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94965 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94966 u) Further.nil) (by decide +kernel)

theorem piece94964 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94963 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94962 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94961 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece94962 u) (Further.cons (piece94963 u) (Further.cons (piece94964 u) (Further.cons (piece94965 u) (Further.cons (piece94967 u) (Further.cons (piece94969 u) Further.nil)))))) (by decide +kernel)

theorem piece94960 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94959 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94958 (u : Orders) : Barrier 938 469 [(23,24,21),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94957 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94956 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94955 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94954 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94953 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94954 u) Further.nil) (by decide +kernel)

theorem piece94952 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94951 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94950 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94951 u) Further.nil) (by decide +kernel)

theorem piece94949 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94948 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94949 u) Further.nil) (by decide +kernel)

theorem piece94947 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,18),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line12071 (part24 u))
    Further.nil (by decide +kernel)

theorem piece94946 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    (Further.cons (piece94947 u) Further.nil) (by decide +kernel)

theorem piece94945 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94944 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94945 u) (Further.cons (piece94946 u) Further.nil)) (by decide +kernel)

theorem piece94943 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94944 u) (Further.cons (piece94948 u) (Further.cons (piece94950 u) (Further.cons (piece94952 u) (Further.cons (piece94953 u) Further.nil)))))
      (Further.cons (piece94955 u) (Further.cons (piece94956 u) (Further.cons (piece94957 u) (Further.cons (piece94958 u) (Further.cons (piece94959 u) (Further.cons (piece94960 u) Further.nil))))))) (by decide +kernel)

theorem piece94942 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94941 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94942 u) Further.nil) (by decide +kernel)

theorem piece94940 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94939 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94938 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94937 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94938 u) (Further.cons (piece94939 u) (Further.cons (piece94940 u) (Further.cons (piece94941 u) Further.nil)))) (by decide +kernel)

theorem piece94936 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,21,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94935 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    (Further.cons (piece94936 u) Further.nil) (by decide +kernel)

theorem piece94934 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94933 (u : Orders) : Barrier 938 469 [(25,21,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece94934 u) (Further.cons (piece94935 u) Further.nil)) (by decide +kernel)

theorem piece94932 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94931 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94930 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94929 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94928 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94929 u) (Further.cons (piece94930 u) (Further.cons (piece94931 u) Further.nil))) (by decide +kernel)

theorem piece94927 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94926 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94925 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94924 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece94925 u) (Further.cons (piece94926 u) (Further.cons (piece94927 u) Further.nil))) (by decide +kernel)

theorem piece94923 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece94924 u) (Further.cons (piece94928 u) (Further.cons (piece94932 u) Further.nil))) (by decide +kernel)

theorem piece94922 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94921 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece94922 u) Further.nil) (by decide +kernel)

theorem piece94920 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece94921 u) (Further.cons (piece94923 u) Further.nil)) (by decide +kernel)

theorem piece94919 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94918 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94917 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94916 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece94917 u) Further.nil) (by decide +kernel)

theorem piece94915 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94914 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94913 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94912 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece94913 u) (Further.cons (piece94914 u) (Further.cons (piece94915 u) (Further.cons (piece94916 u) (Further.cons (piece94918 u) (Further.cons (piece94919 u) Further.nil)))))) (by decide +kernel)

theorem piece94911 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94910 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94911 u) Further.nil) (by decide +kernel)

theorem piece94909 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94908 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece94909 u) (Further.cons (piece94910 u) (Further.cons (piece94912 u) Further.nil))) (by decide +kernel)

theorem piece94907 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94906 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94907 u) Further.nil) (by decide +kernel)

theorem piece94905 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94904 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94903 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94902 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94901 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94900 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94899 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94898 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece94899 u) Further.nil) (by decide +kernel)

theorem piece94897 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94896 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94895 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece94896 u) Further.nil) (by decide +kernel)

theorem piece94894 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,18),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94893 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94892 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece94893 u) (Further.cons (piece94894 u) Further.nil)) (by decide +kernel)

theorem piece94891 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece94892 u) (Further.cons (piece94895 u) (Further.cons (piece94897 u) (Further.cons (piece94898 u) (Further.cons (piece94900 u) Further.nil)))))
      (Further.cons (piece94901 u) (Further.cons (piece94902 u) (Further.cons (piece94903 u) (Further.cons (piece94904 u) (Further.cons (piece94905 u) Further.nil)))))) (by decide +kernel)

theorem piece94890 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94889 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94888 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece94889 u) (Further.cons (piece94890 u) (Further.cons (piece94891 u) (Further.cons (piece94906 u) Further.nil)))) (by decide +kernel)

theorem piece94887 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94886 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece94887 u) Further.nil) (by decide +kernel)

theorem piece94885 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94884 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94883 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94882 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece94883 u) (Further.cons (piece94884 u) (Further.cons (piece94885 u) (Further.cons (piece94886 u) Further.nil)))) (by decide +kernel)

theorem piece94881 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94880 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece94879 (u : Orders) : Barrier 938 469 [(25,19,15),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece94880 u) (Further.cons (piece94881 u) Further.nil)) (by decide +kernel)

theorem piece94878 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2078 (part4 u))
    (Further.append
      (Further.cons (piece94879 u) (Further.cons (piece94882 u) (Further.cons (piece94888 u) (Further.cons (piece94908 u) (Further.cons (piece94920 u) Further.nil)))))
      (Further.cons (piece94933 u) (Further.cons (piece94937 u) (Further.cons (piece94943 u) (Further.cons (piece94961 u) (Further.cons (piece94971 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
