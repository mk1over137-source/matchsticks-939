-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece52728 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52727 (u : Orders) : Barrier 938 469 [(22,140,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52726 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52725 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52724 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52723 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52722 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52723 u) Further.nil) (by decide +kernel)

theorem piece52721 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52720 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52719 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52720 u) Further.nil) (by decide +kernel)

theorem piece52718 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52717 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52716 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52717 u) (Further.cons (piece52718 u) (Further.cons (piece52719 u) (Further.cons (piece52721 u) (Further.cons (piece52722 u) (Further.cons (piece52724 u) (Further.cons (piece52725 u) Further.nil))))))) (by decide +kernel)

theorem piece52715 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52714 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52713 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece52714 u) (Further.cons (piece52715 u) Further.nil)) (by decide +kernel)

theorem piece52712 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52711 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52712 u) Further.nil) (by decide +kernel)

theorem piece52710 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52709 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52708 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52707 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52706 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5033 (part9 u))
    (Further.cons (piece52707 u) (Further.cons (piece52708 u) (Further.cons (piece52709 u) (Further.cons (piece52710 u) (Further.cons (piece52711 u) Further.nil))))) (by decide +kernel)

theorem piece52705 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,141),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52704 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8220 (part14 u))
    (Further.cons (piece52705 u) Further.nil) (by decide +kernel)

theorem piece52703 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,141),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52702 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7883 (part13 u))
    (Further.cons (piece52703 u) Further.nil) (by decide +kernel)

theorem piece52701 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8217 (part14 u))
    (Further.cons (piece52702 u) (Further.cons (piece52704 u) Further.nil)) (by decide +kernel)

theorem piece52700 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,1),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8429 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52699 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8202 (part14 u))
    (Further.cons (piece52700 u) Further.nil) (by decide +kernel)

theorem piece52698 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52697 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52696 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52695 (u : Orders) : Barrier 938 469 [(19,26,1),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52694 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52693 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52692 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece52693 u) Further.nil) (by decide +kernel)

theorem piece52691 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52690 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52691 u) Further.nil) (by decide +kernel)

theorem piece52689 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52688 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7156 (part12 u))
    (Further.cons (piece52689 u) Further.nil) (by decide +kernel)

theorem piece52687 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52686 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52685 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece52686 u) (Further.cons (piece52687 u) Further.nil)) (by decide +kernel)

theorem piece52684 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece52685 u) (Further.cons (piece52688 u) (Further.cons (piece52690 u) (Further.cons (piece52692 u) Further.nil))))
      (Further.cons (piece52694 u) (Further.cons (piece52695 u) (Further.cons (piece52696 u) (Further.cons (piece52697 u) (Further.cons (piece52698 u) Further.nil)))))) (by decide +kernel)

theorem piece52683 (u : Orders) : Barrier 938 469 [(19,26,25),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52682 (u : Orders) : Barrier 938 469 [(19,26,4),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52681 (u : Orders) : Barrier 938 469 [(19,26,3),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52680 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52679 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece52680 u) Further.nil) (by decide +kernel)

theorem piece52678 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52677 (u : Orders) : Barrier 938 469 [(19,25,3),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52678 u) Further.nil) (by decide +kernel)

theorem piece52676 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52675 (u : Orders) : Barrier 938 469 [(19,4,25),(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52676 u) Further.nil) (by decide +kernel)

theorem piece52674 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52675 u) (Further.cons (piece52677 u) (Further.cons (piece52679 u) (Further.cons (piece52681 u) (Further.cons (piece52682 u) (Further.cons (piece52683 u) Further.nil)))))) (by decide +kernel)

theorem piece52673 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5033 (part9 u))
    (Further.cons (piece52674 u) (Further.cons (piece52684 u) (Further.cons (piece52699 u) (Further.cons (piece52701 u) Further.nil)))) (by decide +kernel)

theorem piece52672 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52671 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6618 (part11 u))
    (Further.cons (piece52672 u) Further.nil) (by decide +kernel)

theorem piece52670 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52669 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,25),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52668 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8200 (part14 u))
    (Further.cons (piece52669 u) Further.nil) (by decide +kernel)

theorem piece52667 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece52668 u) Further.nil) (by decide +kernel)

theorem piece52666 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52665 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52664 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5574 (part10 u))
    (Further.cons (piece52665 u) (Further.cons (piece52666 u) (Further.cons (piece52667 u) (Further.cons (piece52670 u) (Further.cons (piece52671 u) Further.nil))))) (by decide +kernel)

theorem piece52663 (u : Orders) : Barrier 938 469 [(20,27,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52662 (u : Orders) : Barrier 938 469 [(20,27,3),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52661 (u : Orders) : Barrier 938 469 [(17,27,4),(19,27,4),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52660 (u : Orders) : Barrier 938 469 [(17,27,3),(19,27,4),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52659 (u : Orders) : Barrier 938 469 [(17,27,0),(19,27,4),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52658 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8304 (part14 u))
    (Further.cons (piece52659 u) (Further.cons (piece52660 u) (Further.cons (piece52661 u) Further.nil))) (by decide +kernel)

theorem piece52657 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52656 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52655 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52656 u) Further.nil) (by decide +kernel)

theorem piece52654 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece52655 u) (Further.cons (piece52657 u) (Further.cons (piece52658 u) Further.nil))) (by decide +kernel)

theorem piece52653 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52652 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52651 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52650 (u : Orders) : Barrier 938 469 [(20,26,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    (Further.cons (piece52651 u) (Further.cons (piece52652 u) (Further.cons (piece52653 u) Further.nil))) (by decide +kernel)

theorem piece52649 (u : Orders) : Barrier 938 469 [(20,26,3),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52648 (u : Orders) : Barrier 938 469 [(17,8,8),(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52647 (u : Orders) : Barrier 938 469 [(17,4,8),(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52646 (u : Orders) : Barrier 938 469 [(17,4,4),(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52645 (u : Orders) : Barrier 938 469 [(17,0,4),(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52644 (u : Orders) : Barrier 938 469 [(17,0,0),(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52643 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8304 (part14 u))
    (Further.cons (piece52644 u) (Further.cons (piece52645 u) (Further.cons (piece52646 u) (Further.cons (piece52647 u) (Further.cons (piece52648 u) Further.nil))))) (by decide +kernel)

theorem piece52642 (u : Orders) : Barrier 938 469 [(19,26,3),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52641 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,25),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52640 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52641 u) Further.nil) (by decide +kernel)

theorem piece52639 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52638 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece52639 u) Further.nil) (by decide +kernel)

theorem piece52637 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52636 (u : Orders) : Barrier 938 469 [(19,25,3),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52637 u) Further.nil) (by decide +kernel)

theorem piece52635 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52634 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52635 u) Further.nil) (by decide +kernel)

theorem piece52633 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52634 u) Further.nil) (by decide +kernel)

theorem piece52632 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6732 (part11 u))
    (Further.cons (piece52633 u) (Further.cons (piece52636 u) (Further.cons (piece52638 u) (Further.cons (piece52640 u) (Further.cons (piece52642 u) (Further.cons (piece52643 u) Further.nil)))))) (by decide +kernel)

theorem piece52631 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52630 (u : Orders) : Barrier 938 469 [(20,25,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52631 u) Further.nil) (by decide +kernel)

theorem piece52629 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,3),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52628 (u : Orders) : Barrier 938 469 [(20,25,3),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52629 u) Further.nil) (by decide +kernel)

theorem piece52627 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52626 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52625 (u : Orders) : Barrier 938 469 [(19,26,3),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52624 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52623 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece52624 u) Further.nil) (by decide +kernel)

theorem piece52622 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52621 (u : Orders) : Barrier 938 469 [(19,25,3),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52622 u) Further.nil) (by decide +kernel)

theorem piece52620 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52619 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52620 u) Further.nil) (by decide +kernel)

theorem piece52618 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52619 u) (Further.cons (piece52621 u) (Further.cons (piece52623 u) (Further.cons (piece52625 u) (Further.cons (piece52626 u) (Further.cons (piece52627 u) Further.nil)))))) (by decide +kernel)

theorem piece52617 (u : Orders) : Barrier 938 469 [(18,26,4),(20,3,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52616 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52617 u) Further.nil) (by decide +kernel)

theorem piece52615 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52614 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52613 (u : Orders) : Barrier 938 469 [(17,8,8),(19,26,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52612 (u : Orders) : Barrier 938 469 [(17,4,8),(19,26,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52611 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52612 u) (Further.cons (piece52613 u) Further.nil)) (by decide +kernel)

theorem piece52610 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52609 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52610 u) Further.nil) (by decide +kernel)

theorem piece52608 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52607 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52606 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52605 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52606 u) Further.nil) (by decide +kernel)

theorem piece52604 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52605 u) (Further.cons (piece52607 u) (Further.cons (piece52608 u) Further.nil))) (by decide +kernel)

theorem piece52603 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52602 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52601 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8130 (part14 u))
    (Further.cons (piece52602 u) (Further.cons (piece52603 u) (Further.cons (piece52604 u) (Further.cons (piece52609 u) (Further.cons (piece52611 u) (Further.cons (piece52614 u) (Further.cons (piece52615 u) Further.nil))))))) (by decide +kernel)

theorem piece52600 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece52601 u) (Further.cons (piece52616 u) (Further.cons (piece52618 u) (Further.cons (piece52628 u) (Further.cons (piece52630 u) Further.nil)))))
      (Further.cons (piece52632 u) (Further.cons (piece52649 u) (Further.cons (piece52650 u) (Further.cons (piece52654 u) (Further.cons (piece52662 u) (Further.cons (piece52663 u) Further.nil))))))) (by decide +kernel)

theorem piece52599 (u : Orders) : Barrier 938 469 [(17,141,27),(19,141,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52598 (u : Orders) : Barrier 938 469 [(19,141,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52599 u) Further.nil) (by decide +kernel)

theorem piece52597 (u : Orders) : Barrier 938 469 [(18,0,27),(19,141,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52596 (u : Orders) : Barrier 938 469 [(19,141,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line5575 (part10 u))
    (Further.cons (piece52597 u) Further.nil) (by decide +kernel)

theorem piece52595 (u : Orders) : Barrier 938 469 [(19,26,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52594 (u : Orders) : Barrier 938 469 [(19,26,8),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52593 (u : Orders) : Barrier 938 469 [(19,26,4),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52592 (u : Orders) : Barrier 938 469 [(19,26,1),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52591 (u : Orders) : Barrier 938 469 [(19,26,0),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52590 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52589 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52588 (u : Orders) : Barrier 938 469 [(19,4,27),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece52589 u) (Further.cons (piece52590 u) Further.nil)) (by decide +kernel)

theorem piece52587 (u : Orders) : Barrier 938 469 [(17,141,27),(18,26,4),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52586 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line8401 (part14 u))
    (Further.cons (piece52587 u) Further.nil) (by decide +kernel)

theorem piece52585 (u : Orders) : Barrier 938 469 [(18,8,27),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52584 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52583 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8640 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52582 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52581 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52582 u) (Further.cons (piece52583 u) (Further.cons (piece52584 u) (Further.cons (piece52585 u) (Further.cons (piece52586 u) Further.nil))))) (by decide +kernel)

theorem piece52580 (u : Orders) : Barrier 938 469 [(21,141,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line6618 (part11 u))
    (Further.append
      (Further.cons (piece52581 u) (Further.cons (piece52588 u) (Further.cons (piece52591 u) (Further.cons (piece52592 u) Further.nil))))
      (Further.cons (piece52593 u) (Further.cons (piece52594 u) (Further.cons (piece52595 u) (Further.cons (piece52596 u) (Further.cons (piece52598 u) Further.nil)))))) (by decide +kernel)

theorem piece52579 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,141,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52578 (u : Orders) : Barrier 938 469 [(20,26,0),(21,141,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7224 (part12 u)) (line6732 (part11 u))
    (Further.cons (piece52579 u) Further.nil) (by decide +kernel)

theorem piece52577 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52576 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece52577 u) (Further.cons (piece52578 u) Further.nil)) (by decide +kernel)

theorem piece52575 (u : Orders) : Barrier 938 469 [(20,26,0),(21,137,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8639 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52574 (u : Orders) : Barrier 938 469 [(21,137,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8237 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece52575 u) Further.nil) (by decide +kernel)

theorem piece52573 (u : Orders) : Barrier 938 469 [(21,137,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8237 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52572 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52571 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52570 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8220 (part14 u))
    (Further.cons (piece52571 u) Further.nil) (by decide +kernel)

theorem piece52569 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52568 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7883 (part13 u))
    (Further.cons (piece52569 u) Further.nil) (by decide +kernel)

theorem piece52567 (u : Orders) : Barrier 938 469 [(19,25,8),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52566 (u : Orders) : Barrier 938 469 [(19,25,4),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52565 (u : Orders) : Barrier 938 469 [(19,25,1),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52564 (u : Orders) : Barrier 938 469 [(19,25,0),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52563 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,27),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8525 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52562 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8219 (part14 u))
    (Further.cons (piece52563 u) Further.nil) (by decide +kernel)

theorem piece52561 (u : Orders) : Barrier 938 469 [(19,4,27),(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8218 (part14 u))
    (Further.cons (piece52562 u) Further.nil) (by decide +kernel)

theorem piece52560 (u : Orders) : Barrier 938 469 [(21,26,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8217 (part14 u))
    (Further.cons (piece52561 u) (Further.cons (piece52564 u) (Further.cons (piece52565 u) (Further.cons (piece52566 u) (Further.cons (piece52567 u) (Further.cons (piece52568 u) (Further.cons (piece52570 u) (Further.cons (piece52572 u) Further.nil)))))))) (by decide +kernel)

theorem piece52559 (u : Orders) : Barrier 938 469 [(18,26,27),(21,26,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52558 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(21,26,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52557 (u : Orders) : Barrier 938 469 [(17,4,27),(18,8,27),(21,26,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52556 (u : Orders) : Barrier 938 469 [(18,8,27),(21,26,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece52557 u) (Further.cons (piece52558 u) Further.nil)) (by decide +kernel)

theorem piece52555 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52556 u) (Further.cons (piece52559 u) Further.nil)) (by decide +kernel)

theorem piece52554 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52553 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52552 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52551 (u : Orders) : Barrier 938 469 [(21,26,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece52552 u) (Further.cons (piece52553 u) (Further.cons (piece52554 u) Further.nil))) (by decide +kernel)

theorem piece52550 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,26,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52549 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(21,26,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52548 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8205 (part14 u))
    (Further.cons (piece52549 u) (Further.cons (piece52550 u) Further.nil)) (by decide +kernel)

theorem piece52547 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52546 (u : Orders) : Barrier 938 469 [(21,26,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7206 (part12 u))
    (Further.cons (piece52547 u) (Further.cons (piece52548 u) Further.nil)) (by decide +kernel)

theorem piece52545 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,5),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8638 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52544 (u : Orders) : Barrier 938 469 [(20,26,5),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8204 (part14 u))
    (Further.cons (piece52545 u) Further.nil) (by decide +kernel)

theorem piece52543 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52542 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52541 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8088 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52540 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6618 (part11 u))
    (Further.cons (piece52541 u) (Further.cons (piece52542 u) (Further.cons (piece52543 u) Further.nil))) (by decide +kernel)

theorem piece52539 (u : Orders) : Barrier 938 469 [(17,8,27),(20,25,25),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52538 (u : Orders) : Barrier 938 469 [(20,25,25),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52539 u) Further.nil) (by decide +kernel)

theorem piece52537 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52536 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52535 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8088 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52534 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52533 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece52534 u) (Further.cons (piece52535 u) (Further.cons (piece52536 u) (Further.cons (piece52537 u) Further.nil)))) (by decide +kernel)

theorem piece52532 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,27),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52531 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8200 (part14 u))
    (Further.cons (piece52532 u) Further.nil) (by decide +kernel)

theorem piece52530 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece52531 u) (Further.cons (piece52533 u) (Further.cons (piece52538 u) (Further.cons (piece52540 u) (Further.cons (piece52544 u) Further.nil))))) (by decide +kernel)

theorem piece52529 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52528 (u : Orders) : Barrier 938 469 [(17,8,8),(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8584 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52527 (u : Orders) : Barrier 938 469 [(17,4,8),(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8584 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52526 (u : Orders) : Barrier 938 469 [(17,4,4),(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52525 (u : Orders) : Barrier 938 469 [(17,0,4),(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52524 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8431 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52523 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8429 (part14 u))
    (Further.cons (piece52524 u) (Further.cons (piece52525 u) (Further.cons (piece52526 u) (Further.cons (piece52527 u) (Further.cons (piece52528 u) Further.nil))))) (by decide +kernel)

theorem piece52522 (u : Orders) : Barrier 938 469 [(20,25,0),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8429 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52521 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52520 (u : Orders) : Barrier 938 469 [(21,26,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7205 (part12 u))
    (Further.cons (piece52521 u) (Further.cons (piece52522 u) (Further.cons (piece52523 u) (Further.cons (piece52529 u) Further.nil)))) (by decide +kernel)

theorem piece52519 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52518 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52517 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7204 (part12 u))
    (Further.cons (piece52518 u) Further.nil) (by decide +kernel)

theorem piece52516 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52515 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7156 (part12 u))
    (Further.cons (piece52516 u) Further.nil) (by decide +kernel)

theorem piece52514 (u : Orders) : Barrier 938 469 [(19,25,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52513 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,8),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52512 (u : Orders) : Barrier 938 469 [(19,25,8),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece52513 u) Further.nil) (by decide +kernel)

theorem piece52511 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52510 (u : Orders) : Barrier 938 469 [(19,25,4),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece52511 u) Further.nil) (by decide +kernel)

theorem piece52509 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52508 (u : Orders) : Barrier 938 469 [(19,25,1),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52509 u) Further.nil) (by decide +kernel)

theorem piece52507 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52506 (u : Orders) : Barrier 938 469 [(19,25,0),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    (Further.cons (piece52507 u) Further.nil) (by decide +kernel)

theorem piece52505 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(19,4,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52504 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52503 (u : Orders) : Barrier 938 469 [(17,3,27),(18,26,4),(19,4,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52502 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8154 (part14 u))
    (Further.cons (piece52503 u) (Further.cons (piece52504 u) (Further.cons (piece52505 u) Further.nil))) (by decide +kernel)

theorem piece52501 (u : Orders) : Barrier 938 469 [(19,4,27),(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6310 (part11 u))
    (Further.cons (piece52502 u) Further.nil) (by decide +kernel)

theorem piece52500 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece52501 u) (Further.cons (piece52506 u) (Further.cons (piece52508 u) (Further.cons (piece52510 u) Further.nil))))
      (Further.cons (piece52512 u) (Further.cons (piece52514 u) (Further.cons (piece52515 u) (Further.cons (piece52517 u) (Further.cons (piece52519 u) Further.nil)))))) (by decide +kernel)

theorem piece52499 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52498 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52497 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52496 (u : Orders) : Barrier 938 469 [(19,26,1),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52495 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52494 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52493 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8220 (part14 u))
    (Further.cons (piece52494 u) Further.nil) (by decide +kernel)

theorem piece52492 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52491 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7883 (part13 u))
    (Further.cons (piece52492 u) Further.nil) (by decide +kernel)

theorem piece52490 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52489 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52488 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8218 (part14 u))
    (Further.cons (piece52489 u) (Further.cons (piece52490 u) Further.nil)) (by decide +kernel)

theorem piece52487 (u : Orders) : Barrier 938 469 [(21,25,141),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8217 (part14 u))
    (Further.cons (piece52488 u) (Further.cons (piece52491 u) (Further.cons (piece52493 u) (Further.cons (piece52495 u) (Further.cons (piece52496 u) (Further.cons (piece52497 u) (Further.cons (piece52498 u) (Further.cons (piece52499 u) Further.nil)))))))) (by decide +kernel)

theorem piece52486 (u : Orders) : Barrier 938 469 [(18,140,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52485 (u : Orders) : Barrier 938 469 [(18,26,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52484 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52483 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52484 u) Further.nil) (by decide +kernel)

theorem piece52482 (u : Orders) : Barrier 938 469 [(18,8,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52481 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52480 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52481 u) Further.nil) (by decide +kernel)

theorem piece52479 (u : Orders) : Barrier 938 469 [(18,2,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52478 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52477 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52478 u) (Further.cons (piece52479 u) (Further.cons (piece52480 u) (Further.cons (piece52482 u) (Further.cons (piece52483 u) (Further.cons (piece52485 u) (Further.cons (piece52486 u) Further.nil))))))) (by decide +kernel)

theorem piece52476 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52475 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52474 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52475 u) (Further.cons (piece52476 u) Further.nil)) (by decide +kernel)

theorem piece52473 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52472 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52473 u) Further.nil) (by decide +kernel)

theorem piece52471 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52470 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece52471 u) Further.nil) (by decide +kernel)

theorem piece52469 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece52470 u) (Further.cons (piece52472 u) (Further.cons (piece52474 u) Further.nil))) (by decide +kernel)

theorem piece52468 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,25,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52467 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(21,25,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52466 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8205 (part14 u))
    (Further.cons (piece52467 u) (Further.cons (piece52468 u) Further.nil)) (by decide +kernel)

theorem piece52465 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52464 (u : Orders) : Barrier 938 469 [(21,25,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line7206 (part12 u))
    (Further.cons (piece52465 u) (Further.cons (piece52466 u) Further.nil)) (by decide +kernel)

theorem piece52463 (u : Orders) : Barrier 938 469 [(18,26,27),(20,26,25),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52462 (u : Orders) : Barrier 938 469 [(18,8,27),(20,26,25),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52461 (u : Orders) : Barrier 938 469 [(20,26,25),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52462 u) (Further.cons (piece52463 u) Further.nil)) (by decide +kernel)

theorem piece52460 (u : Orders) : Barrier 938 469 [(20,26,5),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52459 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52458 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52457 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52456 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52455 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece52456 u) (Further.cons (piece52457 u) (Further.cons (piece52458 u) (Further.cons (piece52459 u) Further.nil)))) (by decide +kernel)

theorem piece52454 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,5),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8588 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52453 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8204 (part14 u))
    (Further.cons (piece52454 u) Further.nil) (by decide +kernel)

theorem piece52452 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,27),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52451 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece52452 u) Further.nil) (by decide +kernel)

theorem piece52450 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece52451 u) (Further.cons (piece52453 u) (Further.cons (piece52455 u) (Further.cons (piece52460 u) (Further.cons (piece52461 u) Further.nil))))) (by decide +kernel)

theorem piece52449 (u : Orders) : Barrier 938 469 [(20,26,25),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52448 (u : Orders) : Barrier 938 469 [(20,26,1),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52447 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8202 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52446 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,1),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52445 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52446 u) Further.nil) (by decide +kernel)

theorem piece52444 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,0),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8429 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52443 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8202 (part14 u))
    (Further.cons (piece52444 u) Further.nil) (by decide +kernel)

theorem piece52442 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52441 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8198 (part14 u))
    (Further.cons (piece52442 u) Further.nil) (by decide +kernel)

theorem piece52440 (u : Orders) : Barrier 938 469 [(21,25,1),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line7205 (part12 u))
    (Further.cons (piece52441 u) (Further.cons (piece52443 u) (Further.cons (piece52445 u) (Further.cons (piece52447 u) (Further.cons (piece52448 u) (Further.cons (piece52449 u) Further.nil)))))) (by decide +kernel)

theorem piece52439 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52438 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece52439 u) Further.nil) (by decide +kernel)

theorem piece52437 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52436 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52435 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52434 (u : Orders) : Barrier 938 469 [(19,26,1),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52435 u) Further.nil) (by decide +kernel)

theorem piece52433 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52432 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52431 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece52432 u) Further.nil) (by decide +kernel)

theorem piece52430 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52429 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece52430 u) Further.nil) (by decide +kernel)

theorem piece52428 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52427 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7156 (part12 u))
    (Further.cons (piece52428 u) Further.nil) (by decide +kernel)

theorem piece52426 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52425 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52424 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52423 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece52424 u) (Further.cons (piece52425 u) (Further.cons (piece52426 u) Further.nil))) (by decide +kernel)

theorem piece52422 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece52423 u) (Further.cons (piece52427 u) (Further.cons (piece52429 u) (Further.cons (piece52431 u) Further.nil))))
      (Further.cons (piece52433 u) (Further.cons (piece52434 u) (Further.cons (piece52436 u) (Further.cons (piece52437 u) (Further.cons (piece52438 u) Further.nil)))))) (by decide +kernel)

theorem piece52421 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52420 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52419 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52418 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52417 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece52418 u) (Further.cons (piece52419 u) (Further.cons (piece52420 u) Further.nil))) (by decide +kernel)

theorem piece52416 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52415 (u : Orders) : Barrier 938 469 [(18,26,27),(20,26,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52414 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(20,26,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52413 (u : Orders) : Barrier 938 469 [(18,8,27),(20,26,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece52414 u) Further.nil) (by decide +kernel)

theorem piece52412 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52413 u) (Further.cons (piece52415 u) Further.nil)) (by decide +kernel)

theorem piece52411 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52410 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8198 (part14 u))
    (Further.cons (piece52411 u) Further.nil) (by decide +kernel)

theorem piece52409 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8088 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52408 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6563 (part11 u))
    (Further.cons (piece52409 u) Further.nil) (by decide +kernel)

theorem piece52407 (u : Orders) : Barrier 938 469 [(19,25,27),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52406 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52405 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52404 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52403 (u : Orders) : Barrier 938 469 [(19,25,1),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52402 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52401 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,27),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52400 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece52401 u) Further.nil) (by decide +kernel)

theorem piece52399 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece52400 u) Further.nil) (by decide +kernel)

theorem piece52398 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6618 (part11 u))
    (Further.append
      (Further.cons (piece52399 u) (Further.cons (piece52402 u) (Further.cons (piece52403 u) (Further.cons (piece52404 u) Further.nil))))
      (Further.cons (piece52405 u) (Further.cons (piece52406 u) (Further.cons (piece52407 u) (Further.cons (piece52408 u) (Further.cons (piece52410 u) Further.nil)))))) (by decide +kernel)

theorem piece52397 (u : Orders) : Barrier 938 469 [(18,26,27),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52396 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52395 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52396 u) Further.nil) (by decide +kernel)

theorem piece52394 (u : Orders) : Barrier 938 469 [(18,8,27),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52393 (u : Orders) : Barrier 938 469 [(18,4,27),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52392 (u : Orders) : Barrier 938 469 [(18,2,27),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52391 (u : Orders) : Barrier 938 469 [(18,0,27),(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52390 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52391 u) (Further.cons (piece52392 u) (Further.cons (piece52393 u) (Further.cons (piece52394 u) (Further.cons (piece52395 u) (Further.cons (piece52397 u) Further.nil)))))) (by decide +kernel)

theorem piece52389 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52388 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52387 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52386 (u : Orders) : Barrier 938 469 [(19,26,1),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52385 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52384 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52383 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8198 (part14 u))
    (Further.cons (piece52384 u) Further.nil) (by decide +kernel)

theorem piece52382 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8088 (part13 u))
    Further.nil (by decide +kernel)

theorem piece52381 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6563 (part11 u))
    (Further.cons (piece52382 u) Further.nil) (by decide +kernel)

theorem piece52380 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52379 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52378 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece52379 u) (Further.cons (piece52380 u) Further.nil)) (by decide +kernel)

theorem piece52377 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece52378 u) (Further.cons (piece52381 u) (Further.cons (piece52383 u) (Further.cons (piece52385 u) (Further.cons (piece52386 u) (Further.cons (piece52387 u) (Further.cons (piece52388 u) (Further.cons (piece52389 u) Further.nil)))))))) (by decide +kernel)

theorem piece52376 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52375 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,25),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52374 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,25),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52373 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,25),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52372 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece52373 u) (Further.cons (piece52374 u) (Further.cons (piece52375 u) Further.nil))) (by decide +kernel)

theorem piece52371 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52370 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52369 (u : Orders) : Barrier 938 469 [(17,3,27),(18,26,4),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52368 (u : Orders) : Barrier 938 469 [(17,0,27),(18,26,4),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52367 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6620 (part11 u))
    (Further.cons (piece52368 u) (Further.cons (piece52369 u) (Further.cons (piece52370 u) Further.nil))) (by decide +kernel)

theorem piece52366 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52365 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52364 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52363 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52364 u) (Further.cons (piece52365 u) (Further.cons (piece52366 u) Further.nil))) (by decide +kernel)

theorem piece52362 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52361 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52360 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52359 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52360 u) (Further.cons (piece52361 u) (Further.cons (piece52362 u) Further.nil))) (by decide +kernel)

theorem piece52358 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52357 (u : Orders) : Barrier 938 469 [(17,3,27),(18,0,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52356 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52355 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52356 u) (Further.cons (piece52357 u) (Further.cons (piece52358 u) Further.nil))) (by decide +kernel)

theorem piece52354 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece52355 u) (Further.cons (piece52359 u) (Further.cons (piece52363 u) (Further.cons (piece52367 u) (Further.cons (piece52371 u) Further.nil))))) (by decide +kernel)

theorem piece52353 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8200 (part14 u))
    (Further.cons (piece52354 u) (Further.cons (piece52372 u) (Further.cons (piece52376 u) Further.nil))) (by decide +kernel)

theorem piece52352 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece52353 u) (Further.cons (piece52377 u) (Further.cons (piece52390 u) (Further.cons (piece52398 u) (Further.cons (piece52412 u) (Further.cons (piece52416 u) (Further.cons (piece52417 u) (Further.cons (piece52421 u) Further.nil)))))))) (by decide +kernel)

theorem piece52351 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52350 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece52351 u) Further.nil) (by decide +kernel)

theorem piece52349 (u : Orders) : Barrier 938 469 [(17,27,4),(19,27,4),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52348 (u : Orders) : Barrier 938 469 [(17,27,3),(19,27,4),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52347 (u : Orders) : Barrier 938 469 [(17,27,0),(19,27,4),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52346 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8304 (part14 u))
    (Further.cons (piece52347 u) (Further.cons (piece52348 u) (Further.cons (piece52349 u) Further.nil))) (by decide +kernel)

theorem piece52345 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52344 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52343 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52344 u) Further.nil) (by decide +kernel)

theorem piece52342 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece52343 u) (Further.cons (piece52345 u) (Further.cons (piece52346 u) Further.nil))) (by decide +kernel)

theorem piece52341 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52340 (u : Orders) : Barrier 938 469 [(20,26,3),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52339 (u : Orders) : Barrier 938 469 [(17,8,8),(19,26,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52338 (u : Orders) : Barrier 938 469 [(17,4,4),(19,26,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52337 (u : Orders) : Barrier 938 469 [(17,0,0),(19,26,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52336 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8304 (part14 u))
    (Further.cons (piece52337 u) (Further.cons (piece52338 u) (Further.cons (piece52339 u) Further.nil))) (by decide +kernel)

theorem piece52335 (u : Orders) : Barrier 938 469 [(19,26,3),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52334 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,25),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52333 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52334 u) Further.nil) (by decide +kernel)

theorem piece52332 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52331 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece52332 u) Further.nil) (by decide +kernel)

theorem piece52330 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52329 (u : Orders) : Barrier 938 469 [(19,25,3),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52330 u) Further.nil) (by decide +kernel)

theorem piece52328 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52327 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52328 u) Further.nil) (by decide +kernel)

theorem piece52326 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52327 u) Further.nil) (by decide +kernel)

theorem piece52325 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6732 (part11 u))
    (Further.cons (piece52326 u) (Further.cons (piece52329 u) (Further.cons (piece52331 u) (Further.cons (piece52333 u) (Further.cons (piece52335 u) (Further.cons (piece52336 u) Further.nil)))))) (by decide +kernel)

theorem piece52324 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52323 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52324 u) Further.nil) (by decide +kernel)

theorem piece52322 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,3),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52321 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52322 u) Further.nil) (by decide +kernel)

theorem piece52320 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52319 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52318 (u : Orders) : Barrier 938 469 [(19,26,3),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52317 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52316 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece52317 u) Further.nil) (by decide +kernel)

theorem piece52315 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52314 (u : Orders) : Barrier 938 469 [(19,25,3),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece52315 u) Further.nil) (by decide +kernel)

theorem piece52313 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52312 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52313 u) Further.nil) (by decide +kernel)

theorem piece52311 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52312 u) (Further.cons (piece52314 u) (Further.cons (piece52316 u) (Further.cons (piece52318 u) (Further.cons (piece52319 u) (Further.cons (piece52320 u) Further.nil)))))) (by decide +kernel)

theorem piece52310 (u : Orders) : Barrier 938 469 [(18,26,4),(20,3,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52309 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52310 u) Further.nil) (by decide +kernel)

theorem piece52308 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52307 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52306 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52305 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52304 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52305 u) Further.nil) (by decide +kernel)

theorem piece52303 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52302 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52301 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52300 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52301 u) Further.nil) (by decide +kernel)

theorem piece52299 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece52300 u) (Further.cons (piece52302 u) (Further.cons (piece52303 u) Further.nil))) (by decide +kernel)

theorem piece52298 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52297 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52296 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8130 (part14 u))
    (Further.cons (piece52297 u) (Further.cons (piece52298 u) (Further.cons (piece52299 u) (Further.cons (piece52304 u) (Further.cons (piece52306 u) (Further.cons (piece52307 u) (Further.cons (piece52308 u) Further.nil))))))) (by decide +kernel)

theorem piece52295 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece52296 u) (Further.cons (piece52309 u) (Further.cons (piece52311 u) (Further.cons (piece52321 u) (Further.cons (piece52323 u) Further.nil)))))
      (Further.cons (piece52325 u) (Further.cons (piece52340 u) (Further.cons (piece52341 u) (Further.cons (piece52342 u) (Further.cons (piece52350 u) Further.nil)))))) (by decide +kernel)

theorem piece52294 (u : Orders) : Barrier 938 469 [(21,23,20),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52293 (u : Orders) : Barrier 938 469 [(21,23,16),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52292 (u : Orders) : Barrier 938 469 [(20,0,27),(21,12,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8637 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52291 (u : Orders) : Barrier 938 469 [(21,12,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line5035 (part9 u))
    (Further.cons (piece52292 u) Further.nil) (by decide +kernel)

theorem piece52290 (u : Orders) : Barrier 938 469 [(20,0,25),(21,12,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8637 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52289 (u : Orders) : Barrier 938 469 [(21,12,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line5034 (part9 u))
    (Further.cons (piece52290 u) Further.nil) (by decide +kernel)

theorem piece52288 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,8,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52287 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,27),(21,8,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52286 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece52287 u) (Further.cons (piece52288 u) Further.nil)) (by decide +kernel)

theorem piece52285 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52284 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece52285 u) (Further.cons (piece52286 u) Further.nil)) (by decide +kernel)

theorem piece52283 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,8,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52282 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece52283 u) Further.nil) (by decide +kernel)

theorem piece52281 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece52282 u) Further.nil) (by decide +kernel)

theorem piece52280 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,8,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52279 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line8464 (part14 u))
    (Further.cons (piece52280 u) Further.nil) (by decide +kernel)

theorem piece52278 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line7206 (part12 u))
    (Further.cons (piece52279 u) Further.nil) (by decide +kernel)

theorem piece52277 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52276 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece52277 u) Further.nil) (by decide +kernel)

theorem piece52275 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52274 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,27),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52273 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,27),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52272 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,27),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52271 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,27),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52270 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece52271 u) (Further.cons (piece52272 u) (Further.cons (piece52273 u) (Further.cons (piece52274 u) Further.nil)))) (by decide +kernel)

theorem piece52269 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52268 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52269 u) Further.nil) (by decide +kernel)

theorem piece52267 (u : Orders) : Barrier 938 469 [(18,8,27),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52266 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52265 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52264 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52263 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52264 u) (Further.cons (piece52265 u) (Further.cons (piece52266 u) (Further.cons (piece52267 u) (Further.cons (piece52268 u) Further.nil))))) (by decide +kernel)

theorem piece52262 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece52263 u) (Further.cons (piece52270 u) (Further.cons (piece52275 u) Further.nil))) (by decide +kernel)

theorem piece52261 (u : Orders) : Barrier 938 469 [(20,26,25),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52260 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52259 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52258 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52259 u) (Further.cons (piece52260 u) Further.nil)) (by decide +kernel)

theorem piece52257 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52256 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece52257 u) Further.nil) (by decide +kernel)

theorem piece52255 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52254 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece52255 u) (Further.cons (piece52256 u) (Further.cons (piece52258 u) (Further.cons (piece52261 u) Further.nil)))) (by decide +kernel)

theorem piece52253 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52252 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,27),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52251 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,27),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52250 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,27),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52249 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,27),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52248 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece52249 u) (Further.cons (piece52250 u) (Further.cons (piece52251 u) (Further.cons (piece52252 u) Further.nil)))) (by decide +kernel)

theorem piece52247 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8432 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52246 (u : Orders) : Barrier 938 469 [(18,8,27),(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52245 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52244 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52243 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52242 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece52243 u) (Further.cons (piece52244 u) (Further.cons (piece52245 u) (Further.cons (piece52246 u) (Further.cons (piece52247 u) Further.nil))))) (by decide +kernel)

theorem piece52241 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5035 (part9 u))
    (Further.cons (piece52242 u) (Further.cons (piece52248 u) (Further.cons (piece52253 u) Further.nil))) (by decide +kernel)

theorem piece52240 (u : Orders) : Barrier 938 469 [(18,2,27),(20,25,0),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52239 (u : Orders) : Barrier 938 469 [(20,25,0),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52240 u) Further.nil) (by decide +kernel)

theorem piece52238 (u : Orders) : Barrier 938 469 [(18,2,27),(20,3,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52237 (u : Orders) : Barrier 938 469 [(20,3,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8228 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52238 u) Further.nil) (by decide +kernel)

theorem piece52236 (u : Orders) : Barrier 938 469 [(17,141,27),(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8425 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52235 (u : Orders) : Barrier 938 469 [(17,8,8),(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52234 (u : Orders) : Barrier 938 469 [(17,4,27),(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52233 (u : Orders) : Barrier 938 469 [(17,3,27),(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52232 (u : Orders) : Barrier 938 469 [(17,0,27),(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52231 (u : Orders) : Barrier 938 469 [(20,0,27),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52232 u) (Further.cons (piece52233 u) (Further.cons (piece52234 u) (Further.cons (piece52235 u) (Further.cons (piece52236 u) Further.nil))))) (by decide +kernel)

theorem piece52230 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,27),(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52229 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52228 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52227 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52226 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52227 u) (Further.cons (piece52228 u) (Further.cons (piece52229 u) (Further.cons (piece52230 u) Further.nil)))) (by decide +kernel)

theorem piece52225 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52226 u) Further.nil) (by decide +kernel)

theorem piece52224 (u : Orders) : Barrier 938 469 [(21,2,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece52225 u) (Further.cons (piece52231 u) (Further.cons (piece52237 u) (Further.cons (piece52239 u) Further.nil)))) (by decide +kernel)

theorem piece52223 (u : Orders) : Barrier 938 469 [(20,25,25),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52222 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52221 (u : Orders) : Barrier 938 469 [(20,25,0),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8478 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece52222 u) Further.nil) (by decide +kernel)

theorem piece52220 (u : Orders) : Barrier 938 469 [(20,3,25),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8228 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52219 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52218 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52217 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8436 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece52218 u) (Further.cons (piece52219 u) Further.nil)) (by decide +kernel)

theorem piece52216 (u : Orders) : Barrier 938 469 [(21,2,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece52217 u) (Further.cons (piece52220 u) (Further.cons (piece52221 u) (Further.cons (piece52223 u) Further.nil)))) (by decide +kernel)

theorem piece52215 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52214 (u : Orders) : Barrier 938 469 [(19,26,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece52215 u) Further.nil) (by decide +kernel)

theorem piece52213 (u : Orders) : Barrier 938 469 [(19,26,8),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52212 (u : Orders) : Barrier 938 469 [(19,26,4),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52211 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52210 (u : Orders) : Barrier 938 469 [(19,26,1),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line8198 (part14 u))
    (Further.cons (piece52211 u) Further.nil) (by decide +kernel)

theorem piece52209 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52208 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52207 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52206 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52205 (u : Orders) : Barrier 938 469 [(19,4,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece52206 u) (Further.cons (piece52207 u) (Further.cons (piece52208 u) Further.nil))) (by decide +kernel)

theorem piece52204 (u : Orders) : Barrier 938 469 [(18,140,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8546 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52203 (u : Orders) : Barrier 938 469 [(18,26,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52202 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52201 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece52202 u) Further.nil) (by decide +kernel)

theorem piece52200 (u : Orders) : Barrier 938 469 [(18,8,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52199 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52198 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52197 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52198 u) Further.nil) (by decide +kernel)

theorem piece52196 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52195 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52196 u) (Further.cons (piece52197 u) (Further.cons (piece52199 u) (Further.cons (piece52200 u) (Further.cons (piece52201 u) (Further.cons (piece52203 u) (Further.cons (piece52204 u) Further.nil))))))) (by decide +kernel)

theorem piece52194 (u : Orders) : Barrier 938 469 [(19,2,27),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52193 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,2,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52192 (u : Orders) : Barrier 938 469 [(18,2,27),(19,2,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece52193 u) Further.nil) (by decide +kernel)

theorem piece52191 (u : Orders) : Barrier 938 469 [(19,2,25),(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52192 u) Further.nil) (by decide +kernel)

theorem piece52190 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6618 (part11 u))
    (Further.append
      (Further.cons (piece52191 u) (Further.cons (piece52194 u) (Further.cons (piece52195 u) (Further.cons (piece52205 u) Further.nil))))
      (Further.cons (piece52209 u) (Further.cons (piece52210 u) (Further.cons (piece52212 u) (Further.cons (piece52213 u) (Further.cons (piece52214 u) Further.nil)))))) (by decide +kernel)

theorem piece52189 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52188 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52187 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece52188 u) Further.nil) (by decide +kernel)

theorem piece52186 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52185 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece52186 u) Further.nil) (by decide +kernel)

theorem piece52184 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece52185 u) (Further.cons (piece52187 u) (Further.cons (piece52189 u) Further.nil))) (by decide +kernel)

theorem piece52183 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8401 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52182 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece52183 u) Further.nil) (by decide +kernel)

theorem piece52181 (u : Orders) : Barrier 938 469 [(21,0,4),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece52182 u) Further.nil) (by decide +kernel)

theorem piece52180 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52179 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52178 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52177 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece52178 u) (Further.cons (piece52179 u) (Further.cons (piece52180 u) Further.nil))) (by decide +kernel)

theorem piece52176 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52175 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece52176 u) (Further.cons (piece52177 u) Further.nil)) (by decide +kernel)

theorem piece52174 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece52175 u) (Further.cons (piece52181 u) (Further.cons (piece52184 u) (Further.cons (piece52190 u) Further.nil))))
      (Further.cons (piece52216 u) (Further.cons (piece52224 u) (Further.cons (piece52241 u) (Further.cons (piece52254 u) (Further.cons (piece52262 u) Further.nil))))))
      (Further.append
      (Further.cons (piece52276 u) (Further.cons (piece52278 u) (Further.cons (piece52281 u) (Further.cons (piece52284 u) Further.nil))))
      (Further.cons (piece52289 u) (Further.cons (piece52291 u) (Further.cons (piece52293 u) (Further.cons (piece52294 u) (Further.cons (piece52295 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece52352 u) (Further.cons (piece52422 u) (Further.cons (piece52440 u) (Further.cons (piece52450 u) Further.nil))))
      (Further.cons (piece52464 u) (Further.cons (piece52469 u) (Further.cons (piece52477 u) (Further.cons (piece52487 u) (Further.cons (piece52500 u) Further.nil))))))
      (Further.append
      (Further.cons (piece52520 u) (Further.cons (piece52530 u) (Further.cons (piece52546 u) (Further.cons (piece52551 u) (Further.cons (piece52555 u) Further.nil)))))
      (Further.cons (piece52560 u) (Further.cons (piece52573 u) (Further.cons (piece52574 u) (Further.cons (piece52576 u) (Further.cons (piece52580 u) Further.nil)))))))) (by decide +kernel)

theorem piece52173 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52172 (u : Orders) : Barrier 938 469 [(20,0,25),(22,22,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52171 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece52172 u) Further.nil) (by decide +kernel)

theorem piece52170 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52169 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52168 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece52169 u) Further.nil) (by decide +kernel)

theorem piece52167 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52166 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece52167 u) Further.nil) (by decide +kernel)

theorem piece52165 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece52166 u) (Further.cons (piece52168 u) Further.nil)) (by decide +kernel)

theorem piece52164 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece52165 u) (Further.cons (piece52170 u) Further.nil)) (by decide +kernel)

theorem piece52163 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52162 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52161 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece52162 u) Further.nil) (by decide +kernel)

theorem piece52160 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52159 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece52160 u) Further.nil) (by decide +kernel)

theorem piece52158 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece52159 u) (Further.cons (piece52161 u) Further.nil)) (by decide +kernel)

theorem piece52157 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece52158 u) (Further.cons (piece52163 u) Further.nil)) (by decide +kernel)

theorem piece52156 (u : Orders) : Barrier 938 469 [(21,23,23),(22,16,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52155 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5574 (part10 u))
    (Further.cons (piece52156 u) Further.nil) (by decide +kernel)

theorem piece52154 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52153 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece52152 (u : Orders) : Barrier 938 469 [(21,23,23),(22,12,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52151 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5574 (part10 u))
    (Further.cons (piece52152 u) Further.nil) (by decide +kernel)

theorem piece52150 (u : Orders) : Barrier 938 469 [(22,12,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52149 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52148 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5574 (part10 u))
    (Further.cons (piece52149 u) Further.nil) (by decide +kernel)

theorem piece52147 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52146 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece52147 u) Further.nil) (by decide +kernel)

theorem piece52145 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52144 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5574 (part10 u))
    (Further.cons (piece52145 u) Further.nil) (by decide +kernel)

theorem piece52143 (u : Orders) : Barrier 938 469 [(22,4,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52142 (u : Orders) : Barrier 938 469 [(19,4,25),(21,23,23),(22,0,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52141 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece52142 u) Further.nil) (by decide +kernel)

theorem piece52140 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5574 (part10 u))
    (Further.cons (piece52141 u) Further.nil) (by decide +kernel)

theorem piece52139 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece52138 (u : Orders) : Barrier 938 469 [(23,23,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece52139 u) (Further.cons (piece52140 u) (Further.cons (piece52143 u) (Further.cons (piece52144 u) (Further.cons (piece52146 u) (Further.cons (piece52148 u) Further.nil))))))
      (Further.cons (piece52150 u) (Further.cons (piece52151 u) (Further.cons (piece52153 u) (Further.cons (piece52154 u) (Further.cons (piece52155 u) (Further.cons (piece52157 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece52164 u) (Further.cons (piece52171 u) (Further.cons (piece52173 u) (Further.cons (piece52174 u) (Further.cons (piece52600 u) (Further.cons (piece52664 u) Further.nil))))))
      (Further.cons (piece52673 u) (Further.cons (piece52706 u) (Further.cons (piece52713 u) (Further.cons (piece52716 u) (Further.cons (piece52726 u) (Further.cons (piece52727 u) (Further.cons (piece52728 u) Further.nil))))))))) (by decide +kernel)

theorem piece52730 (u : Orders) : Barrier 938 469 [(20,0,24),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8269 (part14 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
