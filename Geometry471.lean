-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece198669 (u : Orders) : Barrier 938 469 [(38,2,5),(39,0,5),(40,0,5),(42,5,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198668 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line30 (part0 u))
    (Further.cons (piece198669 u) Further.nil) (by decide +kernel)

theorem piece198667 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line28 (part0 u))
    (Further.cons (piece198668 u) Further.nil) (by decide +kernel)

theorem piece198666 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line26 (part0 u))
    (Further.cons (piece198667 u) Further.nil) (by decide +kernel)

theorem piece198665 (u : Orders) : Barrier 938 469 [(42,5,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line24 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198664 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198663 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198662 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198661 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1021 (part1 u))
    (Further.cons (piece198662 u) Further.nil) (by decide +kernel)

theorem piece198660 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198659 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198658 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line140 (part0 u))
    (Further.cons (piece198659 u) (Further.cons (piece198660 u) Further.nil)) (by decide +kernel)

theorem piece198657 (u : Orders) : Barrier 938 469 [(37,141,44),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line24561 (part54 u))
    Further.nil (by decide +kernel)

theorem piece198656 (u : Orders) : Barrier 938 469 [(37,141,43),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1020 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198655 (u : Orders) : Barrier 938 469 [(37,141,36),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1015 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198654 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198653 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198652 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line183 (part0 u))
    (Further.cons (piece198653 u) Further.nil) (by decide +kernel)

theorem piece198651 (u : Orders) : Barrier 938 469 [(37,141,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198650 (u : Orders) : Barrier 938 469 [(37,116,36),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line1015 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198649 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198648 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198647 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198646 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198645 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198644 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198643 (u : Orders) : Barrier 938 469 [(37,9,5),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198642 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198641 (u : Orders) : Barrier 938 469 [(27,126,41),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line24560 (part54 u))
    Further.nil (by decide +kernel)

theorem piece198640 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198639 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line804 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198638 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198637 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,20),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line836 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198636 (u : Orders) : Barrier 938 469 [(23,23,20),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line468 (part1 u))
    (Further.cons (piece198637 u) Further.nil) (by decide +kernel)

theorem piece198635 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198634 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198633 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198632 (u : Orders) : Barrier 938 469 [(25,22,20),(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line467 (part1 u))
    (Further.cons (piece198633 u) (Further.cons (piece198634 u) (Further.cons (piece198635 u) (Further.cons (piece198636 u) (Further.cons (piece198638 u) (Further.cons (piece198639 u) (Further.cons (piece198640 u) Further.nil))))))) (by decide +kernel)

theorem piece198631 (u : Orders) : Barrier 938 469 [(27,20,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line466 (part1 u))
    (Further.cons (piece198632 u) Further.nil) (by decide +kernel)

theorem piece198630 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198629 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198628 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198627 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198626 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198625 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198624 (u : Orders) : Barrier 938 469 [(25,22,19),(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line423 (part0 u))
    (Further.cons (piece198625 u) (Further.cons (piece198626 u) (Further.cons (piece198627 u) (Further.cons (piece198628 u) (Further.cons (piece198629 u) (Further.cons (piece198630 u) Further.nil)))))) (by decide +kernel)

theorem piece198623 (u : Orders) : Barrier 938 469 [(27,20,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line450 (part0 u))
    (Further.cons (piece198624 u) Further.nil) (by decide +kernel)

theorem piece198622 (u : Orders) : Barrier 938 469 [(25,22,18),(27,20,18),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198621 (u : Orders) : Barrier 938 469 [(27,20,18),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line431 (part0 u))
    (Further.cons (piece198622 u) Further.nil) (by decide +kernel)

theorem piece198620 (u : Orders) : Barrier 938 469 [(27,20,5),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line298 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198619 (u : Orders) : Barrier 938 469 [(27,20,0),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line452 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198618 (u : Orders) : Barrier 938 469 [(27,10,20),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line466 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198617 (u : Orders) : Barrier 938 469 [(27,10,19),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line450 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198616 (u : Orders) : Barrier 938 469 [(27,10,18),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line431 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198615 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198614 (u : Orders) : Barrier 938 469 [(27,2,18),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line422 (part0 u))
    (Further.cons (piece198615 u) Further.nil) (by decide +kernel)

theorem piece198613 (u : Orders) : Barrier 938 469 [(27,2,0),(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line452 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198612 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line287 (part0 u))
    (Further.append
      (Further.cons (piece198613 u) (Further.cons (piece198614 u) (Further.cons (piece198616 u) (Further.cons (piece198617 u) (Further.cons (piece198618 u) Further.nil)))))
      (Further.cons (piece198619 u) (Further.cons (piece198620 u) (Further.cons (piece198621 u) (Further.cons (piece198623 u) (Further.cons (piece198631 u) (Further.cons (piece198641 u) Further.nil))))))) (by decide +kernel)

theorem piece198611 (u : Orders) : Barrier 938 469 [(32,4,15),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line159 (part0 u))
    (Further.cons (piece198612 u) Further.nil) (by decide +kernel)

theorem piece198610 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,14),(32,4,14),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198609 (u : Orders) : Barrier 938 469 [(28,8,18),(31,6,14),(32,4,14),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198608 (u : Orders) : Barrier 938 469 [(28,8,17),(31,6,14),(32,4,14),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line335 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198607 (u : Orders) : Barrier 938 469 [(31,6,14),(32,4,14),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line256 (part0 u))
    (Further.cons (piece198608 u) (Further.cons (piece198609 u) (Further.cons (piece198610 u) Further.nil))) (by decide +kernel)

theorem piece198606 (u : Orders) : Barrier 938 469 [(32,4,14),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line280 (part0 u))
    (Further.cons (piece198607 u) Further.nil) (by decide +kernel)

theorem piece198605 (u : Orders) : Barrier 938 469 [(29,8,18),(31,6,13),(32,4,13),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line317 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198604 (u : Orders) : Barrier 938 469 [(31,6,13),(32,4,13),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line251 (part0 u))
    (Further.cons (piece198605 u) Further.nil) (by decide +kernel)

theorem piece198603 (u : Orders) : Barrier 938 469 [(32,4,13),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line261 (part0 u))
    (Further.cons (piece198604 u) Further.nil) (by decide +kernel)

theorem piece198602 (u : Orders) : Barrier 938 469 [(32,4,12),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line311 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198601 (u : Orders) : Barrier 938 469 [(29,8,16),(31,6,16),(32,4,10),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line309 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198600 (u : Orders) : Barrier 938 469 [(31,6,16),(32,4,10),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line307 (part0 u))
    (Further.cons (piece198601 u) Further.nil) (by decide +kernel)

theorem piece198599 (u : Orders) : Barrier 938 469 [(32,4,10),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line160 (part0 u))
    (Further.cons (piece198600 u) Further.nil) (by decide +kernel)

theorem piece198598 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line157 (part0 u))
    (Further.cons (piece198599 u) (Further.cons (piece198602 u) (Further.cons (piece198603 u) (Further.cons (piece198606 u) (Further.cons (piece198611 u) Further.nil))))) (by decide +kernel)

theorem piece198597 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line156 (part0 u))
    (Further.cons (piece198598 u) Further.nil) (by decide +kernel)

theorem piece198596 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198595 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line279 (part0 u))
    (Further.cons (piece198596 u) Further.nil) (by decide +kernel)

theorem piece198594 (u : Orders) : Barrier 938 469 [(28,8,18),(32,4,14),(33,4,14),(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198593 (u : Orders) : Barrier 938 469 [(32,4,14),(33,4,14),(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line149 (part0 u))
    (Further.cons (piece198594 u) Further.nil) (by decide +kernel)

theorem piece198592 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line224 (part0 u))
    (Further.cons (piece198593 u) Further.nil) (by decide +kernel)

theorem piece198591 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,13),(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198590 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line136 (part0 u))
    (Further.cons (piece198591 u) Further.nil) (by decide +kernel)

theorem piece198589 (u : Orders) : Barrier 938 469 [(34,2,9),(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line135 (part0 u))
    (Further.cons (piece198590 u) (Further.cons (piece198592 u) Further.nil)) (by decide +kernel)

theorem piece198588 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line134 (part0 u))
    (Further.cons (piece198589 u) (Further.cons (piece198595 u) Further.nil)) (by decide +kernel)

theorem piece198587 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line183 (part0 u))
    (Further.cons (piece198588 u) Further.nil) (by decide +kernel)

theorem piece198586 (u : Orders) : Barrier 938 469 [(35,2,8),(36,0,8),(37,0,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198585 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line142 (part0 u))
    (Further.cons (piece198586 u) Further.nil) (by decide +kernel)

theorem piece198584 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line141 (part0 u))
    (Further.cons (piece198585 u) Further.nil) (by decide +kernel)

theorem piece198583 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,5),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line197 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198582 (u : Orders) : Barrier 938 469 [(37,0,5),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line126 (part0 u))
    (Further.cons (piece198583 u) Further.nil) (by decide +kernel)

theorem piece198581 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line184 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198580 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line178 (part0 u))
    (Further.cons (piece198581 u) Further.nil) (by decide +kernel)

theorem piece198579 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line32 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece198580 u) (Further.cons (piece198582 u) (Further.cons (piece198584 u) (Further.cons (piece198587 u) (Further.cons (piece198597 u) Further.nil)))))
      (Further.cons (piece198642 u) (Further.cons (piece198643 u) (Further.cons (piece198644 u) (Further.cons (piece198645 u) (Further.cons (piece198646 u) Further.nil))))))
      (Further.append
      (Further.cons (piece198647 u) (Further.cons (piece198648 u) (Further.cons (piece198649 u) (Further.cons (piece198650 u) (Further.cons (piece198651 u) Further.nil)))))
      (Further.cons (piece198652 u) (Further.cons (piece198654 u) (Further.cons (piece198655 u) (Further.cons (piece198656 u) (Further.cons (piece198657 u) Further.nil))))))) (by decide +kernel)

theorem piece198578 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198577 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198576 (u : Orders) : Barrier 938 469 [(38,0,5),(39,2,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198575 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line30 (part0 u))
    (Further.cons (piece198576 u) (Further.cons (piece198577 u) (Further.cons (piece198578 u) Further.nil))) (by decide +kernel)

theorem piece198574 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198573 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line207 (part0 u))
    (Further.cons (piece198574 u) Further.nil) (by decide +kernel)

theorem piece198572 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line128 (part0 u))
    (Further.cons (piece198573 u) Further.nil) (by decide +kernel)

theorem piece198571 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198570 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line167 (part0 u))
    (Further.cons (piece198571 u) Further.nil) (by decide +kernel)

theorem piece198569 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198568 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line167 (part0 u))
    (Further.cons (piece198569 u) Further.nil) (by decide +kernel)

theorem piece198567 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line176 (part0 u))
    (Further.cons (piece198568 u) (Further.cons (piece198570 u) (Further.cons (piece198572 u) Further.nil))) (by decide +kernel)

theorem piece198566 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198565 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198564 (u : Orders) : Barrier 938 469 [(34,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line202 (part0 u))
    (Further.cons (piece198565 u) (Further.cons (piece198566 u) (Further.cons (piece198567 u) Further.nil))) (by decide +kernel)

theorem piece198563 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3684 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198562 (u : Orders) : Barrier 938 469 [(34,4,12),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line203 (part0 u))
    (Further.cons (piece198563 u) Further.nil) (by decide +kernel)

theorem piece198561 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line127 (part0 u))
    (Further.cons (piece198562 u) (Further.cons (piece198564 u) Further.nil)) (by decide +kernel)

theorem piece198560 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,5),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198559 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line141 (part0 u))
    (Further.cons (piece198560 u) Further.nil) (by decide +kernel)

theorem piece198558 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line175 (part0 u))
    (Further.cons (piece198559 u) (Further.cons (piece198561 u) Further.nil)) (by decide +kernel)

theorem piece198557 (u : Orders) : Barrier 938 469 [(33,6,14),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198556 (u : Orders) : Barrier 938 469 [(33,6,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198555 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line135 (part0 u))
    (Further.cons (piece198556 u) (Further.cons (piece198557 u) Further.nil)) (by decide +kernel)

theorem piece198554 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1072 (part1 u))
    (Further.cons (piece198555 u) Further.nil) (by decide +kernel)

theorem piece198553 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line176 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198552 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line202 (part0 u))
    (Further.cons (piece198553 u) Further.nil) (by decide +kernel)

theorem piece198551 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line127 (part0 u))
    (Further.cons (piece198552 u) Further.nil) (by decide +kernel)

theorem piece198550 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line140 (part0 u))
    (Further.cons (piece198551 u) Further.nil) (by decide +kernel)

theorem piece198549 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198548 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line156 (part0 u))
    (Further.cons (piece198549 u) Further.nil) (by decide +kernel)

theorem piece198547 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198546 (u : Orders) : Barrier 938 469 [(36,2,8),(37,2,8),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198545 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line141 (part0 u))
    (Further.cons (piece198546 u) Further.nil) (by decide +kernel)

theorem piece198544 (u : Orders) : Barrier 938 469 [(37,2,5),(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198543 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line32 (part0 u))
    (Further.cons (piece198544 u) (Further.cons (piece198545 u) (Further.cons (piece198547 u) (Further.cons (piece198548 u) Further.nil)))) (by decide +kernel)

theorem piece198542 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line30 (part0 u))
    (Further.cons (piece198543 u) (Further.cons (piece198550 u) (Further.cons (piece198554 u) Further.nil))) (by decide +kernel)

theorem piece198541 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line28 (part0 u))
    (Further.cons (piece198542 u) (Further.cons (piece198558 u) (Further.cons (piece198575 u) (Further.cons (piece198579 u) (Further.cons (piece198658 u) Further.nil))))) (by decide +kernel)

theorem piece198540 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1431 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198539 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198538 (u : Orders) : Barrier 938 469 [(36,4,10),(37,4,10),(38,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198537 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line156 (part0 u))
    (Further.cons (piece198538 u) Further.nil) (by decide +kernel)

theorem piece198536 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198535 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198534 (u : Orders) : Barrier 938 469 [(38,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line32 (part0 u))
    (Further.cons (piece198535 u) (Further.cons (piece198536 u) (Further.cons (piece198537 u) Further.nil))) (by decide +kernel)

theorem piece198533 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line30 (part0 u))
    (Further.cons (piece198534 u) (Further.cons (piece198539 u) Further.nil)) (by decide +kernel)

theorem piece198532 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26 (part0 u))
    (Further.cons (piece198533 u) Further.nil) (by decide +kernel)

theorem piece198531 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line25 (part0 u))
    (Further.cons (piece198532 u) (Further.cons (piece198540 u) (Further.cons (piece198541 u) Further.nil))) (by decide +kernel)

theorem piece198530 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1426 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198529 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198528 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3670 (part7 u))
    (Further.cons (piece198529 u) Further.nil) (by decide +kernel)

theorem piece198527 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line77 (part0 u))
    (Further.cons (piece198528 u) Further.nil) (by decide +kernel)

theorem piece198526 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198525 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198524 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line53 (part0 u))
    (Further.cons (piece198525 u) Further.nil) (by decide +kernel)

theorem piece198523 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line50 (part0 u))
    (Further.cons (piece198524 u) (Further.cons (piece198526 u) (Further.cons (piece198527 u) Further.nil))) (by decide +kernel)

theorem piece198522 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198521 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198520 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198519 (u : Orders) : Barrier 938 469 [(38,9,7),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198518 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198517 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line75 (part0 u))
    (Further.cons (piece198518 u) Further.nil) (by decide +kernel)

theorem piece198516 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198515 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,8),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198514 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line50 (part0 u))
    (Further.cons (piece198515 u) (Further.cons (piece198516 u) Further.nil)) (by decide +kernel)

theorem piece198513 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198512 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,4),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198511 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,4),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2938 (part5 u))
    (Further.cons (piece198512 u) Further.nil) (by decide +kernel)

theorem piece198510 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line51 (part0 u))
    (Further.cons (piece198511 u) Further.nil) (by decide +kernel)

theorem piece198509 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line43 (part0 u))
    (Further.cons (piece198510 u) (Further.cons (piece198513 u) (Further.cons (piece198514 u) (Further.cons (piece198517 u) (Further.cons (piece198519 u) (Further.cons (piece198520 u) (Further.cons (piece198521 u) Further.nil))))))) (by decide +kernel)

theorem piece198508 (u : Orders) : Barrier 938 469 [(32,6,13),(33,4,13),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198507 (u : Orders) : Barrier 938 469 [(33,4,13),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line88 (part0 u))
    (Further.cons (piece198508 u) Further.nil) (by decide +kernel)

theorem piece198506 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line80 (part0 u))
    (Further.cons (piece198507 u) Further.nil) (by decide +kernel)

theorem piece198505 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line75 (part0 u))
    (Further.cons (piece198506 u) Further.nil) (by decide +kernel)

theorem piece198504 (u : Orders) : Barrier 938 469 [(35,2,8),(37,0,8),(38,0,8),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198503 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line77 (part0 u))
    (Further.cons (piece198504 u) Further.nil) (by decide +kernel)

theorem piece198502 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line50 (part0 u))
    (Further.cons (piece198503 u) Further.nil) (by decide +kernel)

theorem piece198501 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line43 (part0 u))
    (Further.cons (piece198502 u) (Further.cons (piece198505 u) Further.nil)) (by decide +kernel)

theorem piece198500 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198499 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line154 (part0 u))
    (Further.cons (piece198500 u) Further.nil) (by decide +kernel)

theorem piece198498 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198497 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198496 (u : Orders) : Barrier 938 469 [(39,2,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line43 (part0 u))
    (Further.cons (piece198497 u) (Further.cons (piece198498 u) Further.nil)) (by decide +kernel)

theorem piece198495 (u : Orders) : Barrier 938 469 [(34,0,13),(38,4,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16676 (part37 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198494 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line44 (part0 u))
    (Further.cons (piece198495 u) Further.nil) (by decide +kernel)

theorem piece198493 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198492 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198491 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line66 (part0 u))
    (Further.cons (piece198492 u) Further.nil) (by decide +kernel)

theorem piece198490 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line45 (part0 u))
    (Further.cons (piece198491 u) Further.nil) (by decide +kernel)

theorem piece198489 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198488 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece198489 u) Further.nil) (by decide +kernel)

theorem piece198487 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece198488 u) Further.nil) (by decide +kernel)

theorem piece198486 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198485 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece198486 u) Further.nil) (by decide +kernel)

theorem piece198484 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.cons (piece198485 u) Further.nil) (by decide +kernel)

theorem piece198483 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198482 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line63 (part0 u))
    (Further.cons (piece198483 u) (Further.cons (piece198484 u) (Further.cons (piece198487 u) (Further.cons (piece198490 u) Further.nil)))) (by decide +kernel)

theorem piece198481 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198480 (u : Orders) : Barrier 938 469 [(30,2,13),(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece198481 u) Further.nil) (by decide +kernel)

theorem piece198479 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece198480 u) Further.nil) (by decide +kernel)

theorem piece198478 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198477 (u : Orders) : Barrier 938 469 [(30,2,13),(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece198478 u) Further.nil) (by decide +kernel)

theorem piece198476 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.cons (piece198477 u) Further.nil) (by decide +kernel)

theorem piece198475 (u : Orders) : Barrier 938 469 [(34,4,13),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line60 (part0 u))
    (Further.cons (piece198476 u) (Further.cons (piece198479 u) (Further.cons (piece198482 u) Further.nil))) (by decide +kernel)

theorem piece198474 (u : Orders) : Barrier 938 469 [(31,8,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198473 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198472 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198471 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece198472 u) (Further.cons (piece198473 u) Further.nil)) (by decide +kernel)

theorem piece198470 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198469 (u : Orders) : Barrier 938 469 [(31,2,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    (Further.cons (piece198470 u) Further.nil) (by decide +kernel)

theorem piece198468 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line64 (part0 u))
    (Further.cons (piece198469 u) (Further.cons (piece198471 u) (Further.cons (piece198474 u) Further.nil))) (by decide +kernel)

theorem piece198467 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198466 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198465 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece198466 u) (Further.cons (piece198467 u) Further.nil)) (by decide +kernel)

theorem piece198464 (u : Orders) : Barrier 938 469 [(34,4,12),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line59 (part0 u))
    (Further.cons (piece198465 u) (Further.cons (piece198468 u) Further.nil)) (by decide +kernel)

theorem piece198463 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece198462 (u : Orders) : Barrier 938 469 [(34,4,11),(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3675 (part7 u))
    (Further.cons (piece198463 u) Further.nil) (by decide +kernel)

theorem piece198461 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line44 (part0 u))
    (Further.cons (piece198462 u) (Further.cons (piece198464 u) (Further.cons (piece198475 u) Further.nil))) (by decide +kernel)

theorem piece198460 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line154 (part0 u))
    (Further.cons (piece198461 u) (Further.cons (piece198493 u) (Further.cons (piece198494 u) Further.nil))) (by decide +kernel)

theorem piece198459 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,7),(38,0,7),(39,0,7),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece198458 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1198 (part2 u))
    (Further.cons (piece198459 u) Further.nil) (by decide +kernel)

theorem piece198457 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line54 (part0 u))
    (Further.cons (piece198458 u) Further.nil) (by decide +kernel)

theorem piece198456 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line174 (part0 u))
    (Further.cons (piece198457 u) Further.nil) (by decide +kernel)

theorem piece198455 (u : Orders) : Barrier 938 469 [(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line90 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198454 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line80 (part0 u))
    (Further.cons (piece198455 u) Further.nil) (by decide +kernel)

theorem piece198453 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line75 (part0 u))
    (Further.cons (piece198454 u) Further.nil) (by decide +kernel)

theorem piece198452 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198451 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line60 (part0 u))
    (Further.cons (piece198452 u) Further.nil) (by decide +kernel)

theorem piece198450 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198449 (u : Orders) : Barrier 938 469 [(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line59 (part0 u))
    (Further.cons (piece198450 u) Further.nil) (by decide +kernel)

theorem piece198448 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line44 (part0 u))
    (Further.cons (piece198449 u) (Further.cons (piece198451 u) Further.nil)) (by decide +kernel)

theorem piece198447 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line50 (part0 u))
    (Further.cons (piece198448 u) Further.nil) (by decide +kernel)

theorem piece198446 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line43 (part0 u))
    (Further.cons (piece198447 u) (Further.cons (piece198453 u) Further.nil)) (by decide +kernel)

theorem piece198445 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line41 (part0 u))
    (Further.append
      (Further.cons (piece198446 u) (Further.cons (piece198456 u) (Further.cons (piece198460 u) (Further.cons (piece198496 u) Further.nil))))
      (Further.cons (piece198499 u) (Further.cons (piece198501 u) (Further.cons (piece198509 u) (Further.cons (piece198522 u) (Further.cons (piece198523 u) Further.nil)))))) (by decide +kernel)

theorem piece198444 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198443 (u : Orders) : Barrier 938 469 [(40,0,4),(41,4,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line41 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198442 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line24 (part0 u))
    (Further.cons (piece198443 u) (Further.cons (piece198444 u) Further.nil)) (by decide +kernel)

theorem piece198441 (u : Orders) : Barrier 938 469 [(40,6,4),(41,0,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line41 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198440 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(41,0,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198439 (u : Orders) : Barrier 938 469 [(40,0,4),(41,0,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line41 (part0 u))
    (Further.cons (piece198440 u) Further.nil) (by decide +kernel)

theorem piece198438 (u : Orders) : Barrier 938 469 [(41,0,4),(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line24 (part0 u))
    (Further.cons (piece198439 u) (Further.cons (piece198441 u) Further.nil)) (by decide +kernel)

theorem piece198437 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line22 (part0 u))
    (Further.cons (piece198438 u) (Further.cons (piece198442 u) (Further.cons (piece198445 u) (Further.cons (piece198530 u) Further.nil)))) (by decide +kernel)

theorem piece198436 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198435 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198434 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198433 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line162 (part0 u))
    (Further.cons (piece198434 u) (Further.cons (piece198435 u) (Further.cons (piece198436 u) Further.nil))) (by decide +kernel)

theorem piece198432 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198431 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198430 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line42 (part0 u))
    (Further.cons (piece198431 u) Further.nil) (by decide +kernel)

theorem piece198429 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198428 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198427 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    (Further.cons (piece198428 u) Further.nil) (by decide +kernel)

theorem piece198426 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198425 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1155 (part2 u))
    (Further.cons (piece198426 u) Further.nil) (by decide +kernel)

theorem piece198424 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1154 (part2 u))
    (Further.cons (piece198425 u) (Further.cons (piece198427 u) Further.nil)) (by decide +kernel)

theorem piece198423 (u : Orders) : Barrier 938 469 [(32,6,13),(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198422 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1153 (part2 u))
    (Further.cons (piece198423 u) Further.nil) (by decide +kernel)

theorem piece198421 (u : Orders) : Barrier 938 469 [(32,6,13),(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198420 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1153 (part2 u))
    (Further.cons (piece198421 u) Further.nil) (by decide +kernel)

theorem piece198419 (u : Orders) : Barrier 938 469 [(34,4,13),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1152 (part2 u))
    (Further.cons (piece198420 u) (Further.cons (piece198422 u) (Further.cons (piece198424 u) Further.nil))) (by decide +kernel)

theorem piece198418 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198417 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1506 (part3 u))
    (Further.cons (piece198418 u) Further.nil) (by decide +kernel)

theorem piece198416 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    (Further.cons (piece198417 u) Further.nil) (by decide +kernel)

theorem piece198415 (u : Orders) : Barrier 938 469 [(34,4,12),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece198416 u) Further.nil) (by decide +kernel)

theorem piece198414 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece198413 (u : Orders) : Barrier 938 469 [(34,4,11),(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3721 (part7 u))
    (Further.cons (piece198414 u) Further.nil) (by decide +kernel)

theorem piece198412 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line34 (part0 u))
    (Further.cons (piece198413 u) (Further.cons (piece198415 u) (Further.cons (piece198419 u) Further.nil))) (by decide +kernel)

theorem piece198411 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line42 (part0 u))
    (Further.cons (piece198412 u) (Further.cons (piece198429 u) Further.nil)) (by decide +kernel)

theorem piece198410 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198409 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1411 (part3 u))
    (Further.cons (piece198410 u) Further.nil) (by decide +kernel)

theorem piece198408 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1408 (part3 u))
    (Further.cons (piece198409 u) Further.nil) (by decide +kernel)

theorem piece198407 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line33 (part0 u))
    (Further.cons (piece198408 u) (Further.cons (piece198411 u) (Further.cons (piece198430 u) (Further.cons (piece198432 u) (Further.cons (piece198433 u) Further.nil))))) (by decide +kernel)

theorem piece198406 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198405 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198404 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198403 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line40 (part0 u))
    (Further.cons (piece198404 u) (Further.cons (piece198405 u) Further.nil)) (by decide +kernel)

theorem piece198402 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198401 (u : Orders) : Barrier 938 469 [(41,0,3),(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line40 (part0 u))
    (Further.cons (piece198402 u) Further.nil) (by decide +kernel)

theorem piece198400 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line21 (part0 u))
    (Further.cons (piece198401 u) (Further.cons (piece198403 u) (Further.cons (piece198406 u) (Further.cons (piece198407 u) Further.nil)))) (by decide +kernel)

theorem piece198399 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198398 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198397 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line161 (part0 u))
    (Further.cons (piece198398 u) Further.nil) (by decide +kernel)

theorem piece198396 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line49 (part0 u))
    (Further.cons (piece198397 u) (Further.cons (piece198399 u) Further.nil)) (by decide +kernel)

theorem piece198395 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line24558 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198394 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1389 (part3 u))
    (Further.cons (piece198395 u) Further.nil) (by decide +kernel)

theorem piece198393 (u : Orders) : Barrier 938 469 [(41,140,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198392 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line9451 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198391 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line9475 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198390 (u : Orders) : Barrier 938 469 [(23,24,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16619 (part36 u))
    (Further.cons (piece198391 u) Further.nil) (by decide +kernel)

theorem piece198389 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198388 (u : Orders) : Barrier 938 469 [(23,24,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line9457 (part17 u))
    (Further.cons (piece198389 u) Further.nil) (by decide +kernel)

theorem piece198387 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198386 (u : Orders) : Barrier 938 469 [(23,24,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198387 u) Further.nil) (by decide +kernel)

theorem piece198385 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198384 (u : Orders) : Barrier 938 469 [(23,23,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line14 (part0 u))
    (Further.cons (piece198385 u) Further.nil) (by decide +kernel)

theorem piece198383 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198382 (u : Orders) : Barrier 938 469 [(23,23,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198383 u) Further.nil) (by decide +kernel)

theorem piece198381 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198380 (u : Orders) : Barrier 938 469 [(23,23,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198381 u) Further.nil) (by decide +kernel)

theorem piece198379 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198378 (u : Orders) : Barrier 938 469 [(23,2,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line14 (part0 u))
    (Further.cons (piece198379 u) Further.nil) (by decide +kernel)

theorem piece198377 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,2,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line15 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198376 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line9457 (part17 u))
    (Further.cons (piece198377 u) Further.nil) (by decide +kernel)

theorem piece198375 (u : Orders) : Barrier 938 469 [(23,2,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198376 u) Further.nil) (by decide +kernel)

theorem piece198374 (u : Orders) : Barrier 938 469 [(23,2,22),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line24557 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198373 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198372 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198371 (u : Orders) : Barrier 938 469 [(23,2,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198372 u) (Further.cons (piece198373 u) Further.nil)) (by decide +kernel)

theorem piece198370 (u : Orders) : Barrier 938 469 [(11,35,35),(17,6,30),(22,0,24),(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line24556 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198369 (u : Orders) : Barrier 938 469 [(11,23,35),(17,6,30),(22,0,24),(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line24556 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198368 (u : Orders) : Barrier 938 469 [(17,6,30),(22,0,24),(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24553 (part53 u)) (line24554 (part53 u))
    (Further.cons (piece198369 u) (Further.cons (piece198370 u) Further.nil)) (by decide +kernel)

theorem piece198367 (u : Orders) : Barrier 938 469 [(17,6,29),(22,0,24),(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line16646 (part36 u)) (line20 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198366 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line18 (part0 u))
    (Further.cons (piece198367 u) (Further.cons (piece198368 u) Further.nil)) (by decide +kernel)

theorem piece198365 (u : Orders) : Barrier 938 469 [(23,0,24),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line14 (part0 u))
    (Further.cons (piece198366 u) Further.nil) (by decide +kernel)

theorem piece198364 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line15 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198363 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198362 (u : Orders) : Barrier 938 469 [(23,0,23),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198363 u) (Further.cons (piece198364 u) Further.nil)) (by decide +kernel)

theorem piece198361 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198360 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198359 (u : Orders) : Barrier 938 469 [(23,0,0),(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198360 u) (Further.cons (piece198361 u) Further.nil)) (by decide +kernel)

theorem piece198358 (u : Orders) : Barrier 938 469 [(29,6,18),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line12 (part0 u))
    (Further.append
      (Further.cons (piece198359 u) (Further.cons (piece198362 u) (Further.cons (piece198365 u) (Further.cons (piece198371 u) (Further.cons (piece198374 u) (Further.cons (piece198375 u) Further.nil))))))
      (Further.cons (piece198378 u) (Further.cons (piece198380 u) (Further.cons (piece198382 u) (Further.cons (piece198384 u) (Further.cons (piece198386 u) (Further.cons (piece198388 u) (Further.cons (piece198390 u) Further.nil)))))))) (by decide +kernel)

theorem piece198357 (u : Orders) : Barrier 938 469 [(24,23,0),(29,6,17),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16634 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198356 (u : Orders) : Barrier 938 469 [(24,22,0),(29,6,17),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16633 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198355 (u : Orders) : Barrier 938 469 [(24,0,23),(29,6,17),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line24546 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198354 (u : Orders) : Barrier 938 469 [(24,0,0),(29,6,17),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16632 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198353 (u : Orders) : Barrier 938 469 [(29,6,17),(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16631 (part36 u)) (line8 (part0 u))
    (Further.cons (piece198354 u) (Further.cons (piece198355 u) (Further.cons (piece198356 u) (Further.cons (piece198357 u) Further.nil)))) (by decide +kernel)

theorem piece198352 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16630 (part36 u)) (line7 (part0 u))
    (Further.cons (piece198353 u) (Further.cons (piece198358 u) Further.nil)) (by decide +kernel)

theorem piece198351 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1139 (part2 u))
    (Further.cons (piece198352 u) (Further.cons (piece198392 u) Further.nil)) (by decide +kernel)

theorem piece198350 (u : Orders) : Barrier 938 469 [(32,2,11),(34,0,11),(35,0,11),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198349 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1378 (part3 u))
    (Further.cons (piece198350 u) Further.nil) (by decide +kernel)

theorem piece198348 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1383 (part3 u))
    (Further.cons (piece198349 u) Further.nil) (by decide +kernel)

theorem piece198347 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,0),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line10539 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198346 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line10520 (part21 u))
    (Further.cons (piece198347 u) Further.nil) (by decide +kernel)

theorem piece198345 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line6 (part0 u))
    (Further.cons (piece198346 u) (Further.cons (piece198348 u) (Further.cons (piece198351 u) Further.nil))) (by decide +kernel)

theorem piece198344 (u : Orders) : Barrier 938 469 [(30,6,17),(35,0,11),(36,0,11),(37,9,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line10542 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198343 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line1380 (part3 u))
    (Further.cons (piece198344 u) Further.nil) (by decide +kernel)

theorem piece198342 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1385 (part3 u))
    (Further.cons (piece198343 u) Further.nil) (by decide +kernel)

theorem piece198341 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1083 (part1 u))
    (Further.cons (piece198342 u) Further.nil) (by decide +kernel)

theorem piece198340 (u : Orders) : Barrier 938 469 [(37,6,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198339 (u : Orders) : Barrier 938 469 [(37,4,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198338 (u : Orders) : Barrier 938 469 [(31,6,16),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24552 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198337 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1388 (part3 u))
    (Further.cons (piece198338 u) Further.nil) (by decide +kernel)

theorem piece198336 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line24551 (part53 u))
    (Further.cons (piece198337 u) Further.nil) (by decide +kernel)

theorem piece198335 (u : Orders) : Barrier 938 469 [(37,0,6),(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198334 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line31 (part0 u))
    (Further.cons (piece198335 u) (Further.cons (piece198336 u) (Further.cons (piece198339 u) (Further.cons (piece198340 u) (Further.cons (piece198341 u) (Further.cons (piece198345 u) Further.nil)))))) (by decide +kernel)

theorem piece198333 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198332 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198331 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198330 (u : Orders) : Barrier 938 469 [(36,2,6),(37,2,6),(38,0,6),(39,0,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198329 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,6),(39,0,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1083 (part1 u))
    (Further.cons (piece198330 u) Further.nil) (by decide +kernel)

theorem piece198328 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line31 (part0 u))
    (Further.cons (piece198329 u) Further.nil) (by decide +kernel)

theorem piece198327 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line29 (part0 u))
    (Further.cons (piece198328 u) Further.nil) (by decide +kernel)

theorem piece198326 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line27 (part0 u))
    (Further.cons (piece198327 u) (Further.cons (piece198331 u) (Further.cons (piece198332 u) (Further.cons (piece198333 u) (Further.cons (piece198334 u) Further.nil))))) (by decide +kernel)

theorem piece198325 (u : Orders) : Barrier 938 469 [(37,10,5),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198324 (u : Orders) : Barrier 938 469 [(30,6,17),(35,0,11),(36,0,11),(37,9,5),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1434 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198323 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,5),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line187 (part0 u))
    (Further.cons (piece198324 u) Further.nil) (by decide +kernel)

theorem piece198322 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,5),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line197 (part0 u))
    (Further.cons (piece198323 u) Further.nil) (by decide +kernel)

theorem piece198321 (u : Orders) : Barrier 938 469 [(37,9,5),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line126 (part0 u))
    (Further.cons (piece198322 u) Further.nil) (by decide +kernel)

theorem piece198320 (u : Orders) : Barrier 938 469 [(29,8,16),(31,6,16),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line309 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198319 (u : Orders) : Barrier 938 469 [(31,6,16),(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line307 (part0 u))
    (Further.cons (piece198320 u) Further.nil) (by decide +kernel)

theorem piece198318 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line160 (part0 u))
    (Further.cons (piece198319 u) Further.nil) (by decide +kernel)

theorem piece198317 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10525 (part21 u))
    (Further.cons (piece198318 u) Further.nil) (by decide +kernel)

theorem piece198316 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line155 (part0 u))
    (Further.cons (piece198317 u) (Further.cons (piece198321 u) (Further.cons (piece198325 u) Further.nil))) (by decide +kernel)

theorem piece198315 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198314 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198313 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1280 (part3 u))
    (Further.cons (piece198314 u) Further.nil) (by decide +kernel)

theorem piece198312 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1282 (part3 u))
    (Further.cons (piece198313 u) (Further.cons (piece198315 u) (Further.cons (piece198316 u) Further.nil))) (by decide +kernel)

theorem piece198311 (u : Orders) : Barrier 938 469 [(31,6,16),(36,0,10),(37,0,10),(39,8,4),(41,6,4),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line24092 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198310 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,4),(41,6,4),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line2850 (part5 u))
    (Further.cons (piece198311 u) Further.nil) (by decide +kernel)

theorem piece198309 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,4),(41,6,4),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2938 (part5 u))
    (Further.cons (piece198310 u) Further.nil) (by decide +kernel)

theorem piece198308 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,4),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line51 (part0 u))
    (Further.cons (piece198309 u) Further.nil) (by decide +kernel)

theorem piece198307 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line3639 (part7 u))
    (Further.cons (piece198308 u) Further.nil) (by decide +kernel)

theorem piece198306 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1364 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198305 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198304 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198303 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198302 (u : Orders) : Barrier 938 469 [(38,4,6),(40,2,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198301 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line29 (part0 u))
    (Further.cons (piece198302 u) Further.nil) (by decide +kernel)

theorem piece198300 (u : Orders) : Barrier 938 469 [(23,24,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198299 (u : Orders) : Barrier 938 469 [(23,24,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16616 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198298 (u : Orders) : Barrier 938 469 [(23,24,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16611 (part36 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198297 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198296 (u : Orders) : Barrier 938 469 [(23,23,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line14 (part0 u))
    (Further.cons (piece198297 u) Further.nil) (by decide +kernel)

theorem piece198295 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198294 (u : Orders) : Barrier 938 469 [(23,23,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198295 u) Further.nil) (by decide +kernel)

theorem piece198293 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198292 (u : Orders) : Barrier 938 469 [(23,23,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198293 u) Further.nil) (by decide +kernel)

theorem piece198291 (u : Orders) : Barrier 938 469 [(23,18,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198290 (u : Orders) : Barrier 938 469 [(23,18,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16615 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198289 (u : Orders) : Barrier 938 469 [(23,2,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198288 (u : Orders) : Barrier 938 469 [(23,2,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16610 (part36 u)) (line13 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198287 (u : Orders) : Barrier 938 469 [(17,23,29),(22,0,24),(23,0,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line16618 (part36 u)) (line19 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198286 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16617 (part36 u)) (line18 (part0 u))
    (Further.cons (piece198287 u) Further.nil) (by decide +kernel)

theorem piece198285 (u : Orders) : Barrier 938 469 [(23,0,24),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line14 (part0 u))
    (Further.cons (piece198286 u) Further.nil) (by decide +kernel)

theorem piece198284 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16612 (part36 u)) (line15 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198283 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24550 (part53 u)) (line9472 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198282 (u : Orders) : Barrier 938 469 [(23,0,23),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198283 u) (Further.cons (piece198284 u) Further.nil)) (by decide +kernel)

theorem piece198281 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16609 (part36 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198280 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24549 (part53 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198279 (u : Orders) : Barrier 938 469 [(23,0,0),(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line13 (part0 u))
    (Further.cons (piece198280 u) (Further.cons (piece198281 u) Further.nil)) (by decide +kernel)

theorem piece198278 (u : Orders) : Barrier 938 469 [(29,12,18),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16607 (part36 u)) (line12 (part0 u))
    (Further.append
      (Further.cons (piece198279 u) (Further.cons (piece198282 u) (Further.cons (piece198285 u) (Further.cons (piece198288 u) (Further.cons (piece198289 u) (Further.cons (piece198290 u) Further.nil))))))
      (Further.cons (piece198291 u) (Further.cons (piece198292 u) (Further.cons (piece198294 u) (Further.cons (piece198296 u) (Further.cons (piece198298 u) (Further.cons (piece198299 u) (Further.cons (piece198300 u) Further.nil)))))))) (by decide +kernel)

theorem piece198277 (u : Orders) : Barrier 938 469 [(24,23,23),(29,12,17),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16608 (part36 u)) (line24548 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198276 (u : Orders) : Barrier 938 469 [(24,23,0),(29,12,17),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16606 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198275 (u : Orders) : Barrier 938 469 [(24,2,0),(29,12,17),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16605 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198274 (u : Orders) : Barrier 938 469 [(24,0,0),(29,12,17),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16604 (part36 u)) (line9 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198273 (u : Orders) : Barrier 938 469 [(29,12,17),(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16603 (part36 u)) (line8 (part0 u))
    (Further.cons (piece198274 u) (Further.cons (piece198275 u) (Further.cons (piece198276 u) (Further.cons (piece198277 u) Further.nil)))) (by decide +kernel)

theorem piece198272 (u : Orders) : Barrier 938 469 [(31,16,12),(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line7 (part0 u))
    (Further.cons (piece198273 u) (Further.cons (piece198278 u) Further.nil)) (by decide +kernel)

theorem piece198271 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line3641 (part7 u))
    (Further.cons (piece198272 u) Further.nil) (by decide +kernel)

theorem piece198270 (u : Orders) : Barrier 938 469 [(23,18,24),(26,21,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198269 (u : Orders) : Barrier 938 469 [(23,18,23),(26,21,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198268 (u : Orders) : Barrier 938 469 [(26,21,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line12 (part0 u))
    (Further.cons (piece198269 u) (Further.cons (piece198270 u) Further.nil)) (by decide +kernel)

theorem piece198267 (u : Orders) : Barrier 938 469 [(24,21,23),(26,15,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line24547 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198266 (u : Orders) : Barrier 938 469 [(23,18,24),(24,21,18),(26,15,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198265 (u : Orders) : Barrier 938 469 [(23,18,23),(24,21,18),(26,15,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198264 (u : Orders) : Barrier 938 469 [(24,21,18),(26,15,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line12 (part0 u))
    (Further.cons (piece198265 u) (Further.cons (piece198266 u) Further.nil)) (by decide +kernel)

theorem piece198263 (u : Orders) : Barrier 938 469 [(26,15,18),(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10533 (part21 u))
    (Further.cons (piece198264 u) (Further.cons (piece198267 u) Further.nil)) (by decide +kernel)

theorem piece198262 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line9489 (part18 u))
    (Further.cons (piece198263 u) (Further.cons (piece198268 u) Further.nil)) (by decide +kernel)

theorem piece198261 (u : Orders) : Barrier 938 469 [(26,21,17),(29,18,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line8 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198260 (u : Orders) : Barrier 938 469 [(26,15,17),(29,18,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line8 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198259 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line10544 (part21 u))
    (Further.cons (piece198260 u) (Further.cons (piece198261 u) Further.nil)) (by decide +kernel)

theorem piece198258 (u : Orders) : Barrier 938 469 [(24,21,23),(27,18,18),(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line24547 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198257 (u : Orders) : Barrier 938 469 [(23,18,24),(24,21,18),(27,18,18),(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line16619 (part36 u))
    Further.nil (by decide +kernel)

theorem piece198256 (u : Orders) : Barrier 938 469 [(23,18,23),(24,21,18),(27,18,18),(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line9457 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198255 (u : Orders) : Barrier 938 469 [(24,21,18),(27,18,18),(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line12 (part0 u))
    (Further.cons (piece198256 u) (Further.cons (piece198257 u) Further.nil)) (by decide +kernel)

theorem piece198254 (u : Orders) : Barrier 938 469 [(27,18,18),(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10533 (part21 u))
    (Further.cons (piece198255 u) (Further.cons (piece198258 u) Further.nil)) (by decide +kernel)

theorem piece198253 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9488 (part18 u))
    (Further.cons (piece198254 u) Further.nil) (by decide +kernel)

theorem piece198252 (u : Orders) : Barrier 938 469 [(24,21,23),(27,18,17),(29,12,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line24546 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198251 (u : Orders) : Barrier 938 469 [(27,18,17),(29,12,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line8 (part0 u))
    (Further.cons (piece198252 u) Further.nil) (by decide +kernel)

theorem piece198250 (u : Orders) : Barrier 938 469 [(29,12,17),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9484 (part18 u))
    (Further.cons (piece198251 u) Further.nil) (by decide +kernel)

theorem piece198249 (u : Orders) : Barrier 938 469 [(29,12,16),(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line24545 (part53 u))
    Further.nil (by decide +kernel)

theorem piece198248 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line7 (part0 u))
    (Further.cons (piece198249 u) (Further.cons (piece198250 u) (Further.cons (piece198253 u) (Further.cons (piece198259 u) (Further.cons (piece198262 u) Further.nil))))) (by decide +kernel)

theorem piece198247 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9451 (part17 u))
    (Further.cons (piece198248 u) Further.nil) (by decide +kernel)

theorem piece198246 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1141 (part2 u))
    (Further.cons (piece198247 u) (Further.cons (piece198271 u) Further.nil)) (by decide +kernel)

theorem piece198245 (u : Orders) : Barrier 938 469 [(33,14,11),(35,12,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1379 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198244 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(33,12,11),(35,12,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line10531 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198243 (u : Orders) : Barrier 938 469 [(32,15,11),(33,12,11),(35,12,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line1380 (part3 u))
    (Further.cons (piece198244 u) Further.nil) (by decide +kernel)

theorem piece198242 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1378 (part3 u))
    (Further.cons (piece198243 u) Further.nil) (by decide +kernel)

theorem piece198241 (u : Orders) : Barrier 938 469 [(35,12,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1384 (part3 u))
    (Further.cons (piece198242 u) (Further.cons (piece198245 u) Further.nil)) (by decide +kernel)

theorem piece198240 (u : Orders) : Barrier 938 469 [(32,15,10),(33,12,10),(35,12,10),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198239 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,10),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1386 (part3 u))
    (Further.cons (piece198240 u) Further.nil) (by decide +kernel)

theorem piece198238 (u : Orders) : Barrier 938 469 [(35,12,10),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1382 (part3 u))
    (Further.cons (piece198239 u) Further.nil) (by decide +kernel)

theorem piece198237 (u : Orders) : Barrier 938 469 [(35,12,0),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line10520 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198236 (u : Orders) : Barrier 938 469 [(35,6,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line1141 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198235 (u : Orders) : Barrier 938 469 [(35,6,11),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198234 (u : Orders) : Barrier 938 469 [(17,18,29),(23,18,24),(25,22,18),(27,20,18),(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line16597 (part36 u)) (line20 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198233 (u : Orders) : Barrier 938 469 [(23,18,24),(25,22,18),(27,20,18),(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16596 (part36 u)) (line18 (part0 u))
    (Further.cons (piece198234 u) Further.nil) (by decide +kernel)

theorem piece198232 (u : Orders) : Barrier 938 469 [(23,18,23),(25,22,18),(27,20,18),(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16595 (part36 u)) (line15 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198231 (u : Orders) : Barrier 938 469 [(25,22,18),(27,20,18),(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16594 (part36 u)) (line12 (part0 u))
    (Further.cons (piece198232 u) (Further.cons (piece198233 u) Further.nil)) (by decide +kernel)

theorem piece198230 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16593 (part36 u)) (line3642 (part7 u))
    (Further.cons (piece198231 u) Further.nil) (by decide +kernel)

theorem piece198229 (u : Orders) : Barrier 938 469 [(29,18,18),(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16592 (part36 u)) (line9488 (part18 u))
    (Further.cons (piece198230 u) Further.nil) (by decide +kernel)

theorem piece198228 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16591 (part36 u)) (line7 (part0 u))
    (Further.cons (piece198229 u) Further.nil) (by decide +kernel)

theorem piece198227 (u : Orders) : Barrier 938 469 [(35,0,12),(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16590 (part36 u)) (line1139 (part2 u))
    (Further.cons (piece198228 u) Further.nil) (by decide +kernel)

theorem piece198226 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line6 (part0 u))
    (Further.cons (piece198227 u) (Further.cons (piece198235 u) (Further.cons (piece198236 u) (Further.cons (piece198237 u) (Further.cons (piece198238 u) (Further.cons (piece198241 u) (Further.cons (piece198246 u) Further.nil))))))) (by decide +kernel)

theorem piece198225 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23 (part0 u))
    (Further.cons (piece198226 u) (Further.cons (piece198301 u) (Further.cons (piece198303 u) Further.nil))) (by decide +kernel)

theorem piece198224 (u : Orders) : Barrier 938 469 [(38,2,5),(40,0,5),(41,0,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198223 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1280 (part3 u))
    (Further.cons (piece198224 u) Further.nil) (by decide +kernel)

theorem piece198222 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1281 (part3 u))
    (Further.cons (piece198223 u) Further.nil) (by decide +kernel)

theorem piece198221 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line5 (part0 u))
    (Further.append
      (Further.cons (piece198222 u) (Further.cons (piece198225 u) (Further.cons (piece198304 u) (Further.cons (piece198305 u) Further.nil))))
      (Further.cons (piece198306 u) (Further.cons (piece198307 u) (Further.cons (piece198312 u) (Further.cons (piece198326 u) (Further.cons (piece198393 u) Further.nil)))))) (by decide +kernel)

theorem piece198220 (u : Orders) : Barrier 938 469 [(42,2,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198219 (u : Orders) : Barrier 938 469 [(41,0,6),(42,2,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16358 (part34 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198218 (u : Orders) : Barrier 938 469 [(42,2,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line5 (part0 u))
    (Further.cons (piece198219 u) Further.nil) (by decide +kernel)

theorem piece198217 (u : Orders) : Barrier 938 469 [(31,11,11),(32,15,11),(34,13,11),(36,11,11),(37,4,5),(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16683 (part37 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198216 (u : Orders) : Barrier 938 469 [(32,15,11),(34,13,11),(36,11,11),(37,4,5),(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16682 (part37 u)) (line1225 (part2 u))
    (Further.cons (piece198217 u) Further.nil) (by decide +kernel)

theorem piece198215 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(37,4,5),(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16681 (part37 u)) (line201 (part0 u))
    (Further.cons (piece198216 u) Further.nil) (by decide +kernel)

theorem piece198214 (u : Orders) : Barrier 938 469 [(36,11,11),(37,4,5),(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line199 (part0 u))
    (Further.cons (piece198215 u) Further.nil) (by decide +kernel)

theorem piece198213 (u : Orders) : Barrier 938 469 [(37,4,5),(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line126 (part0 u))
    (Further.cons (piece198214 u) Further.nil) (by decide +kernel)

theorem piece198212 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line32 (part0 u))
    (Further.cons (piece198213 u) Further.nil) (by decide +kernel)

theorem piece198211 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line25 (part0 u))
    (Further.cons (piece198212 u) Further.nil) (by decide +kernel)

theorem piece198210 (u : Orders) : Barrier 938 469 [(39,2,4),(41,0,4),(42,0,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198209 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line41 (part0 u))
    (Further.cons (piece198210 u) Further.nil) (by decide +kernel)

theorem piece198208 (u : Orders) : Barrier 938 469 [(42,0,4),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line22 (part0 u))
    (Further.cons (piece198209 u) Further.nil) (by decide +kernel)

theorem piece198207 (u : Orders) : Barrier 938 469 [(42,0,3),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198206 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198205 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line5 (part0 u))
    (Further.cons (piece198206 u) Further.nil) (by decide +kernel)

theorem piece198204 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece198205 u) (Further.cons (piece198207 u) (Further.cons (piece198208 u) (Further.cons (piece198211 u) (Further.cons (piece198218 u) (Further.cons (piece198220 u) (Further.cons (piece198221 u) (Further.cons (piece198394 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece198396 u) (Further.cons (piece198400 u) (Further.cons (piece198437 u) (Further.cons (piece198531 u) Further.nil))))
      (Further.cons (piece198661 u) (Further.cons (piece198663 u) (Further.cons (piece198664 u) (Further.cons (piece198665 u) (Further.cons (piece198666 u) Further.nil))))))) (by decide +kernel)

theorem piece198696 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198695 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198694 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198693 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1039 (part1 u))
    (Further.cons (piece198694 u) Further.nil) (by decide +kernel)

theorem piece198692 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece198693 u) (Further.cons (piece198695 u) Further.nil)) (by decide +kernel)

theorem piece198691 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198690 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece198691 u) Further.nil) (by decide +kernel)

theorem piece198689 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198688 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1041 (part1 u))
    (Further.cons (piece198689 u) Further.nil) (by decide +kernel)

theorem piece198687 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1034 (part1 u))
    (Further.cons (piece198688 u) Further.nil) (by decide +kernel)

theorem piece198686 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1039 (part1 u))
    (Further.cons (piece198687 u) Further.nil) (by decide +kernel)

theorem piece198685 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece198686 u) Further.nil) (by decide +kernel)

theorem piece198684 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece198685 u) (Further.cons (piece198690 u) (Further.cons (piece198692 u) Further.nil))) (by decide +kernel)

theorem piece198683 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198682 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece198683 u) Further.nil) (by decide +kernel)

theorem piece198681 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece198682 u) (Further.cons (piece198684 u) Further.nil)) (by decide +kernel)

theorem piece198680 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198679 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece198680 u) Further.nil) (by decide +kernel)

theorem piece198678 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece198679 u) Further.nil) (by decide +kernel)

theorem piece198677 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9010 (part15 u))
    Further.nil (by decide +kernel)

theorem piece198676 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece198677 u) Further.nil) (by decide +kernel)

theorem piece198675 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece198676 u) Further.nil) (by decide +kernel)

theorem piece198674 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    (Further.cons (piece198675 u) Further.nil) (by decide +kernel)

theorem piece198673 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece198674 u) Further.nil) (by decide +kernel)

theorem piece198672 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198671 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece198672 u) Further.nil) (by decide +kernel)

theorem piece198670 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece198671 u) (Further.cons (piece198673 u) (Further.cons (piece198678 u) (Further.cons (piece198681 u) (Further.cons (piece198696 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
