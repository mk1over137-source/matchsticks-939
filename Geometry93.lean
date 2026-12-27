-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece48702 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece48701 (u : Orders) : Barrier 938 469 [(22,25,140),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6668 (part11 u))
    (Further.cons (piece48702 u) Further.nil) (by decide +kernel)

theorem piece48700 (u : Orders) : Barrier 938 469 [(22,25,136),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48699 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48698 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48697 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48696 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6638 (part11 u))
    (Further.cons (piece48697 u) (Further.cons (piece48698 u) Further.nil)) (by decide +kernel)

theorem piece48695 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48694 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece48695 u) (Further.cons (piece48696 u) (Further.cons (piece48699 u) Further.nil))) (by decide +kernel)

theorem piece48693 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48692 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48691 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece48692 u) (Further.cons (piece48693 u) Further.nil)) (by decide +kernel)

theorem piece48690 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48689 (u : Orders) : Barrier 938 469 [(22,25,12),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48688 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48687 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,25,5),(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8524 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48686 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,25,5),(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8523 (part14 u))
    (Further.cons (piece48687 u) Further.nil) (by decide +kernel)

theorem piece48685 (u : Orders) : Barrier 938 469 [(20,27,26),(21,25,5),(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8187 (part14 u))
    (Further.cons (piece48686 u) Further.nil) (by decide +kernel)

theorem piece48684 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48683 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8186 (part14 u))
    (Further.cons (piece48684 u) (Further.cons (piece48685 u) Further.nil)) (by decide +kernel)

theorem piece48682 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line4668 (part8 u))
    (Further.cons (piece48683 u) Further.nil) (by decide +kernel)

theorem piece48681 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,1),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48680 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece48681 u) Further.nil) (by decide +kernel)

theorem piece48679 (u : Orders) : Barrier 938 469 [(19,27,27),(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48678 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48677 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48676 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48675 (u : Orders) : Barrier 938 469 [(19,8,27),(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48674 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece48675 u) (Further.cons (piece48676 u) (Further.cons (piece48677 u) (Further.cons (piece48678 u) (Further.cons (piece48679 u) Further.nil))))) (by decide +kernel)

theorem piece48673 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece48674 u) (Further.cons (piece48680 u) Further.nil)) (by decide +kernel)

theorem piece48672 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48671 (u : Orders) : Barrier 938 469 [(22,23,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line6638 (part11 u))
    (Further.cons (piece48672 u) Further.nil) (by decide +kernel)

theorem piece48670 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48669 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48668 (u : Orders) : Barrier 938 469 [(22,23,12),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48667 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48666 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48665 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line4668 (part8 u))
    (Further.cons (piece48666 u) Further.nil) (by decide +kernel)

theorem piece48664 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48663 (u : Orders) : Barrier 938 469 [(22,23,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece48664 u) Further.nil) (by decide +kernel)

theorem piece48662 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,4,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48661 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6639 (part11 u))
    (Further.cons (piece48662 u) Further.nil) (by decide +kernel)

theorem piece48660 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece48661 u) Further.nil) (by decide +kernel)

theorem piece48659 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48658 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece48659 u) Further.nil) (by decide +kernel)

theorem piece48657 (u : Orders) : Barrier 938 469 [(22,4,12),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48656 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48655 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48654 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48653 (u : Orders) : Barrier 938 469 [(23,4,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece48654 u) (Further.cons (piece48655 u) (Further.cons (piece48656 u) (Further.cons (piece48657 u) (Further.cons (piece48658 u) Further.nil)))))
      (Further.cons (piece48660 u) (Further.cons (piece48663 u) (Further.cons (piece48665 u) (Further.cons (piece48667 u) (Further.cons (piece48668 u) (Further.cons (piece48669 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48670 u) (Further.cons (piece48671 u) (Further.cons (piece48673 u) (Further.cons (piece48682 u) (Further.cons (piece48688 u) Further.nil)))))
      (Further.cons (piece48689 u) (Further.cons (piece48690 u) (Further.cons (piece48691 u) (Further.cons (piece48694 u) (Further.cons (piece48700 u) (Further.cons (piece48701 u) Further.nil)))))))) (by decide +kernel)

theorem piece48797 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8526 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48796 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48795 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48794 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48793 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48792 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece48793 u) Further.nil) (by decide +kernel)

theorem piece48791 (u : Orders) : Barrier 938 469 [(17,27,27),(18,4,4),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48790 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,4),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48789 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece48790 u) (Further.cons (piece48791 u) Further.nil)) (by decide +kernel)

theorem piece48788 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48787 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8471 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48786 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48787 u) (Further.cons (piece48788 u) (Further.cons (piece48789 u) (Further.cons (piece48792 u) (Further.cons (piece48794 u) (Further.cons (piece48795 u) (Further.cons (piece48796 u) (Further.cons (piece48797 u) Further.nil)))))))) (by decide +kernel)

theorem piece48785 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48784 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,23),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48783 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48782 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48781 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48782 u) (Further.cons (piece48783 u) (Further.cons (piece48784 u) Further.nil))) (by decide +kernel)

theorem piece48780 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48779 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece48780 u) (Further.cons (piece48781 u) (Further.cons (piece48785 u) Further.nil))) (by decide +kernel)

theorem piece48778 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48777 (u : Orders) : Barrier 938 469 [(22,23,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48778 u) Further.nil) (by decide +kernel)

theorem piece48776 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48775 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5574 (part10 u))
    (Further.cons (piece48776 u) Further.nil) (by decide +kernel)

theorem piece48774 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48773 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48772 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48773 u) (Further.cons (piece48774 u) Further.nil)) (by decide +kernel)

theorem piece48771 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48770 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48769 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48770 u) (Further.cons (piece48771 u) Further.nil)) (by decide +kernel)

theorem piece48768 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece48769 u) (Further.cons (piece48772 u) Further.nil)) (by decide +kernel)

theorem piece48767 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece48768 u) Further.nil) (by decide +kernel)

theorem piece48766 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48765 (u : Orders) : Barrier 938 469 [(19,27,27),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48764 (u : Orders) : Barrier 938 469 [(18,27,27),(19,27,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48763 (u : Orders) : Barrier 938 469 [(18,26,27),(19,27,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48762 (u : Orders) : Barrier 938 469 [(18,8,27),(19,27,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48761 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48762 u) (Further.cons (piece48763 u) (Further.cons (piece48764 u) Further.nil))) (by decide +kernel)

theorem piece48760 (u : Orders) : Barrier 938 469 [(19,26,27),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48759 (u : Orders) : Barrier 938 469 [(18,27,27),(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48758 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48757 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48756 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece48757 u) Further.nil) (by decide +kernel)

theorem piece48755 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48756 u) (Further.cons (piece48758 u) (Further.cons (piece48759 u) Further.nil))) (by decide +kernel)

theorem piece48754 (u : Orders) : Barrier 938 469 [(19,8,27),(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48753 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece48754 u) (Further.cons (piece48755 u) (Further.cons (piece48760 u) (Further.cons (piece48761 u) (Further.cons (piece48765 u) Further.nil))))) (by decide +kernel)

theorem piece48752 (u : Orders) : Barrier 938 469 [(19,27,27),(20,26,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48751 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48750 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48749 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48748 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece48749 u) (Further.cons (piece48750 u) (Further.cons (piece48751 u) (Further.cons (piece48752 u) Further.nil)))) (by decide +kernel)

theorem piece48747 (u : Orders) : Barrier 938 469 [(19,27,27),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48746 (u : Orders) : Barrier 938 469 [(18,27,27),(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48745 (u : Orders) : Barrier 938 469 [(18,26,27),(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48744 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48743 (u : Orders) : Barrier 938 469 [(18,8,27),(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece48744 u) Further.nil) (by decide +kernel)

theorem piece48742 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48743 u) (Further.cons (piece48745 u) (Further.cons (piece48746 u) Further.nil))) (by decide +kernel)

theorem piece48741 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48740 (u : Orders) : Barrier 938 469 [(18,27,27),(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48739 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48738 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48737 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece48738 u) Further.nil) (by decide +kernel)

theorem piece48736 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48737 u) (Further.cons (piece48739 u) (Further.cons (piece48740 u) Further.nil))) (by decide +kernel)

theorem piece48735 (u : Orders) : Barrier 938 469 [(17,8,27),(19,8,27),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48734 (u : Orders) : Barrier 938 469 [(19,8,27),(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece48735 u) Further.nil) (by decide +kernel)

theorem piece48733 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece48734 u) (Further.cons (piece48736 u) (Further.cons (piece48741 u) (Further.cons (piece48742 u) (Further.cons (piece48747 u) Further.nil))))) (by decide +kernel)

theorem piece48732 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48731 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48730 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece48731 u) (Further.cons (piece48732 u) Further.nil)) (by decide +kernel)

theorem piece48729 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece48730 u) (Further.cons (piece48733 u) (Further.cons (piece48748 u) (Further.cons (piece48753 u) (Further.cons (piece48766 u) Further.nil))))) (by decide +kernel)

theorem piece48728 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,23),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48727 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,23),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48726 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,23),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8467 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48725 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,23),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48724 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece48725 u) (Further.cons (piece48726 u) (Further.cons (piece48727 u) (Further.cons (piece48728 u) Further.nil)))) (by decide +kernel)

theorem piece48723 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5033 (part9 u))
    (Further.cons (piece48724 u) (Further.cons (piece48729 u) Further.nil)) (by decide +kernel)

theorem piece48722 (u : Orders) : Barrier 938 469 [(19,27,27),(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8525 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48721 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48720 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48719 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece48718 (u : Orders) : Barrier 938 469 [(19,8,27),(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48717 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8217 (part14 u))
    (Further.cons (piece48718 u) (Further.cons (piece48719 u) (Further.cons (piece48720 u) (Further.cons (piece48721 u) (Further.cons (piece48722 u) Further.nil))))) (by decide +kernel)

theorem piece48716 (u : Orders) : Barrier 938 469 [(18,27,27),(19,27,25),(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48715 (u : Orders) : Barrier 938 469 [(19,27,25),(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48716 u) Further.nil) (by decide +kernel)

theorem piece48714 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48713 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48712 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48711 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece48712 u) (Further.cons (piece48713 u) (Further.cons (piece48714 u) (Further.cons (piece48715 u) Further.nil)))) (by decide +kernel)

theorem piece48710 (u : Orders) : Barrier 938 469 [(19,27,27),(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48709 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48708 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48707 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48706 (u : Orders) : Barrier 938 469 [(19,8,27),(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48705 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece48706 u) (Further.cons (piece48707 u) (Further.cons (piece48708 u) (Further.cons (piece48709 u) (Further.cons (piece48710 u) Further.nil))))) (by decide +kernel)

theorem piece48704 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5033 (part9 u))
    (Further.cons (piece48705 u) (Further.cons (piece48711 u) (Further.cons (piece48717 u) Further.nil))) (by decide +kernel)

theorem piece48703 (u : Orders) : Barrier 938 469 [(23,4,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3709 (part7 u))
    (Further.cons (piece48704 u) (Further.cons (piece48723 u) (Further.cons (piece48767 u) (Further.cons (piece48775 u) (Further.cons (piece48777 u) (Further.cons (piece48779 u) (Further.cons (piece48786 u) Further.nil))))))) (by decide +kernel)

theorem piece48955 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48954 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48953 (u : Orders) : Barrier 938 469 [(22,25,140),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8338 (part14 u))
    (Further.cons (piece48954 u) (Further.cons (piece48955 u) Further.nil)) (by decide +kernel)

theorem piece48952 (u : Orders) : Barrier 938 469 [(22,25,136),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48951 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8526 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48950 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48949 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48948 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48947 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48946 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48945 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48944 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48943 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48942 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48941 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48940 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48939 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48938 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48937 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8471 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48936 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8471 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48935 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8471 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48934 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece48935 u) (Further.cons (piece48936 u) (Further.cons (piece48937 u) (Further.cons (piece48938 u) (Further.cons (piece48939 u) (Further.cons (piece48940 u) (Further.cons (piece48941 u) (Further.cons (piece48942 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece48943 u) (Further.cons (piece48944 u) (Further.cons (piece48945 u) (Further.cons (piece48946 u) Further.nil))))
      (Further.cons (piece48947 u) (Further.cons (piece48948 u) (Further.cons (piece48949 u) (Further.cons (piece48950 u) (Further.cons (piece48951 u) Further.nil))))))) (by decide +kernel)

theorem piece48933 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48932 (u : Orders) : Barrier 938 469 [(20,26,0),(22,25,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8467 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48931 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48930 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48929 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48930 u) (Further.cons (piece48931 u) (Further.cons (piece48932 u) (Further.cons (piece48933 u) Further.nil)))) (by decide +kernel)

theorem piece48928 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,16),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48927 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,16),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48926 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8123 (part14 u))
    (Further.cons (piece48927 u) (Further.cons (piece48928 u) Further.nil)) (by decide +kernel)

theorem piece48925 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8336 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48924 (u : Orders) : Barrier 938 469 [(22,25,12),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8151 (part14 u))
    (Further.cons (piece48925 u) Further.nil) (by decide +kernel)

theorem piece48923 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8531 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48922 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line4669 (part8 u))
    (Further.cons (piece48923 u) Further.nil) (by decide +kernel)

theorem piece48921 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48920 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48921 u) Further.nil) (by decide +kernel)

theorem piece48919 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,26),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48918 (u : Orders) : Barrier 938 469 [(20,27,26),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48919 u) (Further.cons (piece48920 u) Further.nil)) (by decide +kernel)

theorem piece48917 (u : Orders) : Barrier 938 469 [(18,27,26),(20,27,25),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48916 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48917 u) Further.nil) (by decide +kernel)

theorem piece48915 (u : Orders) : Barrier 938 469 [(19,27,26),(20,25,0),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48914 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48915 u) Further.nil) (by decide +kernel)

theorem piece48913 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8149 (part14 u))
    (Further.cons (piece48914 u) (Further.cons (piece48916 u) (Further.cons (piece48918 u) Further.nil))) (by decide +kernel)

theorem piece48912 (u : Orders) : Barrier 938 469 [(19,27,26),(21,25,0),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48911 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6640 (part11 u))
    (Further.cons (piece48912 u) Further.nil) (by decide +kernel)

theorem piece48910 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48909 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48910 u) Further.nil) (by decide +kernel)

theorem piece48908 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48907 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48908 u) Further.nil) (by decide +kernel)

theorem piece48906 (u : Orders) : Barrier 938 469 [(20,27,26),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48907 u) (Further.cons (piece48909 u) Further.nil)) (by decide +kernel)

theorem piece48905 (u : Orders) : Barrier 938 469 [(19,27,26),(20,25,0),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48904 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48905 u) Further.nil) (by decide +kernel)

theorem piece48903 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48902 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48903 u) Further.nil) (by decide +kernel)

theorem piece48901 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8149 (part14 u))
    (Further.cons (piece48902 u) (Further.cons (piece48904 u) (Further.cons (piece48906 u) Further.nil))) (by decide +kernel)

theorem piece48900 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece48901 u) (Further.cons (piece48911 u) (Further.cons (piece48913 u) Further.nil))) (by decide +kernel)

theorem piece48899 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48898 (u : Orders) : Barrier 938 469 [(19,27,25),(21,25,4),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48897 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48898 u) Further.nil) (by decide +kernel)

theorem piece48896 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48895 (u : Orders) : Barrier 938 469 [(19,8,25),(21,4,4),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48894 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48895 u) Further.nil) (by decide +kernel)

theorem piece48893 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48892 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece48893 u) (Further.cons (piece48894 u) (Further.cons (piece48896 u) (Further.cons (piece48897 u) (Further.cons (piece48899 u) Further.nil))))) (by decide +kernel)

theorem piece48891 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48890 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48889 (u : Orders) : Barrier 938 469 [(22,23,12),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48888 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48887 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48886 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece48887 u) Further.nil) (by decide +kernel)

theorem piece48885 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48884 (u : Orders) : Barrier 938 469 [(22,23,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece48885 u) Further.nil) (by decide +kernel)

theorem piece48883 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48882 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece48883 u) Further.nil) (by decide +kernel)

theorem piece48881 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8152 (part14 u))
    (Further.cons (piece48882 u) Further.nil) (by decide +kernel)

theorem piece48880 (u : Orders) : Barrier 938 469 [(17,27,29),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48879 (u : Orders) : Barrier 938 469 [(17,8,29),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48878 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48877 (u : Orders) : Barrier 938 469 [(17,4,29),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8530 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48876 (u : Orders) : Barrier 938 469 [(17,4,8),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48875 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48874 (u : Orders) : Barrier 938 469 [(17,3,29),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8529 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48873 (u : Orders) : Barrier 938 469 [(17,0,29),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8528 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48872 (u : Orders) : Barrier 938 469 [(17,0,4),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8470 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48871 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8470 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48870 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece48871 u) (Further.cons (piece48872 u) (Further.cons (piece48873 u) (Further.cons (piece48874 u) (Further.cons (piece48875 u) Further.nil)))))
      (Further.cons (piece48876 u) (Further.cons (piece48877 u) (Further.cons (piece48878 u) (Further.cons (piece48879 u) (Further.cons (piece48880 u) Further.nil)))))) (by decide +kernel)

theorem piece48869 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48868 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48867 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48868 u) (Further.cons (piece48869 u) Further.nil)) (by decide +kernel)

theorem piece48866 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48865 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48864 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48863 (u : Orders) : Barrier 938 469 [(20,27,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48864 u) (Further.cons (piece48865 u) (Further.cons (piece48866 u) (Further.cons (piece48867 u) Further.nil)))) (by decide +kernel)

theorem piece48862 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48861 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48860 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48861 u) (Further.cons (piece48862 u) Further.nil)) (by decide +kernel)

theorem piece48859 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48858 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48857 (u : Orders) : Barrier 938 469 [(18,8,26),(19,27,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48856 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48857 u) (Further.cons (piece48858 u) (Further.cons (piece48859 u) Further.nil))) (by decide +kernel)

theorem piece48855 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48854 (u : Orders) : Barrier 938 469 [(18,27,26),(19,26,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48853 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48852 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48851 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48852 u) (Further.cons (piece48853 u) (Further.cons (piece48854 u) Further.nil))) (by decide +kernel)

theorem piece48850 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48849 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece48850 u) (Further.cons (piece48851 u) (Further.cons (piece48855 u) (Further.cons (piece48856 u) (Further.cons (piece48860 u) Further.nil))))) (by decide +kernel)

theorem piece48848 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48847 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48846 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48845 (u : Orders) : Barrier 938 469 [(19,27,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48846 u) (Further.cons (piece48847 u) Further.nil)) (by decide +kernel)

theorem piece48844 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48843 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48842 (u : Orders) : Barrier 938 469 [(18,8,26),(19,27,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48841 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48842 u) (Further.cons (piece48843 u) (Further.cons (piece48844 u) Further.nil))) (by decide +kernel)

theorem piece48840 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48839 (u : Orders) : Barrier 938 469 [(18,27,26),(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48838 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48837 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48836 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48837 u) (Further.cons (piece48838 u) (Further.cons (piece48839 u) Further.nil))) (by decide +kernel)

theorem piece48835 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48834 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6230 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48833 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6277 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48834 u) (Further.cons (piece48835 u) Further.nil)) (by decide +kernel)

theorem piece48832 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48831 (u : Orders) : Barrier 938 469 [(19,7,26),(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8527 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48830 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece48831 u) (Further.cons (piece48832 u) (Further.cons (piece48833 u) (Further.cons (piece48836 u) (Further.cons (piece48840 u) (Further.cons (piece48841 u) (Further.cons (piece48845 u) Further.nil))))))) (by decide +kernel)

theorem piece48829 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48828 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48827 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48828 u) (Further.cons (piece48829 u) Further.nil)) (by decide +kernel)

theorem piece48826 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6623 (part11 u))
    (Further.cons (piece48827 u) (Further.cons (piece48830 u) (Further.cons (piece48848 u) (Further.cons (piece48849 u) (Further.cons (piece48863 u) Further.nil))))) (by decide +kernel)

theorem piece48825 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5452 (part9 u))
    (Further.cons (piece48826 u) (Further.cons (piece48870 u) Further.nil)) (by decide +kernel)

theorem piece48824 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48823 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48824 u) Further.nil) (by decide +kernel)

theorem piece48822 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48821 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48820 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece48821 u) (Further.cons (piece48822 u) Further.nil)) (by decide +kernel)

theorem piece48819 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece48820 u) (Further.cons (piece48823 u) Further.nil)) (by decide +kernel)

theorem piece48818 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece48819 u) Further.nil) (by decide +kernel)

theorem piece48817 (u : Orders) : Barrier 938 469 [(22,4,12),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48816 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48815 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48814 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48813 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48812 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48813 u) (Further.cons (piece48814 u) Further.nil)) (by decide +kernel)

theorem piece48811 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,0),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48810 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,0),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48809 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48810 u) (Further.cons (piece48811 u) Further.nil)) (by decide +kernel)

theorem piece48808 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,26),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48807 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,26),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48806 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48807 u) (Further.cons (piece48808 u) Further.nil)) (by decide +kernel)

theorem piece48805 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line8149 (part14 u))
    (Further.cons (piece48806 u) (Further.cons (piece48809 u) (Further.cons (piece48812 u) Further.nil))) (by decide +kernel)

theorem piece48804 (u : Orders) : Barrier 938 469 [(19,8,26),(21,26,0),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48803 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6640 (part11 u))
    (Further.cons (piece48804 u) Further.nil) (by decide +kernel)

theorem piece48802 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5786 (part10 u))
    (Further.cons (piece48803 u) (Further.cons (piece48805 u) (Further.cons (piece48815 u) Further.nil))) (by decide +kernel)

theorem piece48801 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48800 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48799 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece48800 u) (Further.cons (piece48801 u) Further.nil)) (by decide +kernel)

theorem piece48798 (u : Orders) : Barrier 938 469 [(23,4,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece48799 u) (Further.cons (piece48802 u) (Further.cons (piece48816 u) (Further.cons (piece48817 u) (Further.cons (piece48818 u) Further.nil)))))
      (Further.cons (piece48825 u) (Further.cons (piece48881 u) (Further.cons (piece48884 u) (Further.cons (piece48886 u) (Further.cons (piece48888 u) (Further.cons (piece48889 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48890 u) (Further.cons (piece48891 u) (Further.cons (piece48892 u) (Further.cons (piece48900 u) (Further.cons (piece48922 u) Further.nil)))))
      (Further.cons (piece48924 u) (Further.cons (piece48926 u) (Further.cons (piece48929 u) (Further.cons (piece48934 u) (Further.cons (piece48952 u) (Further.cons (piece48953 u) Further.nil)))))))) (by decide +kernel)

theorem piece48960 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48959 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48958 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48957 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48956 (u : Orders) : Barrier 938 469 [(23,4,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5576 (part10 u))
    (Further.cons (piece48957 u) (Further.cons (piece48958 u) (Further.cons (piece48959 u) (Further.cons (piece48960 u) Further.nil)))) (by decide +kernel)

theorem piece48961 (u : Orders) : Barrier 938 469 [(23,4,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48964 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48963 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48962 (u : Orders) : Barrier 938 469 [(23,4,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line8485 (part14 u))
    (Further.cons (piece48963 u) (Further.cons (piece48964 u) Further.nil)) (by decide +kernel)

theorem piece48971 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line8532 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48970 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line8519 (part14 u))
    (Further.cons (piece48971 u) Further.nil) (by decide +kernel)

theorem piece48969 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48968 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48967 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48966 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48965 (u : Orders) : Barrier 938 469 [(23,8,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line6716 (part11 u))
    (Further.cons (piece48966 u) (Further.cons (piece48967 u) (Further.cons (piece48968 u) (Further.cons (piece48969 u) (Further.cons (piece48970 u) Further.nil))))) (by decide +kernel)

theorem piece48973 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48972 (u : Orders) : Barrier 938 469 [(23,8,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line8137 (part14 u))
    (Further.cons (piece48973 u) Further.nil) (by decide +kernel)

theorem piece48977 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,8,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line8533 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48976 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line8169 (part14 u))
    (Further.cons (piece48977 u) Further.nil) (by decide +kernel)

theorem piece48975 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48974 (u : Orders) : Barrier 938 469 [(23,8,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line4856 (part8 u))
    (Further.cons (piece48975 u) (Further.cons (piece48976 u) Further.nil)) (by decide +kernel)

theorem piece48994 (u : Orders) : Barrier 938 469 [(22,25,140),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48993 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48992 (u : Orders) : Barrier 938 469 [(22,25,23),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece48993 u) Further.nil) (by decide +kernel)

theorem piece48991 (u : Orders) : Barrier 938 469 [(22,25,22),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48990 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48989 (u : Orders) : Barrier 938 469 [(22,25,12),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48988 (u : Orders) : Barrier 938 469 [(22,25,8),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48987 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48986 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line4668 (part8 u))
    (Further.cons (piece48987 u) Further.nil) (by decide +kernel)

theorem piece48985 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48984 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece48985 u) Further.nil) (by decide +kernel)

theorem piece48983 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8534 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48982 (u : Orders) : Barrier 938 469 [(22,4,23),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece48983 u) Further.nil) (by decide +kernel)

theorem piece48981 (u : Orders) : Barrier 938 469 [(22,4,22),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48980 (u : Orders) : Barrier 938 469 [(22,4,8),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48979 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48978 (u : Orders) : Barrier 938 469 [(23,8,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece48979 u) (Further.cons (piece48980 u) (Further.cons (piece48981 u) (Further.cons (piece48982 u) (Further.cons (piece48984 u) (Further.cons (piece48986 u) Further.nil))))))
      (Further.cons (piece48988 u) (Further.cons (piece48989 u) (Further.cons (piece48990 u) (Further.cons (piece48991 u) (Further.cons (piece48992 u) (Further.cons (piece48994 u) Further.nil))))))) (by decide +kernel)

theorem piece49007 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49006 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece49007 u) Further.nil) (by decide +kernel)

theorem piece49005 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49004 (u : Orders) : Barrier 938 469 [(22,25,23),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49005 u) Further.nil) (by decide +kernel)

theorem piece49003 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49002 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49001 (u : Orders) : Barrier 938 469 [(22,4,23),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49002 u) Further.nil) (by decide +kernel)

theorem piece49000 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8538 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48999 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8537 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece49000 u) Further.nil) (by decide +kernel)

theorem piece48998 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece48999 u) Further.nil) (by decide +kernel)

theorem piece48997 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48996 (u : Orders) : Barrier 938 469 [(22,4,22),(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece48997 u) (Further.cons (piece48998 u) Further.nil)) (by decide +kernel)

theorem piece48995 (u : Orders) : Barrier 938 469 [(23,8,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece48996 u) (Further.cons (piece49001 u) (Further.cons (piece49003 u) (Further.cons (piece49004 u) (Further.cons (piece49006 u) Further.nil))))) (by decide +kernel)

theorem piece49031 (u : Orders) : Barrier 938 469 [(22,25,140),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49030 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49029 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49028 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8532 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49027 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece49028 u) (Further.cons (piece49029 u) (Further.cons (piece49030 u) Further.nil))) (by decide +kernel)

theorem piece49026 (u : Orders) : Barrier 938 469 [(22,25,22),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49025 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49024 (u : Orders) : Barrier 938 469 [(22,25,12),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49023 (u : Orders) : Barrier 938 469 [(22,25,8),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49022 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49021 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49020 (u : Orders) : Barrier 938 469 [(22,25,4),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece49021 u) (Further.cons (piece49022 u) Further.nil)) (by decide +kernel)

theorem piece49019 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8539 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49018 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49019 u) Further.nil) (by decide +kernel)

theorem piece49017 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8534 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49016 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line8152 (part14 u))
    (Further.cons (piece49017 u) Further.nil) (by decide +kernel)

theorem piece49015 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8534 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49014 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49013 (u : Orders) : Barrier 938 469 [(22,4,23),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5452 (part9 u))
    (Further.cons (piece49014 u) (Further.cons (piece49015 u) Further.nil)) (by decide +kernel)

theorem piece49012 (u : Orders) : Barrier 938 469 [(22,4,22),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49011 (u : Orders) : Barrier 938 469 [(22,4,8),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49010 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49009 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece49010 u) Further.nil) (by decide +kernel)

theorem piece49008 (u : Orders) : Barrier 938 469 [(23,8,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece49009 u) (Further.cons (piece49011 u) (Further.cons (piece49012 u) (Further.cons (piece49013 u) (Further.cons (piece49016 u) (Further.cons (piece49018 u) Further.nil))))))
      (Further.cons (piece49020 u) (Further.cons (piece49023 u) (Further.cons (piece49024 u) (Further.cons (piece49025 u) (Further.cons (piece49026 u) (Further.cons (piece49027 u) (Further.cons (piece49031 u) Further.nil)))))))) (by decide +kernel)

theorem piece49035 (u : Orders) : Barrier 938 469 [(22,25,8),(23,8,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49034 (u : Orders) : Barrier 938 469 [(22,4,24),(23,8,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49033 (u : Orders) : Barrier 938 469 [(22,4,8),(23,8,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49032 (u : Orders) : Barrier 938 469 [(23,8,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line5576 (part10 u))
    (Further.cons (piece49033 u) (Further.cons (piece49034 u) (Further.cons (piece49035 u) Further.nil))) (by decide +kernel)

theorem piece49040 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,12,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8533 (part14 u)) (line8533 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49039 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line8169 (part14 u))
    (Further.cons (piece49040 u) Further.nil) (by decide +kernel)

theorem piece49038 (u : Orders) : Barrier 938 469 [(22,25,16),(23,12,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49037 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49036 (u : Orders) : Barrier 938 469 [(23,12,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line4856 (part8 u))
    (Further.cons (piece49037 u) (Further.cons (piece49038 u) (Further.cons (piece49039 u) Further.nil))) (by decide +kernel)

theorem piece49052 (u : Orders) : Barrier 938 469 [(22,25,140),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49051 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49050 (u : Orders) : Barrier 938 469 [(22,25,23),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece49051 u) Further.nil) (by decide +kernel)

theorem piece49049 (u : Orders) : Barrier 938 469 [(22,25,22),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49048 (u : Orders) : Barrier 938 469 [(22,25,16),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49047 (u : Orders) : Barrier 938 469 [(22,25,12),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49046 (u : Orders) : Barrier 938 469 [(22,25,8),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49045 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49044 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece49045 u) Further.nil) (by decide +kernel)

theorem piece49043 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49042 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece49043 u) Further.nil) (by decide +kernel)

theorem piece49041 (u : Orders) : Barrier 938 469 [(23,12,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line4667 (part8 u))
    (Further.cons (piece49042 u) (Further.cons (piece49044 u) (Further.cons (piece49046 u) (Further.cons (piece49047 u) (Further.cons (piece49048 u) (Further.cons (piece49049 u) (Further.cons (piece49050 u) (Further.cons (piece49052 u) Further.nil)))))))) (by decide +kernel)

theorem piece49057 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,12,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8533 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49056 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece49057 u) Further.nil) (by decide +kernel)

theorem piece49055 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,12,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49054 (u : Orders) : Barrier 938 469 [(22,25,23),(23,12,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49055 u) Further.nil) (by decide +kernel)

theorem piece49053 (u : Orders) : Barrier 938 469 [(23,12,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line3709 (part7 u))
    (Further.cons (piece49054 u) (Further.cons (piece49056 u) Further.nil)) (by decide +kernel)

theorem piece49072 (u : Orders) : Barrier 938 469 [(22,25,140),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49071 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8533 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49070 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8533 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49069 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8533 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49068 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece49069 u) (Further.cons (piece49070 u) (Further.cons (piece49071 u) Further.nil))) (by decide +kernel)

theorem piece49067 (u : Orders) : Barrier 938 469 [(22,25,22),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49066 (u : Orders) : Barrier 938 469 [(22,25,16),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49065 (u : Orders) : Barrier 938 469 [(22,25,12),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49064 (u : Orders) : Barrier 938 469 [(22,25,8),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49063 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49062 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49061 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece49062 u) (Further.cons (piece49063 u) Further.nil)) (by decide +kernel)

theorem piece49060 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8542 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49059 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49060 u) Further.nil) (by decide +kernel)

theorem piece49058 (u : Orders) : Barrier 938 469 [(23,12,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line3695 (part7 u))
    (Further.cons (piece49059 u) (Further.cons (piece49061 u) (Further.cons (piece49064 u) (Further.cons (piece49065 u) (Further.cons (piece49066 u) (Further.cons (piece49067 u) (Further.cons (piece49068 u) (Further.cons (piece49072 u) Further.nil)))))))) (by decide +kernel)

theorem piece49074 (u : Orders) : Barrier 938 469 [(22,25,8),(23,12,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49073 (u : Orders) : Barrier 938 469 [(23,12,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line5576 (part10 u))
    (Further.cons (piece49074 u) Further.nil) (by decide +kernel)

theorem piece49216 (u : Orders) : Barrier 938 469 [(22,140,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49215 (u : Orders) : Barrier 938 469 [(22,140,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49214 (u : Orders) : Barrier 938 469 [(22,23,140),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49213 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49212 (u : Orders) : Barrier 938 469 [(17,4,4),(20,26,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49211 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece49212 u) Further.nil) (by decide +kernel)

theorem piece49210 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49209 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49208 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49207 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece49208 u) (Further.cons (piece49209 u) Further.nil)) (by decide +kernel)

theorem piece49206 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49205 (u : Orders) : Barrier 938 469 [(20,26,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece49206 u) (Further.cons (piece49207 u) (Further.cons (piece49210 u) Further.nil))) (by decide +kernel)

theorem piece49204 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,3),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49203 (u : Orders) : Barrier 938 469 [(20,26,3),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8301 (part14 u))
    (Further.cons (piece49204 u) Further.nil) (by decide +kernel)

theorem piece49202 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49201 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,26,0),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49200 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,26,0),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49199 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece49200 u) (Further.cons (piece49201 u) Further.nil)) (by decide +kernel)

theorem piece49198 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line4761 (part8 u))
    (Further.cons (piece49199 u) (Further.cons (piece49202 u) Further.nil)) (by decide +kernel)

theorem piece49197 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49196 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49195 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49194 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49193 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line8235 (part14 u))
    (Further.cons (piece49194 u) (Further.cons (piece49195 u) (Further.cons (piece49196 u) Further.nil))) (by decide +kernel)

theorem piece49192 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8234 (part14 u))
    (Further.cons (piece49193 u) (Further.cons (piece49197 u) Further.nil)) (by decide +kernel)

theorem piece49191 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49190 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49189 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49188 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece49189 u) Further.nil) (by decide +kernel)

theorem piece49187 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,8),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49186 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece49187 u) Further.nil) (by decide +kernel)

theorem piece49185 (u : Orders) : Barrier 938 469 [(17,4,4),(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49184 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece49185 u) Further.nil) (by decide +kernel)

theorem piece49183 (u : Orders) : Barrier 938 469 [(17,4,4),(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49182 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece49183 u) Further.nil) (by decide +kernel)

theorem piece49181 (u : Orders) : Barrier 938 469 [(17,4,4),(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49180 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece49181 u) Further.nil) (by decide +kernel)

theorem piece49179 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece49180 u) (Further.cons (piece49182 u) (Further.cons (piece49184 u) (Further.cons (piece49186 u) (Further.cons (piece49188 u) Further.nil))))) (by decide +kernel)

theorem piece49178 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8546 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49177 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49176 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49175 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49174 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece49175 u) (Further.cons (piece49176 u) (Further.cons (piece49177 u) (Further.cons (piece49178 u) Further.nil)))) (by decide +kernel)

theorem piece49173 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece49174 u) (Further.cons (piece49179 u) (Further.cons (piece49190 u) (Further.cons (piece49191 u) Further.nil)))) (by decide +kernel)

theorem piece49172 (u : Orders) : Barrier 938 469 [(19,26,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49171 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49170 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece49171 u) Further.nil) (by decide +kernel)

theorem piece49169 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49168 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49167 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49166 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49165 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49164 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49163 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece49164 u) (Further.cons (piece49165 u) (Further.cons (piece49166 u) (Further.cons (piece49167 u) (Further.cons (piece49168 u) (Further.cons (piece49169 u) Further.nil)))))) (by decide +kernel)

theorem piece49162 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8546 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49161 (u : Orders) : Barrier 938 469 [(18,26,140),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49160 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49159 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49158 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49157 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49156 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49155 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49154 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49153 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49152 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49151 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49150 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49149 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49148 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece49149 u) (Further.cons (piece49150 u) (Further.cons (piece49151 u) (Further.cons (piece49152 u) (Further.cons (piece49153 u) (Further.cons (piece49154 u) (Further.cons (piece49155 u) Further.nil)))))))
      (Further.cons (piece49156 u) (Further.cons (piece49157 u) (Further.cons (piece49158 u) (Further.cons (piece49159 u) (Further.cons (piece49160 u) (Further.cons (piece49161 u) (Further.cons (piece49162 u) Further.nil)))))))) (by decide +kernel)

theorem piece49147 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece49148 u) (Further.cons (piece49163 u) (Further.cons (piece49170 u) (Further.cons (piece49172 u) Further.nil)))) (by decide +kernel)

theorem piece49146 (u : Orders) : Barrier 938 469 [(22,23,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line3760 (part7 u))
    (Further.cons (piece49147 u) (Further.cons (piece49173 u) (Further.cons (piece49192 u) (Further.cons (piece49198 u) (Further.cons (piece49203 u) (Further.cons (piece49205 u) (Further.cons (piece49211 u) Further.nil))))))) (by decide +kernel)

theorem piece49145 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(22,23,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49144 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece49145 u) Further.nil) (by decide +kernel)

theorem piece49143 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49142 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49143 u) (Further.cons (piece49144 u) Further.nil)) (by decide +kernel)

theorem piece49141 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49140 (u : Orders) : Barrier 938 469 [(22,23,12),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49139 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49138 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49137 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49136 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece49137 u) (Further.cons (piece49138 u) Further.nil)) (by decide +kernel)

theorem piece49135 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49134 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49133 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49134 u) (Further.cons (piece49135 u) Further.nil)) (by decide +kernel)

theorem piece49132 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,0,0),(22,22,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49131 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,0,0),(22,22,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49130 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,0),(22,22,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6640 (part11 u))
    (Further.cons (piece49131 u) (Further.cons (piece49132 u) Further.nil)) (by decide +kernel)

theorem piece49129 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece49130 u) Further.nil) (by decide +kernel)

theorem piece49128 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece49129 u) Further.nil) (by decide +kernel)

theorem piece49127 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49126 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49127 u) Further.nil) (by decide +kernel)

theorem piece49125 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49124 (u : Orders) : Barrier 938 469 [(22,22,12),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49123 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49122 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49121 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece49122 u) Further.nil) (by decide +kernel)

theorem piece49120 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49119 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49120 u) Further.nil) (by decide +kernel)

theorem piece49118 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49117 (u : Orders) : Barrier 938 469 [(22,16,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49116 (u : Orders) : Barrier 938 469 [(21,0,0),(22,16,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8545 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49115 (u : Orders) : Barrier 938 469 [(22,16,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49116 u) Further.nil) (by decide +kernel)

theorem piece49114 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49113 (u : Orders) : Barrier 938 469 [(22,12,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49112 (u : Orders) : Barrier 938 469 [(22,12,23),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49111 (u : Orders) : Barrier 938 469 [(21,0,0),(22,12,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8544 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49110 (u : Orders) : Barrier 938 469 [(22,12,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49111 u) Further.nil) (by decide +kernel)

theorem piece49109 (u : Orders) : Barrier 938 469 [(22,12,16),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49108 (u : Orders) : Barrier 938 469 [(22,12,12),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49107 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49106 (u : Orders) : Barrier 938 469 [(21,0,0),(22,8,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8543 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49105 (u : Orders) : Barrier 938 469 [(22,8,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49106 u) Further.nil) (by decide +kernel)

theorem piece49104 (u : Orders) : Barrier 938 469 [(22,8,12),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49103 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49102 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49101 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8152 (part14 u))
    (Further.cons (piece49102 u) Further.nil) (by decide +kernel)

theorem piece49100 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49099 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece49100 u) Further.nil) (by decide +kernel)

theorem piece49098 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49097 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49096 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49097 u) (Further.cons (piece49098 u) (Further.cons (piece49099 u) Further.nil))) (by decide +kernel)

theorem piece49095 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49094 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49093 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49092 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,4),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49091 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8149 (part14 u))
    (Further.cons (piece49092 u) (Further.cons (piece49093 u) Further.nil)) (by decide +kernel)

theorem piece49090 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49089 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49088 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,0),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49087 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6612 (part11 u))
    (Further.cons (piece49088 u) (Further.cons (piece49089 u) Further.nil)) (by decide +kernel)

theorem piece49086 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece49087 u) (Further.cons (piece49090 u) (Further.cons (piece49091 u) Further.nil))) (by decide +kernel)

theorem piece49085 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49084 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49083 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49084 u) (Further.cons (piece49085 u) Further.nil)) (by decide +kernel)

theorem piece49082 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49081 (u : Orders) : Barrier 938 469 [(21,0,0),(22,0,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49080 (u : Orders) : Barrier 938 469 [(22,0,22),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49081 u) Further.nil) (by decide +kernel)

theorem piece49079 (u : Orders) : Barrier 938 469 [(22,0,8),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49078 (u : Orders) : Barrier 938 469 [(22,0,4),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49077 (u : Orders) : Barrier 938 469 [(21,0,0),(22,0,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49076 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49077 u) Further.nil) (by decide +kernel)

theorem piece49075 (u : Orders) : Barrier 938 469 [(23,21,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece49076 u) (Further.cons (piece49078 u) (Further.cons (piece49079 u) (Further.cons (piece49080 u) (Further.cons (piece49082 u) Further.nil)))))
      (Further.cons (piece49083 u) (Further.cons (piece49086 u) (Further.cons (piece49094 u) (Further.cons (piece49095 u) (Further.cons (piece49096 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49101 u) (Further.cons (piece49103 u) (Further.cons (piece49104 u) (Further.cons (piece49105 u) (Further.cons (piece49107 u) Further.nil)))))
      (Further.cons (piece49108 u) (Further.cons (piece49109 u) (Further.cons (piece49110 u) (Further.cons (piece49112 u) (Further.cons (piece49113 u) (Further.cons (piece49114 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece49115 u) (Further.cons (piece49117 u) (Further.cons (piece49118 u) (Further.cons (piece49119 u) (Further.cons (piece49121 u) Further.nil)))))
      (Further.cons (piece49123 u) (Further.cons (piece49124 u) (Further.cons (piece49125 u) (Further.cons (piece49126 u) (Further.cons (piece49128 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49133 u) (Further.cons (piece49136 u) (Further.cons (piece49139 u) (Further.cons (piece49140 u) (Further.cons (piece49141 u) Further.nil)))))
      (Further.cons (piece49142 u) (Further.cons (piece49146 u) (Further.cons (piece49213 u) (Further.cons (piece49214 u) (Further.cons (piece49215 u) (Further.cons (piece49216 u) Further.nil))))))))) (by decide +kernel)

theorem piece49220 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49219 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49218 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49217 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8398 (part14 u))
    (Further.cons (piece49218 u) (Further.cons (piece49219 u) (Further.cons (piece49220 u) Further.nil))) (by decide +kernel)

theorem piece49224 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49223 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49222 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49221 (u : Orders) : Barrier 938 469 [(23,21,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8294 (part14 u))
    (Further.cons (piece49222 u) (Further.cons (piece49223 u) (Further.cons (piece49224 u) Further.nil))) (by decide +kernel)

theorem piece49293 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(22,140,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8195 (part14 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49292 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(22,140,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7878 (part13 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49291 (u : Orders) : Barrier 938 469 [(21,0,4),(22,140,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8192 (part14 u)) (line8465 (part14 u))
    (Further.cons (piece49292 u) (Further.cons (piece49293 u) Further.nil)) (by decide +kernel)

theorem piece49290 (u : Orders) : Barrier 938 469 [(22,140,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line6228 (part11 u))
    (Further.cons (piece49291 u) Further.nil) (by decide +kernel)

theorem piece49289 (u : Orders) : Barrier 938 469 [(22,140,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49288 (u : Orders) : Barrier 938 469 [(22,136,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6680 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49287 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49286 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49285 (u : Orders) : Barrier 938 469 [(22,23,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8510 (part14 u))
    (Further.cons (piece49286 u) Further.nil) (by decide +kernel)

theorem piece49284 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49283 (u : Orders) : Barrier 938 469 [(22,23,12),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49282 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49281 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49280 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3707 (part7 u))
    (Further.cons (piece49281 u) Further.nil) (by decide +kernel)

theorem piece49279 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49278 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece49279 u) Further.nil) (by decide +kernel)

theorem piece49277 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49276 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49275 (u : Orders) : Barrier 938 469 [(22,22,12),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49274 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49273 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece49272 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49271 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49270 (u : Orders) : Barrier 938 469 [(22,16,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49269 (u : Orders) : Barrier 938 469 [(22,16,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49268 (u : Orders) : Barrier 938 469 [(22,12,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49267 (u : Orders) : Barrier 938 469 [(22,12,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49266 (u : Orders) : Barrier 938 469 [(22,12,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49265 (u : Orders) : Barrier 938 469 [(22,12,12),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49264 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49263 (u : Orders) : Barrier 938 469 [(22,8,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49262 (u : Orders) : Barrier 938 469 [(22,8,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49261 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49260 (u : Orders) : Barrier 938 469 [(17,27,27),(21,26,26),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49259 (u : Orders) : Barrier 938 469 [(17,4,8),(21,26,26),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8549 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49258 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6230 (part11 u))
    (Further.cons (piece49259 u) (Further.cons (piece49260 u) Further.nil)) (by decide +kernel)

theorem piece49257 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(21,0,4),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49256 (u : Orders) : Barrier 938 469 [(19,26,27),(21,0,4),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8548 (part14 u)) (line6231 (part11 u))
    (Further.cons (piece49257 u) Further.nil) (by decide +kernel)

theorem piece49255 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8465 (part14 u))
    (Further.cons (piece49256 u) Further.nil) (by decide +kernel)

theorem piece49254 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6228 (part11 u))
    (Further.cons (piece49255 u) (Further.cons (piece49258 u) Further.nil)) (by decide +kernel)

theorem piece49253 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49252 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49251 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49250 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8509 (part14 u))
    (Further.cons (piece49251 u) Further.nil) (by decide +kernel)

theorem piece49249 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49248 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49247 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece49248 u) (Further.cons (piece49249 u) (Further.cons (piece49250 u) Further.nil))) (by decide +kernel)

theorem piece49246 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49245 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49244 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,4),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49243 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6225 (part11 u))
    (Further.cons (piece49244 u) (Further.cons (piece49245 u) Further.nil)) (by decide +kernel)

theorem piece49242 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49241 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49240 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49239 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3707 (part7 u))
    (Further.cons (piece49240 u) (Further.cons (piece49241 u) (Further.cons (piece49242 u) (Further.cons (piece49243 u) Further.nil)))) (by decide +kernel)

theorem piece49238 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49237 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece49238 u) Further.nil) (by decide +kernel)

theorem piece49236 (u : Orders) : Barrier 938 469 [(19,27,27),(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49235 (u : Orders) : Barrier 938 469 [(19,27,8),(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49234 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49233 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49232 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49231 (u : Orders) : Barrier 938 469 [(21,0,4),(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8465 (part14 u))
    (Further.cons (piece49232 u) (Further.cons (piece49233 u) (Further.cons (piece49234 u) (Further.cons (piece49235 u) (Further.cons (piece49236 u) Further.nil))))) (by decide +kernel)

theorem piece49230 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6228 (part11 u))
    (Further.cons (piece49231 u) Further.nil) (by decide +kernel)

theorem piece49229 (u : Orders) : Barrier 938 469 [(22,0,23),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49228 (u : Orders) : Barrier 938 469 [(22,0,22),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49227 (u : Orders) : Barrier 938 469 [(22,0,4),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece49226 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49225 (u : Orders) : Barrier 938 469 [(23,21,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece49226 u) (Further.cons (piece49227 u) (Further.cons (piece49228 u) (Further.cons (piece49229 u) Further.nil))))
      (Further.cons (piece49230 u) (Further.cons (piece49237 u) (Further.cons (piece49239 u) (Further.cons (piece49246 u) (Further.cons (piece49247 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49252 u) (Further.cons (piece49253 u) (Further.cons (piece49254 u) (Further.cons (piece49261 u) (Further.cons (piece49262 u) Further.nil)))))
      (Further.cons (piece49263 u) (Further.cons (piece49264 u) (Further.cons (piece49265 u) (Further.cons (piece49266 u) (Further.cons (piece49267 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece49268 u) (Further.cons (piece49269 u) (Further.cons (piece49270 u) (Further.cons (piece49271 u) (Further.cons (piece49272 u) Further.nil)))))
      (Further.cons (piece49273 u) (Further.cons (piece49274 u) (Further.cons (piece49275 u) (Further.cons (piece49276 u) (Further.cons (piece49277 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49278 u) (Further.cons (piece49280 u) (Further.cons (piece49282 u) (Further.cons (piece49283 u) (Further.cons (piece49284 u) Further.nil)))))
      (Further.cons (piece49285 u) (Further.cons (piece49287 u) (Further.cons (piece49288 u) (Further.cons (piece49289 u) (Further.cons (piece49290 u) Further.nil)))))))) (by decide +kernel)

theorem piece49310 (u : Orders) : Barrier 938 469 [(22,140,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49309 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49308 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49307 (u : Orders) : Barrier 938 469 [(22,23,9),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49306 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49305 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49304 (u : Orders) : Barrier 938 469 [(22,22,9),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49303 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49302 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49301 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49300 (u : Orders) : Barrier 938 469 [(22,12,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49299 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49298 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49297 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49296 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49295 (u : Orders) : Barrier 938 469 [(22,0,4),(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49294 (u : Orders) : Barrier 938 469 [(23,21,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6716 (part11 u))
    (Further.append
      (Further.cons (piece49295 u) (Further.cons (piece49296 u) (Further.cons (piece49297 u) (Further.cons (piece49298 u) (Further.cons (piece49299 u) (Further.cons (piece49300 u) (Further.cons (piece49301 u) (Further.cons (piece49302 u) Further.nil))))))))
      (Further.cons (piece49303 u) (Further.cons (piece49304 u) (Further.cons (piece49305 u) (Further.cons (piece49306 u) (Further.cons (piece49307 u) (Further.cons (piece49308 u) (Further.cons (piece49309 u) (Further.cons (piece49310 u) Further.nil))))))))) (by decide +kernel)

theorem piece49312 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49311 (u : Orders) : Barrier 938 469 [(23,21,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8137 (part14 u))
    (Further.cons (piece49312 u) Further.nil) (by decide +kernel)

theorem piece49325 (u : Orders) : Barrier 938 469 [(22,140,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49324 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49323 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49322 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49321 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49320 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49319 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49318 (u : Orders) : Barrier 938 469 [(22,12,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49317 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49316 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49315 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49314 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49313 (u : Orders) : Barrier 938 469 [(23,21,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4856 (part8 u))
    (Further.append
      (Further.cons (piece49314 u) (Further.cons (piece49315 u) (Further.cons (piece49316 u) (Further.cons (piece49317 u) (Further.cons (piece49318 u) (Further.cons (piece49319 u) Further.nil))))))
      (Further.cons (piece49320 u) (Further.cons (piece49321 u) (Further.cons (piece49322 u) (Further.cons (piece49323 u) (Further.cons (piece49324 u) (Further.cons (piece49325 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
