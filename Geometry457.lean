-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece191660 (u : Orders) : Barrier 938 469 [(26,20,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191659 (u : Orders) : Barrier 938 469 [(26,20,0),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191658 (u : Orders) : Barrier 938 469 [(23,141,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191657 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6727 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191656 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191655 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7543 (part13 u))
    (Further.cons (piece191656 u) (Further.cons (piece191657 u) Further.nil)) (by decide +kernel)

theorem piece191654 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191653 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191652 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,21),(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191651 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4595 (part8 u))
    (Further.cons (piece191652 u) Further.nil) (by decide +kernel)

theorem piece191650 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191649 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4161 (part7 u))
    (Further.cons (piece191650 u) (Further.cons (piece191651 u) (Further.cons (piece191653 u) Further.nil))) (by decide +kernel)

theorem piece191648 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191647 (u : Orders) : Barrier 938 469 [(23,23,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5579 (part10 u))
    (Further.cons (piece191648 u) Further.nil) (by decide +kernel)

theorem piece191646 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191645 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191644 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7543 (part13 u))
    (Further.cons (piece191645 u) (Further.cons (piece191646 u) Further.nil)) (by decide +kernel)

theorem piece191643 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191642 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191641 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191640 (u : Orders) : Barrier 938 469 [(21,0,26),(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191639 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line4595 (part8 u))
    (Further.cons (piece191640 u) (Further.cons (piece191641 u) (Further.cons (piece191642 u) (Further.cons (piece191643 u) Further.nil)))) (by decide +kernel)

theorem piece191638 (u : Orders) : Barrier 938 469 [(23,20,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191637 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191636 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4161 (part7 u))
    (Further.cons (piece191637 u) Further.nil) (by decide +kernel)

theorem piece191635 (u : Orders) : Barrier 938 469 [(23,19,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191634 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191633 (u : Orders) : Barrier 938 469 [(23,2,22),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191632 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191631 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191630 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191629 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191628 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7543 (part13 u))
    (Further.cons (piece191629 u) (Further.cons (piece191630 u) Further.nil)) (by decide +kernel)

theorem piece191627 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191626 (u : Orders) : Barrier 938 469 [(23,0,4),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5579 (part10 u))
    (Further.cons (piece191627 u) Further.nil) (by decide +kernel)

theorem piece191625 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191624 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7543 (part13 u))
    (Further.cons (piece191625 u) Further.nil) (by decide +kernel)

theorem piece191623 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4601 (part8 u))
    (Further.append
      (Further.cons (piece191624 u) (Further.cons (piece191626 u) (Further.cons (piece191628 u) (Further.cons (piece191631 u) (Further.cons (piece191632 u) (Further.cons (piece191633 u) (Further.cons (piece191634 u) (Further.cons (piece191635 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece191636 u) (Further.cons (piece191638 u) (Further.cons (piece191639 u) (Further.cons (piece191644 u) Further.nil))))
      (Further.cons (piece191647 u) (Further.cons (piece191649 u) (Further.cons (piece191654 u) (Further.cons (piece191655 u) (Further.cons (piece191658 u) Further.nil))))))) (by decide +kernel)

theorem piece191622 (u : Orders) : Barrier 938 469 [(25,18,18),(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191621 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line3256 (part6 u))
    (Further.cons (piece191622 u) (Further.cons (piece191623 u) Further.nil)) (by decide +kernel)

theorem piece191620 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line8395 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191619 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line6882 (part12 u))
    (Further.cons (piece191620 u) Further.nil) (by decide +kernel)

theorem piece191618 (u : Orders) : Barrier 938 469 [(25,18,22),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191617 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,18,19),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191616 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,19),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6881 (part12 u))
    (Further.cons (piece191617 u) Further.nil) (by decide +kernel)

theorem piece191615 (u : Orders) : Barrier 938 469 [(23,2,22),(25,18,19),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191614 (u : Orders) : Barrier 938 469 [(23,0,22),(25,18,19),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191613 (u : Orders) : Barrier 938 469 [(25,18,19),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4606 (part8 u))
    (Further.cons (piece191614 u) (Further.cons (piece191615 u) (Further.cons (piece191616 u) Further.nil))) (by decide +kernel)

theorem piece191612 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191611 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line5336 (part9 u))
    (Further.cons (piece191612 u) (Further.cons (piece191613 u) (Further.cons (piece191618 u) Further.nil))) (by decide +kernel)

theorem piece191610 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191609 (u : Orders) : Barrier 938 469 [(19,23,25),(22,25,23),(24,23,23),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191608 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5594 (part10 u))
    (Further.cons (piece191609 u) Further.nil) (by decide +kernel)

theorem piece191607 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5592 (part10 u))
    (Further.cons (piece191608 u) Further.nil) (by decide +kernel)

theorem piece191606 (u : Orders) : Barrier 938 469 [(24,23,21),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191605 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191604 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191603 (u : Orders) : Barrier 938 469 [(24,16,23),(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191602 (u : Orders) : Barrier 938 469 [(25,18,18),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4599 (part8 u))
    (Further.cons (piece191603 u) (Further.cons (piece191604 u) (Further.cons (piece191605 u) (Further.cons (piece191606 u) (Further.cons (piece191607 u) Further.nil))))) (by decide +kernel)

theorem piece191601 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191600 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4586 (part8 u))
    (Further.cons (piece191601 u) (Further.cons (piece191602 u) (Further.cons (piece191610 u) Further.nil))) (by decide +kernel)

theorem piece191599 (u : Orders) : Barrier 938 469 [(25,18,22),(26,16,17),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7522 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191598 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191597 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4596 (part8 u))
    (Further.cons (piece191598 u) (Further.cons (piece191599 u) Further.nil)) (by decide +kernel)

theorem piece191596 (u : Orders) : Barrier 938 469 [(26,2,0),(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18272 (part41 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191595 (u : Orders) : Barrier 938 469 [(27,16,16),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece191596 u) (Further.cons (piece191597 u) (Further.cons (piece191600 u) (Further.cons (piece191611 u) (Further.cons (piece191619 u) (Further.cons (piece191621 u) (Further.cons (piece191659 u) (Further.cons (piece191660 u) Further.nil)))))))) (by decide +kernel)

theorem piece191727 (u : Orders) : Barrier 938 469 [(26,20,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191726 (u : Orders) : Barrier 938 469 [(26,20,0),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191725 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191724 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24399 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191723 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191722 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191721 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191720 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191719 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4845 (part8 u))
    (Further.cons (piece191720 u) Further.nil) (by decide +kernel)

theorem piece191718 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191717 (u : Orders) : Barrier 938 469 [(23,2,22),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24399 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191716 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191715 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191714 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24445 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191713 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4844 (part8 u))
    (Further.append
      (Further.cons (piece191714 u) (Further.cons (piece191715 u) (Further.cons (piece191716 u) (Further.cons (piece191717 u) (Further.cons (piece191718 u) Further.nil)))))
      (Further.cons (piece191719 u) (Further.cons (piece191721 u) (Further.cons (piece191722 u) (Further.cons (piece191723 u) (Further.cons (piece191724 u) (Further.cons (piece191725 u) Further.nil))))))) (by decide +kernel)

theorem piece191712 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4452 (part8 u))
    (Further.cons (piece191713 u) Further.nil) (by decide +kernel)

theorem piece191711 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line24444 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191710 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7594 (part13 u))
    (Further.cons (piece191711 u) Further.nil) (by decide +kernel)

theorem piece191709 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191708 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24441 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191707 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24440 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191706 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    (Further.cons (piece191707 u) (Further.cons (piece191708 u) (Further.cons (piece191709 u) (Further.cons (piece191710 u) Further.nil)))) (by decide +kernel)

theorem piece191705 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,22),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191704 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6408 (part11 u))
    (Further.cons (piece191705 u) Further.nil) (by decide +kernel)

theorem piece191703 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7594 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191702 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191701 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24441 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191700 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24440 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191699 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    (Further.cons (piece191700 u) (Further.cons (piece191701 u) (Further.cons (piece191702 u) (Further.cons (piece191703 u) Further.nil)))) (by decide +kernel)

theorem piece191698 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191697 (u : Orders) : Barrier 938 469 [(23,19,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191696 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191695 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191694 (u : Orders) : Barrier 938 469 [(23,2,22),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6408 (part11 u))
    (Further.cons (piece191695 u) Further.nil) (by decide +kernel)

theorem piece191693 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6410 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191692 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,2,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191691 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line6409 (part11 u))
    (Further.cons (piece191692 u) Further.nil) (by decide +kernel)

theorem piece191690 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4898 (part9 u))
    (Further.cons (piece191691 u) Further.nil) (by decide +kernel)

theorem piece191689 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191688 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line24443 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191687 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line24442 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191686 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,23),(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7595 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191685 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line7594 (part13 u))
    (Further.cons (piece191686 u) Further.nil) (by decide +kernel)

theorem piece191684 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    (Further.cons (piece191685 u) (Further.cons (piece191687 u) (Further.cons (piece191688 u) (Further.cons (piece191689 u) Further.nil)))) (by decide +kernel)

theorem piece191683 (u : Orders) : Barrier 938 469 [(23,0,4),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6410 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191682 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191681 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24441 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191680 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24440 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191679 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4898 (part9 u))
    (Further.cons (piece191680 u) (Further.cons (piece191681 u) (Further.cons (piece191682 u) Further.nil))) (by decide +kernel)

theorem piece191678 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4897 (part8 u))
    (Further.append
      (Further.cons (piece191679 u) (Further.cons (piece191683 u) (Further.cons (piece191684 u) (Further.cons (piece191690 u) (Further.cons (piece191693 u) (Further.cons (piece191694 u) Further.nil))))))
      (Further.cons (piece191696 u) (Further.cons (piece191697 u) (Further.cons (piece191698 u) (Further.cons (piece191699 u) (Further.cons (piece191704 u) (Further.cons (piece191706 u) Further.nil))))))) (by decide +kernel)

theorem piece191677 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4998 (part9 u))
    (Further.cons (piece191678 u) Further.nil) (by decide +kernel)

theorem piece191676 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,19),(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7578 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191675 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191674 (u : Orders) : Barrier 938 469 [(24,18,22),(25,18,19),(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7570 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191673 (u : Orders) : Barrier 938 469 [(24,18,16),(25,18,19),(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24439 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191672 (u : Orders) : Barrier 938 469 [(25,18,19),(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line6405 (part11 u))
    (Further.cons (piece191673 u) (Further.cons (piece191674 u) (Further.cons (piece191675 u) (Further.cons (piece191676 u) Further.nil)))) (by decide +kernel)

theorem piece191671 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4896 (part8 u))
    (Further.cons (piece191672 u) Further.nil) (by decide +kernel)

theorem piece191670 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191669 (u : Orders) : Barrier 938 469 [(25,18,22),(26,16,17),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7522 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191668 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191667 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4596 (part8 u))
    (Further.cons (piece191668 u) (Further.cons (piece191669 u) Further.nil)) (by decide +kernel)

theorem piece191666 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,17),(26,16,16),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7555 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191665 (u : Orders) : Barrier 938 469 [(24,18,22),(25,18,17),(26,16,16),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7551 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191664 (u : Orders) : Barrier 938 469 [(25,18,17),(26,16,16),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line7550 (part13 u))
    (Further.cons (piece191665 u) (Further.cons (piece191666 u) Further.nil)) (by decide +kernel)

theorem piece191663 (u : Orders) : Barrier 938 469 [(26,16,16),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line5037 (part9 u))
    (Further.cons (piece191664 u) Further.nil) (by decide +kernel)

theorem piece191662 (u : Orders) : Barrier 938 469 [(26,2,0),(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18272 (part41 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191661 (u : Orders) : Barrier 938 469 [(27,16,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3258 (part6 u))
    (Further.append
      (Further.cons (piece191662 u) (Further.cons (piece191663 u) (Further.cons (piece191667 u) (Further.cons (piece191670 u) Further.nil))))
      (Further.cons (piece191671 u) (Further.cons (piece191677 u) (Further.cons (piece191712 u) (Further.cons (piece191726 u) (Further.cons (piece191727 u) Further.nil)))))) (by decide +kernel)

theorem piece192059 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(25,22,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192058 (u : Orders) : Barrier 938 469 [(23,19,22),(25,22,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line6019 (part10 u))
    (Further.cons (piece192059 u) Further.nil) (by decide +kernel)

theorem piece192057 (u : Orders) : Barrier 938 469 [(25,22,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5348 (part9 u))
    (Further.cons (piece192058 u) Further.nil) (by decide +kernel)

theorem piece192056 (u : Orders) : Barrier 938 469 [(25,22,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192055 (u : Orders) : Barrier 938 469 [(23,19,23),(25,22,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192054 (u : Orders) : Barrier 938 469 [(25,22,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5002 (part9 u))
    (Further.cons (piece192055 u) Further.nil) (by decide +kernel)

theorem piece192053 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192052 (u : Orders) : Barrier 938 469 [(23,19,21),(24,18,21),(25,22,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192051 (u : Orders) : Barrier 938 469 [(24,18,21),(25,22,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5337 (part9 u))
    (Further.cons (piece192052 u) Further.nil) (by decide +kernel)

theorem piece192050 (u : Orders) : Barrier 938 469 [(25,22,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18875 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece192051 u) (Further.cons (piece192053 u) Further.nil)) (by decide +kernel)

theorem piece192049 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192048 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5015 (part9 u))
    (Further.cons (piece192049 u) Further.nil) (by decide +kernel)

theorem piece192047 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192046 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192045 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    (Further.cons (piece192046 u) (Further.cons (piece192047 u) (Further.cons (piece192048 u) Further.nil))) (by decide +kernel)

theorem piece192044 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192043 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece192044 u) Further.nil) (by decide +kernel)

theorem piece192042 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192041 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192040 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece192041 u) (Further.cons (piece192042 u) Further.nil)) (by decide +kernel)

theorem piece192039 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192038 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece192039 u) Further.nil) (by decide +kernel)

theorem piece192037 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192036 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192035 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192034 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5015 (part9 u))
    (Further.cons (piece192035 u) Further.nil) (by decide +kernel)

theorem piece192033 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5014 (part9 u))
    (Further.cons (piece192034 u) (Further.cons (piece192036 u) Further.nil)) (by decide +kernel)

theorem piece192032 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192031 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192030 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192029 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6020 (part10 u))
    (Further.cons (piece192030 u) Further.nil) (by decide +kernel)

theorem piece192028 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6019 (part10 u))
    (Further.cons (piece192029 u) (Further.cons (piece192031 u) (Further.cons (piece192032 u) (Further.cons (piece192033 u) (Further.cons (piece192037 u) (Further.cons (piece192038 u) (Further.cons (piece192040 u) (Further.cons (piece192043 u) Further.nil)))))))) (by decide +kernel)

theorem piece192027 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5015 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192026 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192025 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192024 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    (Further.cons (piece192025 u) (Further.cons (piece192026 u) (Further.cons (piece192027 u) Further.nil))) (by decide +kernel)

theorem piece192023 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192022 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5017 (part9 u))
    (Further.cons (piece192023 u) Further.nil) (by decide +kernel)

theorem piece192021 (u : Orders) : Barrier 938 469 [(21,139,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192020 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192019 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192018 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192017 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5015 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192016 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192015 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,4),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192014 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5017 (part9 u))
    (Further.cons (piece192015 u) Further.nil) (by decide +kernel)

theorem piece192013 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192012 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece192013 u) Further.nil) (by decide +kernel)

theorem piece192011 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192010 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5017 (part9 u))
    (Further.cons (piece192011 u) Further.nil) (by decide +kernel)

theorem piece192009 (u : Orders) : Barrier 938 469 [(23,20,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5014 (part9 u))
    (Further.append
      (Further.cons (piece192010 u) (Further.cons (piece192012 u) (Further.cons (piece192014 u) (Further.cons (piece192016 u) (Further.cons (piece192017 u) Further.nil)))))
      (Further.cons (piece192018 u) (Further.cons (piece192019 u) (Further.cons (piece192020 u) (Further.cons (piece192021 u) (Further.cons (piece192022 u) Further.nil)))))) (by decide +kernel)

theorem piece192008 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192007 (u : Orders) : Barrier 938 469 [(23,19,22),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line6019 (part10 u))
    (Further.cons (piece192008 u) Further.nil) (by decide +kernel)

theorem piece192006 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192005 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24462 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192004 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192003 (u : Orders) : Barrier 938 469 [(20,23,25),(22,18,22),(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192002 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5015 (part9 u))
    (Further.cons (piece192003 u) Further.nil) (by decide +kernel)

theorem piece192001 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192000 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191999 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5015 (part9 u))
    (Further.cons (piece192000 u) Further.nil) (by decide +kernel)

theorem piece191998 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    (Further.cons (piece191999 u) (Further.cons (piece192001 u) (Further.cons (piece192002 u) Further.nil))) (by decide +kernel)

theorem piece191997 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,0,4),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line24465 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191996 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,4),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24464 (part53 u))
    (Further.cons (piece191997 u) Further.nil) (by decide +kernel)

theorem piece191995 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24463 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191994 (u : Orders) : Barrier 938 469 [(23,0,4),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24462 (part53 u))
    (Further.cons (piece191995 u) (Further.cons (piece191996 u) Further.nil)) (by decide +kernel)

theorem piece191993 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191992 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191991 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5349 (part9 u))
    (Further.cons (piece191992 u) (Further.cons (piece191993 u) Further.nil)) (by decide +kernel)

theorem piece191990 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5348 (part9 u))
    (Further.append
      (Further.cons (piece191991 u) (Further.cons (piece191994 u) (Further.cons (piece191998 u) (Further.cons (piece192004 u) (Further.cons (piece192005 u) Further.nil)))))
      (Further.cons (piece192006 u) (Further.cons (piece192007 u) (Further.cons (piece192009 u) (Further.cons (piece192024 u) (Further.cons (piece192028 u) (Further.cons (piece192045 u) Further.nil))))))) (by decide +kernel)

theorem piece191989 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191988 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191987 (u : Orders) : Barrier 938 469 [(23,23,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7724 (part13 u))
    (Further.cons (piece191988 u) (Further.cons (piece191989 u) Further.nil)) (by decide +kernel)

theorem piece191986 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191985 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6488 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191984 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191983 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191982 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191981 (u : Orders) : Barrier 938 469 [(20,23,23),(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191980 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5006 (part9 u))
    (Further.cons (piece191981 u) (Further.cons (piece191982 u) (Further.cons (piece191983 u) (Further.cons (piece191984 u) (Further.cons (piece191985 u) Further.nil))))) (by decide +kernel)

theorem piece191979 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191978 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191977 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191976 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191975 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7608 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191974 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191973 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191972 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    (Further.append
      (Further.cons (piece191973 u) (Further.cons (piece191974 u) (Further.cons (piece191975 u) (Further.cons (piece191976 u) Further.nil))))
      (Further.cons (piece191977 u) (Further.cons (piece191978 u) (Further.cons (piece191979 u) (Further.cons (piece191980 u) (Further.cons (piece191986 u) Further.nil)))))) (by decide +kernel)

theorem piece191971 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191970 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5013 (part9 u))
    (Further.cons (piece191971 u) Further.nil) (by decide +kernel)

theorem piece191969 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191968 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,23),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191967 (u : Orders) : Barrier 938 469 [(20,23,21),(22,25,23),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191966 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5006 (part9 u))
    (Further.cons (piece191967 u) (Further.cons (piece191968 u) Further.nil)) (by decide +kernel)

theorem piece191965 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191964 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191963 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191962 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191961 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191960 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191959 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191958 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191957 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191956 (u : Orders) : Barrier 938 469 [(22,18,18),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191955 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191954 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191953 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191952 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4992 (part9 u))
    (Further.cons (piece191953 u) Further.nil) (by decide +kernel)

theorem piece191951 (u : Orders) : Barrier 938 469 [(21,2,23),(22,8,24),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191950 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5004 (part9 u))
    (Further.cons (piece191951 u) Further.nil) (by decide +kernel)

theorem piece191949 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191948 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191947 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191946 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191945 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line4992 (part9 u))
    (Further.cons (piece191946 u) Further.nil) (by decide +kernel)

theorem piece191944 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191943 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191942 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4991 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece191943 u) (Further.cons (piece191944 u) (Further.cons (piece191945 u) (Further.cons (piece191947 u) (Further.cons (piece191948 u) Further.nil)))))
      (Further.cons (piece191949 u) (Further.cons (piece191950 u) (Further.cons (piece191952 u) (Further.cons (piece191954 u) (Further.cons (piece191955 u) (Further.cons (piece191956 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece191957 u) (Further.cons (piece191958 u) (Further.cons (piece191959 u) (Further.cons (piece191960 u) (Further.cons (piece191961 u) (Further.cons (piece191962 u) Further.nil))))))
      (Further.cons (piece191963 u) (Further.cons (piece191964 u) (Further.cons (piece191965 u) (Further.cons (piece191966 u) (Further.cons (piece191969 u) (Further.cons (piece191970 u) Further.nil)))))))) (by decide +kernel)

theorem piece191941 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191940 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,23),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191939 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191938 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5006 (part9 u))
    (Further.cons (piece191939 u) (Further.cons (piece191940 u) Further.nil)) (by decide +kernel)

theorem piece191937 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191936 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191935 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191934 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191933 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7608 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191932 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191931 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    (Further.cons (piece191932 u) (Further.cons (piece191933 u) (Further.cons (piece191934 u) (Further.cons (piece191935 u) (Further.cons (piece191936 u) (Further.cons (piece191937 u) (Further.cons (piece191938 u) (Further.cons (piece191941 u) Further.nil)))))))) (by decide +kernel)

theorem piece191930 (u : Orders) : Barrier 938 469 [(23,20,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191929 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191928 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191927 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191926 (u : Orders) : Barrier 938 469 [(22,20,24),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191925 (u : Orders) : Barrier 938 469 [(22,20,23),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191924 (u : Orders) : Barrier 938 469 [(21,8,23),(22,20,21),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191923 (u : Orders) : Barrier 938 469 [(22,20,21),(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5005 (part9 u))
    (Further.cons (piece191924 u) Further.nil) (by decide +kernel)

theorem piece191922 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4991 (part9 u))
    (Further.cons (piece191923 u) (Further.cons (piece191925 u) (Further.cons (piece191926 u) (Further.cons (piece191927 u) (Further.cons (piece191928 u) Further.nil))))) (by decide +kernel)

theorem piece191921 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191920 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191919 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191918 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4991 (part9 u))
    (Further.cons (piece191919 u) (Further.cons (piece191920 u) (Further.cons (piece191921 u) Further.nil))) (by decide +kernel)

theorem piece191917 (u : Orders) : Barrier 938 469 [(23,2,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191916 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191915 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191914 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5372 (part9 u))
    (Further.cons (piece191915 u) (Further.cons (piece191916 u) Further.nil)) (by decide +kernel)

theorem piece191913 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7240 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191912 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191911 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191910 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191909 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191908 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191907 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7724 (part13 u))
    (Further.cons (piece191908 u) (Further.cons (piece191909 u) (Further.cons (piece191910 u) (Further.cons (piece191911 u) Further.nil)))) (by decide +kernel)

theorem piece191906 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191905 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191904 (u : Orders) : Barrier 938 469 [(22,18,24),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191903 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191902 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191901 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191900 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191899 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191898 (u : Orders) : Barrier 938 469 [(20,23,27),(22,1,23),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line7028 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191897 (u : Orders) : Barrier 938 469 [(20,23,26),(22,1,23),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191896 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191895 (u : Orders) : Barrier 938 469 [(20,23,24),(22,1,23),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24461 (part53 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191894 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5006 (part9 u))
    (Further.cons (piece191895 u) (Further.cons (piece191896 u) (Further.cons (piece191897 u) (Further.cons (piece191898 u) Further.nil)))) (by decide +kernel)

theorem piece191893 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    (Further.append
      (Further.cons (piece191894 u) (Further.cons (piece191899 u) (Further.cons (piece191900 u) (Further.cons (piece191901 u) Further.nil))))
      (Further.cons (piece191902 u) (Further.cons (piece191903 u) (Further.cons (piece191904 u) (Further.cons (piece191905 u) (Further.cons (piece191906 u) Further.nil)))))) (by decide +kernel)

theorem piece191892 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24460 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191891 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24459 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191890 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line24458 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191889 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24456 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191888 (u : Orders) : Barrier 938 469 [(22,18,18),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191887 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24458 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191886 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24457 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191885 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24456 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191884 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24455 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191883 (u : Orders) : Barrier 938 469 [(22,1,5),(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191882 (u : Orders) : Barrier 938 469 [(23,0,4),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7240 (part12 u))
    (Further.append
      (Further.cons (piece191883 u) (Further.cons (piece191884 u) (Further.cons (piece191885 u) (Further.cons (piece191886 u) (Further.cons (piece191887 u) Further.nil)))))
      (Further.cons (piece191888 u) (Further.cons (piece191889 u) (Further.cons (piece191890 u) (Further.cons (piece191891 u) (Further.cons (piece191892 u) Further.nil)))))) (by decide +kernel)

theorem piece191881 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191880 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191879 (u : Orders) : Barrier 938 469 [(22,18,24),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191878 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191877 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24454 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191876 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7608 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191875 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191874 (u : Orders) : Barrier 938 469 [(22,1,1),(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6494 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191873 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5372 (part9 u))
    (Further.cons (piece191874 u) (Further.cons (piece191875 u) (Further.cons (piece191876 u) (Further.cons (piece191877 u) (Further.cons (piece191878 u) (Further.cons (piece191879 u) (Further.cons (piece191880 u) (Further.cons (piece191881 u) Further.nil)))))))) (by decide +kernel)

theorem piece191872 (u : Orders) : Barrier 938 469 [(25,18,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5036 (part9 u))
    (Further.append
      (Further.cons (piece191873 u) (Further.cons (piece191882 u) (Further.cons (piece191893 u) (Further.cons (piece191907 u) (Further.cons (piece191912 u) (Further.cons (piece191913 u) (Further.cons (piece191914 u) (Further.cons (piece191917 u) Further.nil))))))))
      (Further.cons (piece191918 u) (Further.cons (piece191922 u) (Further.cons (piece191929 u) (Further.cons (piece191930 u) (Further.cons (piece191931 u) (Further.cons (piece191942 u) (Further.cons (piece191972 u) (Further.cons (piece191987 u) Further.nil))))))))) (by decide +kernel)

theorem piece191871 (u : Orders) : Barrier 938 469 [(23,141,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191870 (u : Orders) : Barrier 938 469 [(23,141,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191869 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191868 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191867 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    (Further.cons (piece191868 u) Further.nil) (by decide +kernel)

theorem piece191866 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191865 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191864 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191863 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece191864 u) (Further.cons (piece191865 u) (Further.cons (piece191866 u) (Further.cons (piece191867 u) (Further.cons (piece191869 u) Further.nil))))) (by decide +kernel)

theorem piece191862 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191861 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191860 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191859 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6445 (part11 u))
    (Further.cons (piece191860 u) (Further.cons (piece191861 u) (Further.cons (piece191862 u) Further.nil))) (by decide +kernel)

theorem piece191858 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24453 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191857 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,8),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24452 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191856 (u : Orders) : Barrier 938 469 [(23,23,8),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6479 (part11 u))
    (Further.cons (piece191857 u) (Further.cons (piece191858 u) Further.nil)) (by decide +kernel)

theorem piece191855 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191854 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7644 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191853 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line24451 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191852 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5343 (part9 u))
    (Further.cons (piece191853 u) (Further.cons (piece191854 u) Further.nil)) (by decide +kernel)

theorem piece191851 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191850 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191849 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece191850 u) (Further.cons (piece191851 u) (Further.cons (piece191852 u) (Further.cons (piece191855 u) Further.nil)))) (by decide +kernel)

theorem piece191848 (u : Orders) : Barrier 938 469 [(21,21,23),(23,20,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191847 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191846 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191845 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5370 (part9 u))
    (Further.cons (piece191846 u) (Further.cons (piece191847 u) (Further.cons (piece191848 u) Further.nil))) (by decide +kernel)

theorem piece191844 (u : Orders) : Barrier 938 469 [(23,20,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191843 (u : Orders) : Barrier 938 469 [(23,19,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191842 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191841 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6475 (part11 u))
    (Further.cons (piece191842 u) Further.nil) (by decide +kernel)

theorem piece191840 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    (Further.cons (piece191841 u) Further.nil) (by decide +kernel)

theorem piece191839 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191838 (u : Orders) : Barrier 938 469 [(23,2,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6445 (part11 u))
    (Further.cons (piece191839 u) Further.nil) (by decide +kernel)

theorem piece191837 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191836 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191835 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191834 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line8400 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191833 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191832 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191831 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,23),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191830 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5343 (part9 u))
    (Further.cons (piece191831 u) Further.nil) (by decide +kernel)

theorem piece191829 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece191830 u) (Further.cons (piece191832 u) (Further.cons (piece191833 u) (Further.cons (piece191834 u) (Further.cons (piece191835 u) Further.nil))))) (by decide +kernel)

theorem piece191828 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191827 (u : Orders) : Barrier 938 469 [(23,0,21),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6445 (part11 u))
    (Further.cons (piece191828 u) Further.nil) (by decide +kernel)

theorem piece191826 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24450 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191825 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24449 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191824 (u : Orders) : Barrier 938 469 [(23,0,4),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6478 (part11 u))
    (Further.cons (piece191825 u) (Further.cons (piece191826 u) Further.nil)) (by decide +kernel)

theorem piece191823 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191822 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191821 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191820 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5342 (part9 u))
    (Further.cons (piece191821 u) (Further.cons (piece191822 u) (Further.cons (piece191823 u) Further.nil))) (by decide +kernel)

theorem piece191819 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5002 (part9 u))
    (Further.append
      (Further.cons (piece191820 u) (Further.cons (piece191824 u) (Further.cons (piece191827 u) (Further.cons (piece191829 u) (Further.cons (piece191836 u) (Further.cons (piece191837 u) (Further.cons (piece191838 u) (Further.cons (piece191840 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece191843 u) (Further.cons (piece191844 u) (Further.cons (piece191845 u) (Further.cons (piece191849 u) Further.nil))))
      (Further.cons (piece191856 u) (Further.cons (piece191859 u) (Further.cons (piece191863 u) (Further.cons (piece191870 u) (Further.cons (piece191871 u) Further.nil))))))) (by decide +kernel)

theorem piece191818 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191817 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6998 (part12 u))
    (Further.cons (piece191818 u) Further.nil) (by decide +kernel)

theorem piece191816 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7606 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191815 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7605 (part13 u))
    (Further.cons (piece191816 u) (Further.cons (piece191817 u) Further.nil)) (by decide +kernel)

theorem piece191814 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,21),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191813 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,21),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191812 (u : Orders) : Barrier 938 469 [(24,23,21),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6984 (part12 u))
    (Further.cons (piece191813 u) (Further.cons (piece191814 u) Further.nil)) (by decide +kernel)

theorem piece191811 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191810 (u : Orders) : Barrier 938 469 [(24,22,0),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191809 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191808 (u : Orders) : Barrier 938 469 [(23,0,24),(24,18,21),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6982 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191807 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5369 (part9 u))
    (Further.cons (piece191808 u) Further.nil) (by decide +kernel)

theorem piece191806 (u : Orders) : Barrier 938 469 [(24,18,18),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191805 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,16),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24448 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191804 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,16),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24448 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191803 (u : Orders) : Barrier 938 469 [(24,18,16),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line6981 (part12 u))
    (Further.cons (piece191804 u) (Further.cons (piece191805 u) Further.nil)) (by decide +kernel)

theorem piece191802 (u : Orders) : Barrier 938 469 [(24,16,23),(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191801 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5339 (part9 u))
    (Further.append
      (Further.cons (piece191802 u) (Further.cons (piece191803 u) (Further.cons (piece191806 u) (Further.cons (piece191807 u) Further.nil))))
      (Further.cons (piece191809 u) (Further.cons (piece191810 u) (Further.cons (piece191811 u) (Further.cons (piece191812 u) (Further.cons (piece191815 u) Further.nil)))))) (by decide +kernel)

theorem piece191800 (u : Orders) : Barrier 938 469 [(18,25,25),(19,23,25),(22,25,23),(24,23,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line24447 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191799 (u : Orders) : Barrier 938 469 [(19,23,25),(22,25,23),(24,23,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7530 (part13 u))
    (Further.cons (piece191800 u) Further.nil) (by decide +kernel)

theorem piece191798 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5594 (part10 u))
    (Further.cons (piece191799 u) Further.nil) (by decide +kernel)

theorem piece191797 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7528 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191796 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5592 (part10 u))
    (Further.cons (piece191797 u) (Further.cons (piece191798 u) Further.nil)) (by decide +kernel)

theorem piece191795 (u : Orders) : Barrier 938 469 [(22,8,23),(24,23,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191794 (u : Orders) : Barrier 938 469 [(24,23,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5589 (part10 u))
    (Further.cons (piece191795 u) Further.nil) (by decide +kernel)

theorem piece191793 (u : Orders) : Barrier 938 469 [(24,19,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5592 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191792 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191791 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191790 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191789 (u : Orders) : Barrier 938 469 [(23,2,23),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191788 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191787 (u : Orders) : Barrier 938 469 [(23,0,23),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191786 (u : Orders) : Barrier 938 469 [(23,0,0),(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191785 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7525 (part13 u))
    (Further.cons (piece191786 u) (Further.cons (piece191787 u) (Further.cons (piece191788 u) (Further.cons (piece191789 u) (Further.cons (piece191790 u) (Further.cons (piece191791 u) Further.nil)))))) (by decide +kernel)

theorem piece191784 (u : Orders) : Barrier 938 469 [(24,16,23),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191783 (u : Orders) : Barrier 938 469 [(24,16,21),(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191782 (u : Orders) : Barrier 938 469 [(25,18,18),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4599 (part8 u))
    (Further.cons (piece191783 u) (Further.cons (piece191784 u) (Further.cons (piece191785 u) (Further.cons (piece191792 u) (Further.cons (piece191793 u) (Further.cons (piece191794 u) (Further.cons (piece191796 u) Further.nil))))))) (by decide +kernel)

theorem piece191781 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line24446 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191780 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7626 (part13 u))
    (Further.cons (piece191781 u) Further.nil) (by decide +kernel)

theorem piece191779 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7623 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191778 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7619 (part13 u))
    (Further.cons (piece191779 u) (Further.cons (piece191780 u) Further.nil)) (by decide +kernel)

theorem piece191777 (u : Orders) : Barrier 938 469 [(22,8,23),(24,23,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7618 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191776 (u : Orders) : Barrier 938 469 [(24,23,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7617 (part13 u))
    (Further.cons (piece191777 u) Further.nil) (by decide +kernel)

theorem piece191775 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7615 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191774 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191773 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191772 (u : Orders) : Barrier 938 469 [(23,2,23),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191771 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191770 (u : Orders) : Barrier 938 469 [(23,0,23),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191769 (u : Orders) : Barrier 938 469 [(23,0,0),(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7622 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191768 (u : Orders) : Barrier 938 469 [(24,18,21),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7614 (part13 u))
    (Further.cons (piece191769 u) (Further.cons (piece191770 u) (Further.cons (piece191771 u) (Further.cons (piece191772 u) (Further.cons (piece191773 u) (Further.cons (piece191774 u) Further.nil)))))) (by decide +kernel)

theorem piece191767 (u : Orders) : Barrier 938 469 [(24,16,23),(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line7615 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191766 (u : Orders) : Barrier 938 469 [(25,18,16),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line6444 (part11 u))
    (Further.cons (piece191767 u) (Further.cons (piece191768 u) (Further.cons (piece191775 u) (Further.cons (piece191776 u) (Further.cons (piece191778 u) Further.nil))))) (by decide +kernel)

theorem piece191765 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,12),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191764 (u : Orders) : Barrier 938 469 [(25,18,12),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5000 (part9 u))
    (Further.cons (piece191765 u) Further.nil) (by decide +kernel)

theorem piece191763 (u : Orders) : Barrier 938 469 [(25,2,141),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191762 (u : Orders) : Barrier 938 469 [(25,2,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191761 (u : Orders) : Barrier 938 469 [(25,2,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191760 (u : Orders) : Barrier 938 469 [(25,2,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191759 (u : Orders) : Barrier 938 469 [(25,2,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191758 (u : Orders) : Barrier 938 469 [(24,18,22),(25,2,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19881 (part43 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191757 (u : Orders) : Barrier 938 469 [(24,18,21),(25,2,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19881 (part43 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191756 (u : Orders) : Barrier 938 469 [(25,2,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece191757 u) (Further.cons (piece191758 u) Further.nil)) (by decide +kernel)

theorem piece191755 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191754 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191753 (u : Orders) : Barrier 938 469 [(25,0,23),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191752 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191751 (u : Orders) : Barrier 938 469 [(22,25,23),(24,18,20),(25,0,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191750 (u : Orders) : Barrier 938 469 [(24,18,20),(25,0,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6445 (part11 u))
    (Further.cons (piece191751 u) Further.nil) (by decide +kernel)

theorem piece191749 (u : Orders) : Barrier 938 469 [(24,18,16),(25,0,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7645 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191748 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3280 (part6 u))
    (Further.cons (piece191749 u) (Further.cons (piece191750 u) Further.nil)) (by decide +kernel)

theorem piece191747 (u : Orders) : Barrier 938 469 [(24,18,23),(25,0,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191746 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5001 (part9 u))
    (Further.cons (piece191747 u) Further.nil) (by decide +kernel)

theorem piece191745 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191744 (u : Orders) : Barrier 938 469 [(24,18,22),(25,0,4),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line6953 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191743 (u : Orders) : Barrier 938 469 [(24,18,21),(25,0,4),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line6951 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191742 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line6438 (part11 u))
    (Further.cons (piece191743 u) (Further.cons (piece191744 u) Further.nil)) (by decide +kernel)

theorem piece191741 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191740 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191739 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6020 (part10 u))
    (Further.cons (piece191740 u) Further.nil) (by decide +kernel)

theorem piece191738 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191737 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18871 (part42 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191736 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,23),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191735 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,23),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191734 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,23),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191733 (u : Orders) : Barrier 938 469 [(24,18,23),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line3279 (part6 u))
    (Further.cons (piece191734 u) (Further.cons (piece191735 u) (Further.cons (piece191736 u) Further.nil))) (by decide +kernel)

theorem piece191732 (u : Orders) : Barrier 938 469 [(24,18,22),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191731 (u : Orders) : Barrier 938 469 [(23,23,21),(24,18,21),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191730 (u : Orders) : Barrier 938 469 [(24,18,21),(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5337 (part9 u))
    (Further.cons (piece191731 u) Further.nil) (by decide +kernel)

theorem piece191729 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece191730 u) (Further.cons (piece191732 u) (Further.cons (piece191733 u) (Further.cons (piece191737 u) (Further.cons (piece191738 u) (Further.cons (piece191739 u) (Further.cons (piece191741 u) Further.nil))))))) (by decide +kernel)

theorem piece191728 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece191729 u) (Further.cons (piece191742 u) (Further.cons (piece191745 u) (Further.cons (piece191746 u) (Further.cons (piece191748 u) (Further.cons (piece191752 u) Further.nil))))))
      (Further.cons (piece191753 u) (Further.cons (piece191754 u) (Further.cons (piece191755 u) (Further.cons (piece191756 u) (Further.cons (piece191759 u) (Further.cons (piece191760 u) (Further.cons (piece191761 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece191762 u) (Further.cons (piece191763 u) (Further.cons (piece191764 u) (Further.cons (piece191766 u) (Further.cons (piece191782 u) (Further.cons (piece191801 u) Further.nil))))))
      (Further.cons (piece191819 u) (Further.cons (piece191872 u) (Further.cons (piece191990 u) (Further.cons (piece192050 u) (Further.cons (piece192054 u) (Further.cons (piece192056 u) (Further.cons (piece192057 u) Further.nil))))))))) (by decide +kernel)

theorem piece192065 (u : Orders) : Barrier 938 469 [(23,23,23),(24,16,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192064 (u : Orders) : Barrier 938 469 [(23,23,0),(24,16,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192063 (u : Orders) : Barrier 938 469 [(23,0,23),(24,16,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192062 (u : Orders) : Barrier 938 469 [(23,0,0),(24,16,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192061 (u : Orders) : Barrier 938 469 [(24,16,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line5413 (part9 u))
    (Further.cons (piece192062 u) (Further.cons (piece192063 u) (Further.cons (piece192064 u) (Further.cons (piece192065 u) Further.nil)))) (by decide +kernel)

theorem piece192071 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192070 (u : Orders) : Barrier 938 469 [(23,23,21),(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192069 (u : Orders) : Barrier 938 469 [(23,0,22),(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192068 (u : Orders) : Barrier 938 469 [(22,18,18),(23,0,4),(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24466 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192067 (u : Orders) : Barrier 938 469 [(23,0,4),(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line8082 (part13 u))
    (Further.cons (piece192068 u) Further.nil) (by decide +kernel)

theorem piece192066 (u : Orders) : Barrier 938 469 [(24,16,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line7775 (part13 u))
    (Further.cons (piece192067 u) (Further.cons (piece192069 u) (Further.cons (piece192070 u) (Further.cons (piece192071 u) Further.nil)))) (by decide +kernel)

theorem piece192074 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192073 (u : Orders) : Barrier 938 469 [(23,0,22),(24,16,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192072 (u : Orders) : Barrier 938 469 [(24,16,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line4606 (part8 u))
    (Further.cons (piece192073 u) (Further.cons (piece192074 u) Further.nil)) (by decide +kernel)

theorem piece192078 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192077 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(24,16,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192076 (u : Orders) : Barrier 938 469 [(23,23,21),(24,16,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line6518 (part11 u))
    (Further.cons (piece192077 u) Further.nil) (by decide +kernel)

theorem piece192075 (u : Orders) : Barrier 938 469 [(24,16,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line5378 (part9 u))
    (Further.cons (piece192076 u) (Further.cons (piece192078 u) Further.nil)) (by decide +kernel)

theorem piece192089 (u : Orders) : Barrier 938 469 [(23,23,24),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192088 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192087 (u : Orders) : Barrier 938 469 [(23,23,21),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192086 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,16),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192085 (u : Orders) : Barrier 938 469 [(23,23,16),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7475 (part13 u))
    (Further.cons (piece192086 u) Further.nil) (by decide +kernel)

theorem piece192084 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,24),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192083 (u : Orders) : Barrier 938 469 [(23,0,24),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7727 (part13 u))
    (Further.cons (piece192084 u) Further.nil) (by decide +kernel)

theorem piece192082 (u : Orders) : Barrier 938 469 [(23,0,22),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192081 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,4),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192080 (u : Orders) : Barrier 938 469 [(23,0,4),(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20055 (part44 u)) (line7242 (part12 u))
    (Further.cons (piece192081 u) Further.nil) (by decide +kernel)

theorem piece192079 (u : Orders) : Barrier 938 469 [(24,16,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line3261 (part6 u))
    (Further.cons (piece192080 u) (Further.cons (piece192082 u) (Further.cons (piece192083 u) (Further.cons (piece192085 u) (Further.cons (piece192087 u) (Further.cons (piece192088 u) (Further.cons (piece192089 u) Further.nil))))))) (by decide +kernel)

theorem piece192107 (u : Orders) : Barrier 938 469 [(23,23,24),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192106 (u : Orders) : Barrier 938 469 [(23,23,23),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192105 (u : Orders) : Barrier 938 469 [(21,2,25),(23,23,22),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192104 (u : Orders) : Barrier 938 469 [(21,2,24),(23,23,22),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192103 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3269 (part6 u))
    (Further.cons (piece192104 u) (Further.cons (piece192105 u) Further.nil)) (by decide +kernel)

theorem piece192102 (u : Orders) : Barrier 938 469 [(21,2,24),(23,23,21),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192101 (u : Orders) : Barrier 938 469 [(23,23,21),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192102 u) Further.nil) (by decide +kernel)

theorem piece192100 (u : Orders) : Barrier 938 469 [(23,23,16),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7491 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192099 (u : Orders) : Barrier 938 469 [(23,23,0),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192098 (u : Orders) : Barrier 938 469 [(20,23,25),(23,0,24),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192097 (u : Orders) : Barrier 938 469 [(23,0,24),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192098 u) Further.nil) (by decide +kernel)

theorem piece192096 (u : Orders) : Barrier 938 469 [(23,0,23),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192095 (u : Orders) : Barrier 938 469 [(23,0,22),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192094 (u : Orders) : Barrier 938 469 [(23,0,21),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192093 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,4),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line24468 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192092 (u : Orders) : Barrier 938 469 [(23,0,4),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24467 (part53 u))
    (Further.cons (piece192093 u) Further.nil) (by decide +kernel)

theorem piece192091 (u : Orders) : Barrier 938 469 [(23,0,0),(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192090 (u : Orders) : Barrier 938 469 [(24,16,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece192091 u) (Further.cons (piece192092 u) (Further.cons (piece192094 u) (Further.cons (piece192095 u) (Further.cons (piece192096 u) (Further.cons (piece192097 u) Further.nil))))))
      (Further.cons (piece192099 u) (Further.cons (piece192100 u) (Further.cons (piece192101 u) (Further.cons (piece192103 u) (Further.cons (piece192106 u) (Further.cons (piece192107 u) Further.nil))))))) (by decide +kernel)

theorem piece192114 (u : Orders) : Barrier 938 469 [(23,23,23),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192113 (u : Orders) : Barrier 938 469 [(23,23,22),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192112 (u : Orders) : Barrier 938 469 [(23,23,4),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192111 (u : Orders) : Barrier 938 469 [(23,23,0),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192110 (u : Orders) : Barrier 938 469 [(23,0,22),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192109 (u : Orders) : Barrier 938 469 [(23,0,4),(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192108 (u : Orders) : Barrier 938 469 [(24,16,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18882 (part42 u)) (line3265 (part6 u))
    (Further.cons (piece192109 u) (Further.cons (piece192110 u) (Further.cons (piece192111 u) (Further.cons (piece192112 u) (Further.cons (piece192113 u) (Further.cons (piece192114 u) Further.nil)))))) (by decide +kernel)

theorem piece192128 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192127 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7752 (part13 u))
    (Further.cons (piece192128 u) Further.nil) (by decide +kernel)

theorem piece192126 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192125 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192124 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7752 (part13 u))
    (Further.cons (piece192125 u) Further.nil) (by decide +kernel)

theorem piece192123 (u : Orders) : Barrier 938 469 [(23,20,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line7754 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192122 (u : Orders) : Barrier 938 469 [(23,2,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192121 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192120 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7114 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192119 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192118 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192117 (u : Orders) : Barrier 938 469 [(23,0,23),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7752 (part13 u))
    (Further.cons (piece192118 u) Further.nil) (by decide +kernel)

theorem piece192116 (u : Orders) : Barrier 938 469 [(23,0,0),(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192115 (u : Orders) : Barrier 938 469 [(24,18,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5413 (part9 u))
    (Further.append
      (Further.cons (piece192116 u) (Further.cons (piece192117 u) (Further.cons (piece192119 u) (Further.cons (piece192120 u) (Further.cons (piece192121 u) Further.nil)))))
      (Further.cons (piece192122 u) (Further.cons (piece192123 u) (Further.cons (piece192124 u) (Further.cons (piece192126 u) (Further.cons (piece192127 u) Further.nil)))))) (by decide +kernel)

theorem piece192163 (u : Orders) : Barrier 938 469 [(23,23,141),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24469 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192162 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192161 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7083 (part12 u))
    (Further.cons (piece192162 u) Further.nil) (by decide +kernel)

theorem piece192160 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192159 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192158 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7868 (part13 u))
    (Further.cons (piece192159 u) Further.nil) (by decide +kernel)

theorem piece192157 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192156 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192155 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192154 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7137 (part12 u))
    (Further.cons (piece192155 u) (Further.cons (piece192156 u) (Further.cons (piece192157 u) (Further.cons (piece192158 u) (Further.cons (piece192160 u) (Further.cons (piece192161 u) Further.nil)))))) (by decide +kernel)

theorem piece192153 (u : Orders) : Barrier 938 469 [(23,23,21),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192152 (u : Orders) : Barrier 938 469 [(23,23,4),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192151 (u : Orders) : Barrier 938 469 [(21,21,19),(23,20,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192150 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192149 (u : Orders) : Barrier 938 469 [(23,20,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line7868 (part13 u))
    (Further.cons (piece192150 u) (Further.cons (piece192151 u) Further.nil)) (by decide +kernel)

theorem piece192148 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192147 (u : Orders) : Barrier 938 469 [(23,20,4),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192146 (u : Orders) : Barrier 938 469 [(23,19,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192145 (u : Orders) : Barrier 938 469 [(23,2,141),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24469 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192144 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192143 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192142 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line7083 (part12 u))
    (Further.cons (piece192143 u) (Further.cons (piece192144 u) Further.nil)) (by decide +kernel)

theorem piece192141 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7137 (part12 u))
    (Further.cons (piece192142 u) Further.nil) (by decide +kernel)

theorem piece192140 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192139 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192138 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line24470 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192137 (u : Orders) : Barrier 938 469 [(23,0,141),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24469 (part53 u))
    (Further.cons (piece192138 u) Further.nil) (by decide +kernel)

theorem piece192136 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192135 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7777 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192134 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192133 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7137 (part12 u))
    (Further.cons (piece192134 u) (Further.cons (piece192135 u) (Further.cons (piece192136 u) Further.nil))) (by decide +kernel)

theorem piece192132 (u : Orders) : Barrier 938 469 [(23,0,21),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192131 (u : Orders) : Barrier 938 469 [(22,18,18),(23,0,4),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24466 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192130 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8082 (part13 u))
    (Further.cons (piece192131 u) Further.nil) (by decide +kernel)

theorem piece192129 (u : Orders) : Barrier 938 469 [(24,18,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line7775 (part13 u))
    (Further.append
      (Further.cons (piece192130 u) (Further.cons (piece192132 u) (Further.cons (piece192133 u) (Further.cons (piece192137 u) (Further.cons (piece192139 u) (Further.cons (piece192140 u) (Further.cons (piece192141 u) (Further.cons (piece192145 u) Further.nil))))))))
      (Further.cons (piece192146 u) (Further.cons (piece192147 u) (Further.cons (piece192148 u) (Further.cons (piece192149 u) (Further.cons (piece192152 u) (Further.cons (piece192153 u) (Further.cons (piece192154 u) (Further.cons (piece192163 u) Further.nil))))))))) (by decide +kernel)

theorem piece192164 (u : Orders) : Barrier 938 469 [(24,18,18),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192179 (u : Orders) : Barrier 938 469 [(23,23,141),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8405 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192178 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192177 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192176 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6881 (part12 u))
    (Further.cons (piece192177 u) (Further.cons (piece192178 u) Further.nil)) (by decide +kernel)

theorem piece192175 (u : Orders) : Barrier 938 469 [(21,21,22),(23,20,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192174 (u : Orders) : Barrier 938 469 [(23,20,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5595 (part10 u))
    (Further.cons (piece192175 u) Further.nil) (by decide +kernel)

theorem piece192173 (u : Orders) : Barrier 938 469 [(23,19,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192172 (u : Orders) : Barrier 938 469 [(23,2,141),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8405 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192171 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192170 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192169 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8407 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192168 (u : Orders) : Barrier 938 469 [(23,0,141),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8405 (part14 u))
    (Further.cons (piece192169 u) Further.nil) (by decide +kernel)

theorem piece192167 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192166 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6881 (part12 u))
    (Further.cons (piece192167 u) Further.nil) (by decide +kernel)

theorem piece192165 (u : Orders) : Barrier 938 469 [(24,18,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4606 (part8 u))
    (Further.append
      (Further.cons (piece192166 u) (Further.cons (piece192168 u) (Further.cons (piece192170 u) (Further.cons (piece192171 u) Further.nil))))
      (Further.cons (piece192172 u) (Further.cons (piece192173 u) (Further.cons (piece192174 u) (Further.cons (piece192176 u) (Further.cons (piece192179 u) Further.nil)))))) (by decide +kernel)

theorem piece192232 (u : Orders) : Barrier 938 469 [(23,23,141),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192231 (u : Orders) : Barrier 938 469 [(23,23,140),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192230 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192229 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6521 (part11 u))
    (Further.cons (piece192230 u) Further.nil) (by decide +kernel)

theorem piece192228 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192227 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192226 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192225 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6520 (part11 u))
    (Further.cons (piece192226 u) (Further.cons (piece192227 u) Further.nil)) (by decide +kernel)

theorem piece192224 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192223 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192222 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192221 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6522 (part11 u))
    (Further.cons (piece192222 u) (Further.cons (piece192223 u) (Further.cons (piece192224 u) (Further.cons (piece192225 u) (Further.cons (piece192228 u) (Further.cons (piece192229 u) Further.nil)))))) (by decide +kernel)

theorem piece192220 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192219 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192218 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192217 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192216 (u : Orders) : Barrier 938 469 [(22,1,22),(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192215 (u : Orders) : Barrier 938 469 [(23,23,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6518 (part11 u))
    (Further.cons (piece192216 u) (Further.cons (piece192217 u) (Further.cons (piece192218 u) (Further.cons (piece192219 u) (Further.cons (piece192220 u) Further.nil))))) (by decide +kernel)

theorem piece192214 (u : Orders) : Barrier 938 469 [(23,23,3),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192213 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24471 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192212 (u : Orders) : Barrier 938 469 [(23,23,2),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8408 (part14 u))
    (Further.cons (piece192213 u) Further.nil) (by decide +kernel)

theorem piece192211 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192210 (u : Orders) : Barrier 938 469 [(23,20,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6520 (part11 u))
    (Further.cons (piece192211 u) Further.nil) (by decide +kernel)

theorem piece192209 (u : Orders) : Barrier 938 469 [(22,20,22),(23,20,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192208 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line6518 (part11 u))
    (Further.cons (piece192209 u) Further.nil) (by decide +kernel)

theorem piece192207 (u : Orders) : Barrier 938 469 [(23,19,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192206 (u : Orders) : Barrier 938 469 [(23,2,141),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192205 (u : Orders) : Barrier 938 469 [(23,2,140),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192204 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192203 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192202 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6521 (part11 u))
    (Further.cons (piece192203 u) (Further.cons (piece192204 u) Further.nil)) (by decide +kernel)

theorem piece192201 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6522 (part11 u))
    (Further.cons (piece192202 u) Further.nil) (by decide +kernel)

theorem piece192200 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,2,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192199 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line6519 (part11 u))
    (Further.cons (piece192200 u) Further.nil) (by decide +kernel)

theorem piece192198 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6518 (part11 u))
    (Further.cons (piece192199 u) Further.nil) (by decide +kernel)

theorem piece192197 (u : Orders) : Barrier 938 469 [(23,2,3),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192196 (u : Orders) : Barrier 938 469 [(23,2,2),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192195 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8413 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192194 (u : Orders) : Barrier 938 469 [(23,0,141),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8411 (part14 u))
    (Further.cons (piece192195 u) Further.nil) (by decide +kernel)

theorem piece192193 (u : Orders) : Barrier 938 469 [(23,0,140),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192192 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192191 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192190 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192189 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6522 (part11 u))
    (Further.cons (piece192190 u) (Further.cons (piece192191 u) (Further.cons (piece192192 u) Further.nil))) (by decide +kernel)

theorem piece192188 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192187 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192186 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192185 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192184 (u : Orders) : Barrier 938 469 [(23,0,21),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6518 (part11 u))
    (Further.cons (piece192185 u) (Further.cons (piece192186 u) (Further.cons (piece192187 u) (Further.cons (piece192188 u) Further.nil)))) (by decide +kernel)

theorem piece192183 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,3),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line8412 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192182 (u : Orders) : Barrier 938 469 [(23,0,3),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8409 (part14 u))
    (Further.cons (piece192183 u) Further.nil) (by decide +kernel)

theorem piece192181 (u : Orders) : Barrier 938 469 [(23,0,2),(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192180 (u : Orders) : Barrier 938 469 [(24,18,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5378 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece192181 u) (Further.cons (piece192182 u) (Further.cons (piece192184 u) (Further.cons (piece192189 u) (Further.cons (piece192193 u) Further.nil)))))
      (Further.cons (piece192194 u) (Further.cons (piece192196 u) (Further.cons (piece192197 u) (Further.cons (piece192198 u) (Further.cons (piece192201 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192205 u) (Further.cons (piece192206 u) (Further.cons (piece192207 u) (Further.cons (piece192208 u) (Further.cons (piece192210 u) Further.nil)))))
      (Further.cons (piece192212 u) (Further.cons (piece192214 u) (Further.cons (piece192215 u) (Further.cons (piece192221 u) (Further.cons (piece192231 u) (Further.cons (piece192232 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
