-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece47709 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47708 (u : Orders) : Barrier 938 469 [(21,23,141),(22,140,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line8293 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47707 (u : Orders) : Barrier 938 469 [(21,23,4),(22,140,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47706 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,140,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8459 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47705 (u : Orders) : Barrier 938 469 [(21,23,0),(22,140,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6638 (part11 u))
    (Further.cons (piece47706 u) Further.nil) (by decide +kernel)

theorem piece47704 (u : Orders) : Barrier 938 469 [(22,140,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece47705 u) (Further.cons (piece47707 u) (Further.cons (piece47708 u) Further.nil))) (by decide +kernel)

theorem piece47703 (u : Orders) : Barrier 938 469 [(21,23,0),(22,140,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47702 (u : Orders) : Barrier 938 469 [(22,140,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece47703 u) Further.nil) (by decide +kernel)

theorem piece47701 (u : Orders) : Barrier 938 469 [(22,136,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47700 (u : Orders) : Barrier 938 469 [(22,136,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47699 (u : Orders) : Barrier 938 469 [(22,25,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47698 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47697 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47696 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47695 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47694 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47693 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47692 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47691 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47690 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47689 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47688 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47687 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47686 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47685 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47684 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47683 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47682 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece47683 u) (Further.cons (piece47684 u) (Further.cons (piece47685 u) (Further.cons (piece47686 u) (Further.cons (piece47687 u) (Further.cons (piece47688 u) (Further.cons (piece47689 u) (Further.cons (piece47690 u) Further.nil))))))))
      (Further.cons (piece47691 u) (Further.cons (piece47692 u) (Further.cons (piece47693 u) (Further.cons (piece47694 u) (Further.cons (piece47695 u) (Further.cons (piece47696 u) (Further.cons (piece47697 u) (Further.cons (piece47698 u) Further.nil))))))))) (by decide +kernel)

theorem piece47681 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47680 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece47681 u) Further.nil) (by decide +kernel)

theorem piece47679 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47678 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47677 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47676 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47675 (u : Orders) : Barrier 938 469 [(21,23,0),(22,25,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47674 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47673 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5786 (part10 u))
    (Further.cons (piece47674 u) (Further.cons (piece47675 u) (Further.cons (piece47676 u) Further.nil))) (by decide +kernel)

theorem piece47672 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,0),(22,25,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47671 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece47672 u) Further.nil) (by decide +kernel)

theorem piece47670 (u : Orders) : Barrier 938 469 [(18,26,4),(21,23,0),(22,25,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47669 (u : Orders) : Barrier 938 469 [(21,23,0),(22,25,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece47670 u) Further.nil) (by decide +kernel)

theorem piece47668 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece47669 u) (Further.cons (piece47671 u) Further.nil)) (by decide +kernel)

theorem piece47667 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8289 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47666 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47665 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47664 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6669 (part11 u))
    (Further.cons (piece47665 u) Further.nil) (by decide +kernel)

theorem piece47663 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47662 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47661 (u : Orders) : Barrier 938 469 [(22,23,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8338 (part14 u))
    (Further.cons (piece47662 u) (Further.cons (piece47663 u) (Further.cons (piece47664 u) (Further.cons (piece47666 u) (Further.cons (piece47667 u) Further.nil))))) (by decide +kernel)

theorem piece47660 (u : Orders) : Barrier 938 469 [(22,23,12),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47659 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47658 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4669 (part8 u))
    (Further.cons (piece47659 u) Further.nil) (by decide +kernel)

theorem piece47657 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47656 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47655 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47654 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47653 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece47654 u) (Further.cons (piece47655 u) (Further.cons (piece47656 u) Further.nil))) (by decide +kernel)

theorem piece47652 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47651 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47650 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47649 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47648 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47647 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,0),(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47646 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,0),(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47645 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece47646 u) (Further.cons (piece47647 u) Further.nil)) (by decide +kernel)

theorem piece47644 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece47645 u) (Further.cons (piece47648 u) (Further.cons (piece47649 u) Further.nil))) (by decide +kernel)

theorem piece47643 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47642 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47641 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,0),(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47640 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,0),(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47639 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece47640 u) (Further.cons (piece47641 u) Further.nil)) (by decide +kernel)

theorem piece47638 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece47639 u) (Further.cons (piece47642 u) (Further.cons (piece47643 u) Further.nil))) (by decide +kernel)

theorem piece47637 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47636 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47635 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47634 (u : Orders) : Barrier 938 469 [(21,2,0),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47633 (u : Orders) : Barrier 938 469 [(18,26,26),(20,0,25),(21,0,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47632 (u : Orders) : Barrier 938 469 [(18,26,8),(20,0,25),(21,0,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47631 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece47632 u) (Further.cons (piece47633 u) Further.nil)) (by decide +kernel)

theorem piece47630 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8150 (part14 u))
    (Further.cons (piece47631 u) Further.nil) (by decide +kernel)

theorem piece47629 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5786 (part10 u))
    (Further.append
      (Further.cons (piece47630 u) (Further.cons (piece47634 u) (Further.cons (piece47635 u) (Further.cons (piece47636 u) (Further.cons (piece47637 u) (Further.cons (piece47638 u) Further.nil))))))
      (Further.cons (piece47644 u) (Further.cons (piece47650 u) (Further.cons (piece47651 u) (Further.cons (piece47652 u) (Further.cons (piece47653 u) (Further.cons (piece47657 u) Further.nil))))))) (by decide +kernel)

theorem piece47628 (u : Orders) : Barrier 938 469 [(18,26,4),(21,141,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47627 (u : Orders) : Barrier 938 469 [(21,141,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece47628 u) Further.nil) (by decide +kernel)

theorem piece47626 (u : Orders) : Barrier 938 469 [(20,26,0),(21,141,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47625 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,141,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47624 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece47625 u) Further.nil) (by decide +kernel)

theorem piece47623 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece47624 u) (Further.cons (piece47626 u) Further.nil)) (by decide +kernel)

theorem piece47622 (u : Orders) : Barrier 938 469 [(18,26,4),(21,26,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47621 (u : Orders) : Barrier 938 469 [(21,26,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8221 (part14 u))
    (Further.cons (piece47622 u) Further.nil) (by decide +kernel)

theorem piece47620 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47619 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    (Further.cons (piece47620 u) Further.nil) (by decide +kernel)

theorem piece47618 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47617 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    (Further.cons (piece47618 u) Further.nil) (by decide +kernel)

theorem piece47616 (u : Orders) : Barrier 938 469 [(18,26,4),(21,26,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47615 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8145 (part14 u))
    (Further.cons (piece47616 u) Further.nil) (by decide +kernel)

theorem piece47614 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47613 (u : Orders) : Barrier 938 469 [(21,25,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8221 (part14 u))
    (Further.cons (piece47614 u) Further.nil) (by decide +kernel)

theorem piece47612 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47611 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece47612 u) Further.nil) (by decide +kernel)

theorem piece47610 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47609 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece47610 u) Further.nil) (by decide +kernel)

theorem piece47608 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47607 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece47608 u) Further.nil) (by decide +kernel)

theorem piece47606 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47605 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,0),(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47604 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8221 (part14 u))
    (Further.cons (piece47605 u) Further.nil) (by decide +kernel)

theorem piece47603 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,0),(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47602 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8221 (part14 u))
    (Further.cons (piece47603 u) Further.nil) (by decide +kernel)

theorem piece47601 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7199 (part12 u))
    (Further.cons (piece47602 u) (Further.cons (piece47604 u) (Further.cons (piece47606 u) Further.nil))) (by decide +kernel)

theorem piece47600 (u : Orders) : Barrier 938 469 [(21,23,137),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47599 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47598 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,0),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47597 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece47598 u) Further.nil) (by decide +kernel)

theorem piece47596 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47595 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece47596 u) Further.nil) (by decide +kernel)

theorem piece47594 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,0),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47593 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece47594 u) Further.nil) (by decide +kernel)

theorem piece47592 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece47593 u) (Further.cons (piece47595 u) (Further.cons (piece47597 u) (Further.cons (piece47599 u) Further.nil)))) (by decide +kernel)

theorem piece47591 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47590 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8145 (part14 u))
    (Further.cons (piece47591 u) Further.nil) (by decide +kernel)

theorem piece47589 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47588 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8145 (part14 u))
    (Further.cons (piece47589 u) Further.nil) (by decide +kernel)

theorem piece47587 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47586 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece47587 u) Further.nil) (by decide +kernel)

theorem piece47585 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6637 (part11 u))
    (Further.cons (piece47586 u) (Further.cons (piece47588 u) (Further.cons (piece47590 u) Further.nil))) (by decide +kernel)

theorem piece47584 (u : Orders) : Barrier 938 469 [(21,12,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47583 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47582 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47581 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece47582 u) Further.nil) (by decide +kernel)

theorem piece47580 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47579 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47578 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47577 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece47578 u) Further.nil) (by decide +kernel)

theorem piece47576 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47575 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47574 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece47575 u) Further.nil) (by decide +kernel)

theorem piece47573 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47572 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece47573 u) Further.nil) (by decide +kernel)

theorem piece47571 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece47572 u) (Further.cons (piece47574 u) (Further.cons (piece47576 u) Further.nil))) (by decide +kernel)

theorem piece47570 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47569 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece47570 u) Further.nil) (by decide +kernel)

theorem piece47568 (u : Orders) : Barrier 938 469 [(20,25,0),(21,2,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47567 (u : Orders) : Barrier 938 469 [(21,2,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6637 (part11 u))
    (Further.cons (piece47568 u) Further.nil) (by decide +kernel)

theorem piece47566 (u : Orders) : Barrier 938 469 [(18,26,4),(21,0,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47565 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece47566 u) Further.nil) (by decide +kernel)

theorem piece47564 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47563 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47562 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,0,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47561 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece47562 u) Further.nil) (by decide +kernel)

theorem piece47560 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece47561 u) (Further.cons (piece47563 u) (Further.cons (piece47564 u) Further.nil))) (by decide +kernel)

theorem piece47559 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47558 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    (Further.cons (piece47559 u) Further.nil) (by decide +kernel)

theorem piece47557 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece47558 u) (Further.cons (piece47560 u) (Further.cons (piece47565 u) (Further.cons (piece47567 u) (Further.cons (piece47569 u) (Further.cons (piece47571 u) Further.nil))))))
      (Further.cons (piece47577 u) (Further.cons (piece47579 u) (Further.cons (piece47580 u) (Further.cons (piece47581 u) (Further.cons (piece47583 u) (Further.cons (piece47584 u) (Further.cons (piece47585 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47592 u) (Further.cons (piece47600 u) (Further.cons (piece47601 u) (Further.cons (piece47607 u) (Further.cons (piece47609 u) (Further.cons (piece47611 u) Further.nil))))))
      (Further.cons (piece47613 u) (Further.cons (piece47615 u) (Further.cons (piece47617 u) (Further.cons (piece47619 u) (Further.cons (piece47621 u) (Further.cons (piece47623 u) (Further.cons (piece47627 u) Further.nil))))))))) (by decide +kernel)

theorem piece47556 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47555 (u : Orders) : Barrier 938 469 [(22,22,140),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8338 (part14 u))
    (Further.cons (piece47556 u) Further.nil) (by decide +kernel)

theorem piece47554 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47553 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47552 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47551 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47550 (u : Orders) : Barrier 938 469 [(22,22,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece47551 u) (Further.cons (piece47552 u) (Further.cons (piece47553 u) Further.nil))) (by decide +kernel)

theorem piece47549 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47548 (u : Orders) : Barrier 938 469 [(22,22,12),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47547 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47546 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47545 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47544 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47543 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece47544 u) (Further.cons (piece47545 u) (Further.cons (piece47546 u) Further.nil))) (by decide +kernel)

theorem piece47542 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47541 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47540 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47539 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece47540 u) (Further.cons (piece47541 u) (Further.cons (piece47542 u) Further.nil))) (by decide +kernel)

theorem piece47538 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47537 (u : Orders) : Barrier 938 469 [(21,23,141),(22,16,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47536 (u : Orders) : Barrier 938 469 [(21,23,4),(22,16,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47535 (u : Orders) : Barrier 938 469 [(21,23,0),(22,16,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47534 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece47535 u) (Further.cons (piece47536 u) (Further.cons (piece47537 u) Further.nil))) (by decide +kernel)

theorem piece47533 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47532 (u : Orders) : Barrier 938 469 [(22,12,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47531 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47530 (u : Orders) : Barrier 938 469 [(21,23,141),(22,12,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47529 (u : Orders) : Barrier 938 469 [(21,23,4),(22,12,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47528 (u : Orders) : Barrier 938 469 [(21,23,0),(22,12,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47527 (u : Orders) : Barrier 938 469 [(22,12,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece47528 u) (Further.cons (piece47529 u) (Further.cons (piece47530 u) Further.nil))) (by decide +kernel)

theorem piece47526 (u : Orders) : Barrier 938 469 [(22,12,16),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47525 (u : Orders) : Barrier 938 469 [(22,12,12),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47524 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47523 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8293 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47522 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47521 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47520 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8456 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47519 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6638 (part11 u))
    (Further.cons (piece47520 u) Further.nil) (by decide +kernel)

theorem piece47518 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5452 (part9 u))
    (Further.cons (piece47519 u) (Further.cons (piece47521 u) (Further.cons (piece47522 u) (Further.cons (piece47523 u) Further.nil)))) (by decide +kernel)

theorem piece47517 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47516 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47515 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47514 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece47515 u) (Further.cons (piece47516 u) (Further.cons (piece47517 u) Further.nil))) (by decide +kernel)

theorem piece47513 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47512 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47511 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47510 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4669 (part8 u))
    (Further.cons (piece47511 u) Further.nil) (by decide +kernel)

theorem piece47509 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47508 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47507 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47506 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece47507 u) (Further.cons (piece47508 u) (Further.cons (piece47509 u) Further.nil))) (by decide +kernel)

theorem piece47505 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47504 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece47505 u) Further.nil) (by decide +kernel)

theorem piece47503 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8152 (part14 u))
    (Further.cons (piece47504 u) Further.nil) (by decide +kernel)

theorem piece47502 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47501 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47500 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47499 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece47500 u) (Further.cons (piece47501 u) (Further.cons (piece47502 u) Further.nil))) (by decide +kernel)

theorem piece47498 (u : Orders) : Barrier 938 469 [(18,26,26),(20,26,25),(21,26,25),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47497 (u : Orders) : Barrier 938 469 [(18,8,26),(20,26,25),(21,26,25),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47496 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece47497 u) (Further.cons (piece47498 u) Further.nil)) (by decide +kernel)

theorem piece47495 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece47496 u) Further.nil) (by decide +kernel)

theorem piece47494 (u : Orders) : Barrier 938 469 [(21,23,141),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8293 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47493 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47492 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47491 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,0),(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47490 (u : Orders) : Barrier 938 469 [(18,8,26),(20,25,0),(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47489 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece47490 u) (Further.cons (piece47491 u) Further.nil)) (by decide +kernel)

theorem piece47488 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47487 (u : Orders) : Barrier 938 469 [(21,23,0),(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6638 (part11 u))
    (Further.cons (piece47488 u) (Further.cons (piece47489 u) (Further.cons (piece47492 u) Further.nil))) (by decide +kernel)

theorem piece47486 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece47487 u) (Further.cons (piece47493 u) (Further.cons (piece47494 u) (Further.cons (piece47495 u) (Further.cons (piece47499 u) Further.nil))))) (by decide +kernel)

theorem piece47485 (u : Orders) : Barrier 938 469 [(21,23,141),(22,4,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47484 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47483 (u : Orders) : Barrier 938 469 [(21,23,0),(22,4,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47482 (u : Orders) : Barrier 938 469 [(22,4,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece47483 u) (Further.cons (piece47484 u) (Further.cons (piece47485 u) Further.nil))) (by decide +kernel)

theorem piece47481 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47480 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47479 (u : Orders) : Barrier 938 469 [(21,23,141),(22,4,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47478 (u : Orders) : Barrier 938 469 [(21,23,4),(22,4,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47477 (u : Orders) : Barrier 938 469 [(21,23,0),(22,4,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47476 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece47477 u) (Further.cons (piece47478 u) (Further.cons (piece47479 u) (Further.cons (piece47480 u) Further.nil)))) (by decide +kernel)

theorem piece47475 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47474 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,23,141),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47473 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,141),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7225 (part12 u))
    (Further.cons (piece47474 u) Further.nil) (by decide +kernel)

theorem piece47472 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8293 (part14 u))
    (Further.cons (piece47473 u) Further.nil) (by decide +kernel)

theorem piece47471 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,23,4),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47470 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,4),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece47471 u) Further.nil) (by decide +kernel)

theorem piece47469 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece47470 u) Further.nil) (by decide +kernel)

theorem piece47468 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,23,0),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47467 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8184 (part14 u))
    (Further.cons (piece47468 u) Further.nil) (by decide +kernel)

theorem piece47466 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,23,0),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47465 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece47466 u) Further.nil) (by decide +kernel)

theorem piece47464 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece47465 u) (Further.cons (piece47467 u) Further.nil)) (by decide +kernel)

theorem piece47463 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece47464 u) (Further.cons (piece47469 u) (Further.cons (piece47472 u) Further.nil))) (by decide +kernel)

theorem piece47462 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47461 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47460 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47459 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece47460 u) (Further.cons (piece47461 u) (Further.cons (piece47462 u) Further.nil))) (by decide +kernel)

theorem piece47458 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47457 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47456 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47455 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47454 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47453 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece47454 u) (Further.cons (piece47455 u) (Further.cons (piece47456 u) Further.nil))) (by decide +kernel)

theorem piece47452 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece47453 u) (Further.cons (piece47457 u) (Further.cons (piece47458 u) (Further.cons (piece47459 u) (Further.cons (piece47463 u) (Further.cons (piece47475 u) Further.nil))))))
      (Further.cons (piece47476 u) (Further.cons (piece47481 u) (Further.cons (piece47482 u) (Further.cons (piece47486 u) (Further.cons (piece47503 u) (Further.cons (piece47506 u) (Further.cons (piece47510 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47512 u) (Further.cons (piece47513 u) (Further.cons (piece47514 u) (Further.cons (piece47518 u) (Further.cons (piece47524 u) (Further.cons (piece47525 u) Further.nil))))))
      (Further.cons (piece47526 u) (Further.cons (piece47527 u) (Further.cons (piece47531 u) (Further.cons (piece47532 u) (Further.cons (piece47533 u) (Further.cons (piece47534 u) (Further.cons (piece47538 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece47539 u) (Further.cons (piece47543 u) (Further.cons (piece47547 u) (Further.cons (piece47548 u) (Further.cons (piece47549 u) (Further.cons (piece47550 u) Further.nil))))))
      (Further.cons (piece47554 u) (Further.cons (piece47555 u) (Further.cons (piece47557 u) (Further.cons (piece47629 u) (Further.cons (piece47658 u) (Further.cons (piece47660 u) (Further.cons (piece47661 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47668 u) (Further.cons (piece47673 u) (Further.cons (piece47677 u) (Further.cons (piece47678 u) (Further.cons (piece47679 u) (Further.cons (piece47680 u) Further.nil))))))
      (Further.cons (piece47682 u) (Further.cons (piece47699 u) (Further.cons (piece47700 u) (Further.cons (piece47701 u) (Further.cons (piece47702 u) (Further.cons (piece47704 u) (Further.cons (piece47709 u) Further.nil)))))))))) (by decide +kernel)

theorem piece47719 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47718 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47717 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47716 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47715 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47714 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47713 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47712 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47711 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47710 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8398 (part14 u))
    (Further.append
      (Further.cons (piece47711 u) (Further.cons (piece47712 u) (Further.cons (piece47713 u) (Further.cons (piece47714 u) Further.nil))))
      (Further.cons (piece47715 u) (Further.cons (piece47716 u) (Further.cons (piece47717 u) (Further.cons (piece47718 u) (Further.cons (piece47719 u) Further.nil)))))) (by decide +kernel)

theorem piece47728 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47727 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47726 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47725 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47724 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47723 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47722 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47721 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47720 (u : Orders) : Barrier 938 469 [(23,0,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8294 (part14 u))
    (Further.cons (piece47721 u) (Further.cons (piece47722 u) (Further.cons (piece47723 u) (Further.cons (piece47724 u) (Further.cons (piece47725 u) (Further.cons (piece47726 u) (Further.cons (piece47727 u) (Further.cons (piece47728 u) Further.nil)))))))) (by decide +kernel)

theorem piece47826 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47825 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47824 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47823 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47822 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47821 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47820 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8471 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47819 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47818 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47817 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47816 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47815 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8472 (part14 u))
    (Further.cons (piece47816 u) Further.nil) (by decide +kernel)

theorem piece47814 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47813 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47812 (u : Orders) : Barrier 938 469 [(17,8,27),(18,2,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47811 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8472 (part14 u))
    (Further.cons (piece47812 u) Further.nil) (by decide +kernel)

theorem piece47810 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47809 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47808 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8472 (part14 u))
    (Further.cons (piece47809 u) Further.nil) (by decide +kernel)

theorem piece47807 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47806 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47805 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8471 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47804 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6231 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece47805 u) (Further.cons (piece47806 u) (Further.cons (piece47807 u) (Further.cons (piece47808 u) Further.nil))))
      (Further.cons (piece47810 u) (Further.cons (piece47811 u) (Further.cons (piece47813 u) (Further.cons (piece47814 u) (Further.cons (piece47815 u) Further.nil))))))
      (Further.append
      (Further.cons (piece47817 u) (Further.cons (piece47818 u) (Further.cons (piece47819 u) (Further.cons (piece47820 u) Further.nil))))
      (Further.cons (piece47821 u) (Further.cons (piece47822 u) (Further.cons (piece47823 u) (Further.cons (piece47824 u) (Further.cons (piece47825 u) Further.nil))))))) (by decide +kernel)

theorem piece47803 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47802 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47801 (u : Orders) : Barrier 938 469 [(17,141,27),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47800 (u : Orders) : Barrier 938 469 [(17,8,27),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47799 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47798 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47797 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47796 (u : Orders) : Barrier 938 469 [(17,3,27),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47795 (u : Orders) : Barrier 938 469 [(17,0,27),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47794 (u : Orders) : Barrier 938 469 [(17,0,4),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47793 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8470 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47792 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6229 (part11 u))
    (Further.append
      (Further.cons (piece47793 u) (Further.cons (piece47794 u) (Further.cons (piece47795 u) (Further.cons (piece47796 u) Further.nil))))
      (Further.cons (piece47797 u) (Further.cons (piece47798 u) (Further.cons (piece47799 u) (Further.cons (piece47800 u) (Further.cons (piece47801 u) Further.nil)))))) (by decide +kernel)

theorem piece47791 (u : Orders) : Barrier 938 469 [(17,8,27),(19,26,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47790 (u : Orders) : Barrier 938 469 [(19,26,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    (Further.cons (piece47791 u) Further.nil) (by decide +kernel)

theorem piece47789 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,26),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47788 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    (Further.cons (piece47789 u) Further.nil) (by decide +kernel)

theorem piece47787 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,8),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47786 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    (Further.cons (piece47787 u) Further.nil) (by decide +kernel)

theorem piece47785 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47784 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47783 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6229 (part11 u))
    (Further.cons (piece47784 u) Further.nil) (by decide +kernel)

theorem piece47782 (u : Orders) : Barrier 938 469 [(17,8,27),(18,2,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47781 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6229 (part11 u))
    (Further.cons (piece47782 u) Further.nil) (by decide +kernel)

theorem piece47780 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47779 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6229 (part11 u))
    (Further.cons (piece47780 u) Further.nil) (by decide +kernel)

theorem piece47778 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6267 (part11 u))
    (Further.cons (piece47779 u) (Further.cons (piece47781 u) (Further.cons (piece47783 u) (Further.cons (piece47785 u) (Further.cons (piece47786 u) (Further.cons (piece47788 u) Further.nil)))))) (by decide +kernel)

theorem piece47777 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47776 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47775 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47774 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47773 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47772 (u : Orders) : Barrier 938 469 [(19,4,8),(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6267 (part11 u))
    (Further.cons (piece47773 u) (Further.cons (piece47774 u) (Further.cons (piece47775 u) (Further.cons (piece47776 u) (Further.cons (piece47777 u) Further.nil))))) (by decide +kernel)

theorem piece47771 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8469 (part14 u))
    (Further.cons (piece47772 u) (Further.cons (piece47778 u) (Further.cons (piece47790 u) Further.nil))) (by decide +kernel)

theorem piece47770 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8468 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47769 (u : Orders) : Barrier 938 469 [(17,4,27),(19,26,26),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47768 (u : Orders) : Barrier 938 469 [(17,3,27),(19,26,26),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47767 (u : Orders) : Barrier 938 469 [(17,0,27),(19,26,26),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47766 (u : Orders) : Barrier 938 469 [(19,26,26),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6230 (part11 u))
    (Further.cons (piece47767 u) (Further.cons (piece47768 u) (Further.cons (piece47769 u) Further.nil))) (by decide +kernel)

theorem piece47765 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47764 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47763 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47762 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47761 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47760 (u : Orders) : Barrier 938 469 [(19,25,25),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6277 (part11 u))
    (Further.cons (piece47761 u) (Further.cons (piece47762 u) (Further.cons (piece47763 u) (Further.cons (piece47764 u) (Further.cons (piece47765 u) Further.nil))))) (by decide +kernel)

theorem piece47759 (u : Orders) : Barrier 938 469 [(19,4,8),(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47758 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8467 (part14 u))
    (Further.cons (piece47759 u) (Further.cons (piece47760 u) (Further.cons (piece47766 u) Further.nil))) (by decide +kernel)

theorem piece47757 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47756 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47755 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3707 (part7 u))
    (Further.cons (piece47756 u) (Further.cons (piece47757 u) (Further.cons (piece47758 u) (Further.cons (piece47770 u) (Further.cons (piece47771 u) (Further.cons (piece47792 u) Further.nil)))))) (by decide +kernel)

theorem piece47754 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47753 (u : Orders) : Barrier 938 469 [(21,23,8),(22,23,0),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47752 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,0),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47751 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47750 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6226 (part11 u))
    (Further.cons (piece47751 u) (Further.cons (piece47752 u) (Further.cons (piece47753 u) (Further.cons (piece47754 u) Further.nil)))) (by decide +kernel)

theorem piece47749 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47748 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47747 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47746 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47745 (u : Orders) : Barrier 938 469 [(22,12,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47744 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47743 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47742 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47741 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47740 (u : Orders) : Barrier 938 469 [(21,23,8),(22,8,22),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47739 (u : Orders) : Barrier 938 469 [(21,23,4),(22,8,22),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47738 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6226 (part11 u))
    (Further.cons (piece47739 u) (Further.cons (piece47740 u) Further.nil)) (by decide +kernel)

theorem piece47737 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47736 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47735 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47734 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47733 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47732 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47731 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47730 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47729 (u : Orders) : Barrier 938 469 [(23,0,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece47730 u) (Further.cons (piece47731 u) (Further.cons (piece47732 u) (Further.cons (piece47733 u) (Further.cons (piece47734 u) (Further.cons (piece47735 u) Further.nil))))))
      (Further.cons (piece47736 u) (Further.cons (piece47737 u) (Further.cons (piece47738 u) (Further.cons (piece47741 u) (Further.cons (piece47742 u) (Further.cons (piece47743 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece47744 u) (Further.cons (piece47745 u) (Further.cons (piece47746 u) (Further.cons (piece47747 u) (Further.cons (piece47748 u) (Further.cons (piece47749 u) Further.nil))))))
      (Further.cons (piece47750 u) (Further.cons (piece47755 u) (Further.cons (piece47802 u) (Further.cons (piece47803 u) (Further.cons (piece47804 u) (Further.cons (piece47826 u) Further.nil)))))))) (by decide +kernel)

theorem piece47827 (u : Orders) : Barrier 938 469 [(23,0,6),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8474 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47828 (u : Orders) : Barrier 938 469 [(23,0,7),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8475 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47831 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47830 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47829 (u : Orders) : Barrier 938 469 [(23,0,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6716 (part11 u))
    (Further.cons (piece47830 u) (Further.cons (piece47831 u) Further.nil)) (by decide +kernel)

theorem piece47836 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47835 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47834 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47833 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47832 (u : Orders) : Barrier 938 469 [(23,0,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8137 (part14 u))
    (Further.cons (piece47833 u) (Further.cons (piece47834 u) (Further.cons (piece47835 u) (Further.cons (piece47836 u) Further.nil)))) (by decide +kernel)

theorem piece47837 (u : Orders) : Barrier 938 469 [(23,0,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4856 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48009 (u : Orders) : Barrier 938 469 [(22,140,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48008 (u : Orders) : Barrier 938 469 [(21,23,23),(22,140,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48007 (u : Orders) : Barrier 938 469 [(22,140,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece48008 u) Further.nil) (by decide +kernel)

theorem piece48006 (u : Orders) : Barrier 938 469 [(22,25,140),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48005 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48004 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48003 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5784 (part10 u))
    (Further.cons (piece48004 u) (Further.cons (piece48005 u) Further.nil)) (by decide +kernel)

theorem piece48002 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48001 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48000 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47999 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47998 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47997 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47996 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line4668 (part8 u))
    (Further.cons (piece47997 u) (Further.cons (piece47998 u) Further.nil)) (by decide +kernel)

theorem piece47995 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,1),(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47994 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece47995 u) Further.nil) (by decide +kernel)

theorem piece47993 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,23,23),(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47992 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,23),(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece47993 u) Further.nil) (by decide +kernel)

theorem piece47991 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece47992 u) Further.nil) (by decide +kernel)

theorem piece47990 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece47991 u) (Further.cons (piece47994 u) Further.nil)) (by decide +kernel)

theorem piece47989 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47988 (u : Orders) : Barrier 938 469 [(20,27,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6640 (part11 u))
    (Further.cons (piece47989 u) Further.nil) (by decide +kernel)

theorem piece47987 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47986 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8179 (part14 u))
    (Further.cons (piece47987 u) Further.nil) (by decide +kernel)

theorem piece47985 (u : Orders) : Barrier 938 469 [(17,4,4),(20,26,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47984 (u : Orders) : Barrier 938 469 [(17,0,4),(20,26,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47983 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    (Further.cons (piece47984 u) (Further.cons (piece47985 u) Further.nil)) (by decide +kernel)

theorem piece47982 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,4),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47981 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    (Further.cons (piece47982 u) Further.nil) (by decide +kernel)

theorem piece47980 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,2),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47979 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8278 (part14 u))
    (Further.cons (piece47980 u) Further.nil) (by decide +kernel)

theorem piece47978 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,0),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8319 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47977 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8434 (part14 u))
    (Further.cons (piece47978 u) Further.nil) (by decide +kernel)

theorem piece47976 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8184 (part14 u))
    (Further.cons (piece47977 u) (Further.cons (piece47979 u) (Further.cons (piece47981 u) Further.nil))) (by decide +kernel)

theorem piece47975 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47974 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47973 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47972 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47971 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece47972 u) (Further.cons (piece47973 u) (Further.cons (piece47974 u) Further.nil))) (by decide +kernel)

theorem piece47970 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47969 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8179 (part14 u))
    (Further.cons (piece47970 u) (Further.cons (piece47971 u) (Further.cons (piece47975 u) (Further.cons (piece47976 u) Further.nil)))) (by decide +kernel)

theorem piece47968 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47967 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47966 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47965 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47964 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece47965 u) (Further.cons (piece47966 u) Further.nil)) (by decide +kernel)

theorem piece47963 (u : Orders) : Barrier 938 469 [(20,25,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece47964 u) (Further.cons (piece47967 u) (Further.cons (piece47968 u) Further.nil))) (by decide +kernel)

theorem piece47962 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47961 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47960 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47959 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece47960 u) (Further.cons (piece47961 u) Further.nil)) (by decide +kernel)

theorem piece47958 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47957 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47956 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47955 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47954 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47953 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47952 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47951 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47950 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47949 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47948 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47947 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47946 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8434 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47945 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8184 (part14 u))
    (Further.append
      (Further.cons (piece47946 u) (Further.cons (piece47947 u) (Further.cons (piece47948 u) (Further.cons (piece47949 u) (Further.cons (piece47950 u) (Further.cons (piece47951 u) Further.nil))))))
      (Further.cons (piece47952 u) (Further.cons (piece47953 u) (Further.cons (piece47954 u) (Further.cons (piece47955 u) (Further.cons (piece47956 u) (Further.cons (piece47957 u) (Further.cons (piece47958 u) Further.nil)))))))) (by decide +kernel)

theorem piece47944 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47943 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47942 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47941 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47940 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47939 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47938 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece47939 u) (Further.cons (piece47940 u) (Further.cons (piece47941 u) (Further.cons (piece47942 u) (Further.cons (piece47943 u) (Further.cons (piece47944 u) Further.nil)))))) (by decide +kernel)

theorem piece47937 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8179 (part14 u))
    (Further.cons (piece47938 u) (Further.cons (piece47945 u) (Further.cons (piece47959 u) (Further.cons (piece47962 u) Further.nil)))) (by decide +kernel)

theorem piece47936 (u : Orders) : Barrier 938 469 [(18,4,26),(20,3,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47935 (u : Orders) : Barrier 938 469 [(18,2,26),(20,3,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8310 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47934 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece47935 u) (Further.cons (piece47936 u) Further.nil)) (by decide +kernel)

theorem piece47933 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47932 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47931 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47930 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47929 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47928 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47927 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47926 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece47927 u) (Further.cons (piece47928 u) (Further.cons (piece47929 u) (Further.cons (piece47930 u) Further.nil)))) (by decide +kernel)

theorem piece47925 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47924 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47923 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    (Further.cons (piece47924 u) Further.nil) (by decide +kernel)

theorem piece47922 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,8),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47921 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    (Further.cons (piece47922 u) Further.nil) (by decide +kernel)

theorem piece47920 (u : Orders) : Barrier 938 469 [(17,4,4),(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47919 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece47920 u) Further.nil) (by decide +kernel)

theorem piece47918 (u : Orders) : Barrier 938 469 [(17,4,4),(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47917 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece47918 u) Further.nil) (by decide +kernel)

theorem piece47916 (u : Orders) : Barrier 938 469 [(17,4,4),(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47915 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece47916 u) Further.nil) (by decide +kernel)

theorem piece47914 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece47915 u) (Further.cons (piece47917 u) (Further.cons (piece47919 u) (Further.cons (piece47921 u) (Further.cons (piece47923 u) (Further.cons (piece47925 u) Further.nil)))))) (by decide +kernel)

theorem piece47913 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47912 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47911 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line6640 (part11 u))
    (Further.cons (piece47912 u) (Further.cons (piece47913 u) (Further.cons (piece47914 u) (Further.cons (piece47926 u) (Further.cons (piece47931 u) (Further.cons (piece47932 u) (Further.cons (piece47933 u) Further.nil))))))) (by decide +kernel)

theorem piece47910 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece47911 u) (Further.cons (piece47934 u) (Further.cons (piece47937 u) (Further.cons (piece47963 u) (Further.cons (piece47969 u) (Further.cons (piece47983 u) (Further.cons (piece47986 u) (Further.cons (piece47988 u) Further.nil)))))))) (by decide +kernel)

theorem piece47909 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47908 (u : Orders) : Barrier 938 469 [(21,26,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47907 (u : Orders) : Barrier 938 469 [(21,26,1),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47906 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47905 (u : Orders) : Barrier 938 469 [(21,25,1),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47904 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47903 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47902 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8144 (part14 u))
    (Further.cons (piece47903 u) Further.nil) (by decide +kernel)

theorem piece47901 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47900 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece47901 u) Further.nil) (by decide +kernel)

theorem piece47899 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6637 (part11 u))
    (Further.cons (piece47900 u) (Further.cons (piece47902 u) (Further.cons (piece47904 u) Further.nil))) (by decide +kernel)

theorem piece47898 (u : Orders) : Barrier 938 469 [(21,12,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47897 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47896 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47895 (u : Orders) : Barrier 938 469 [(21,2,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47894 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47893 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,0,0),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47892 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,0,0),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47891 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece47892 u) (Further.cons (piece47893 u) Further.nil)) (by decide +kernel)

theorem piece47890 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,0),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47889 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece47890 u) (Further.cons (piece47891 u) Further.nil)) (by decide +kernel)

theorem piece47888 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5783 (part10 u))
    (Further.append
      (Further.cons (piece47889 u) (Further.cons (piece47894 u) (Further.cons (piece47895 u) (Further.cons (piece47896 u) (Further.cons (piece47897 u) (Further.cons (piece47898 u) Further.nil))))))
      (Further.cons (piece47899 u) (Further.cons (piece47905 u) (Further.cons (piece47906 u) (Further.cons (piece47907 u) (Further.cons (piece47908 u) (Further.cons (piece47909 u) Further.nil))))))) (by decide +kernel)

theorem piece47887 (u : Orders) : Barrier 938 469 [(22,23,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47886 (u : Orders) : Barrier 938 469 [(22,23,12),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47885 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,140),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47884 (u : Orders) : Barrier 938 469 [(22,22,140),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6668 (part11 u))
    (Further.cons (piece47885 u) Further.nil) (by decide +kernel)

theorem piece47883 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,22,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47882 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece47883 u) Further.nil) (by decide +kernel)

theorem piece47881 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece47882 u) Further.nil) (by decide +kernel)

theorem piece47880 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47879 (u : Orders) : Barrier 938 469 [(22,22,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece47880 u) Further.nil) (by decide +kernel)

theorem piece47878 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47877 (u : Orders) : Barrier 938 469 [(22,22,12),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47876 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47875 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47874 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece47875 u) Further.nil) (by decide +kernel)

theorem piece47873 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47872 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece47873 u) Further.nil) (by decide +kernel)

theorem piece47871 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47870 (u : Orders) : Barrier 938 469 [(21,23,23),(22,16,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47869 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece47870 u) Further.nil) (by decide +kernel)

theorem piece47868 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47867 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47866 (u : Orders) : Barrier 938 469 [(21,23,23),(22,12,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47865 (u : Orders) : Barrier 938 469 [(22,12,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece47866 u) Further.nil) (by decide +kernel)

theorem piece47864 (u : Orders) : Barrier 938 469 [(22,12,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47863 (u : Orders) : Barrier 938 469 [(22,12,12),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47862 (u : Orders) : Barrier 938 469 [(21,23,26),(22,8,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47861 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece47862 u) Further.nil) (by decide +kernel)

theorem piece47860 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47859 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece47860 u) Further.nil) (by decide +kernel)

theorem piece47858 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47857 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47856 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,8),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47855 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6666 (part11 u))
    (Further.cons (piece47856 u) Further.nil) (by decide +kernel)

theorem piece47854 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47853 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece47854 u) Further.nil) (by decide +kernel)

theorem piece47852 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,4,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47851 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6639 (part11 u))
    (Further.cons (piece47852 u) Further.nil) (by decide +kernel)

theorem piece47850 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5784 (part10 u))
    (Further.cons (piece47851 u) Further.nil) (by decide +kernel)

theorem piece47849 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47848 (u : Orders) : Barrier 938 469 [(22,4,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece47849 u) Further.nil) (by decide +kernel)

theorem piece47847 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47846 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47845 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece47846 u) Further.nil) (by decide +kernel)

theorem piece47844 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47843 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47842 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece47843 u) Further.nil) (by decide +kernel)

theorem piece47841 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47840 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47839 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece47840 u) Further.nil) (by decide +kernel)

theorem piece47838 (u : Orders) : Barrier 938 469 [(23,0,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece47839 u) (Further.cons (piece47841 u) (Further.cons (piece47842 u) (Further.cons (piece47844 u) (Further.cons (piece47845 u) Further.nil)))))
      (Further.cons (piece47847 u) (Further.cons (piece47848 u) (Further.cons (piece47850 u) (Further.cons (piece47853 u) (Further.cons (piece47855 u) Further.nil))))))
      (Further.append
      (Further.cons (piece47857 u) (Further.cons (piece47858 u) (Further.cons (piece47859 u) (Further.cons (piece47861 u) (Further.cons (piece47863 u) Further.nil)))))
      (Further.cons (piece47864 u) (Further.cons (piece47865 u) (Further.cons (piece47867 u) (Further.cons (piece47868 u) (Further.cons (piece47869 u) (Further.cons (piece47871 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece47872 u) (Further.cons (piece47874 u) (Further.cons (piece47876 u) (Further.cons (piece47877 u) (Further.cons (piece47878 u) Further.nil)))))
      (Further.cons (piece47879 u) (Further.cons (piece47881 u) (Further.cons (piece47884 u) (Further.cons (piece47886 u) (Further.cons (piece47887 u) (Further.cons (piece47888 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece47910 u) (Further.cons (piece47990 u) (Further.cons (piece47996 u) (Further.cons (piece47999 u) (Further.cons (piece48000 u) Further.nil)))))
      (Further.cons (piece48001 u) (Further.cons (piece48002 u) (Further.cons (piece48003 u) (Further.cons (piece48006 u) (Further.cons (piece48007 u) (Further.cons (piece48009 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
