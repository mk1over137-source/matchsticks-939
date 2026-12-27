-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece44763 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44762 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44761 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6645 (part11 u))
    (Further.cons (piece44762 u) (Further.cons (piece44763 u) Further.nil)) (by decide +kernel)

theorem piece44760 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44759 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44758 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44757 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44758 u) (Further.cons (piece44759 u) Further.nil)) (by decide +kernel)

theorem piece44756 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44755 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece44756 u) Further.nil) (by decide +kernel)

theorem piece44754 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44753 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44752 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44753 u) (Further.cons (piece44754 u) (Further.cons (piece44755 u) Further.nil))) (by decide +kernel)

theorem piece44751 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44752 u) (Further.cons (piece44757 u) Further.nil)) (by decide +kernel)

theorem piece44750 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44749 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece44750 u) Further.nil) (by decide +kernel)

theorem piece44748 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece44749 u) (Further.cons (piece44751 u) (Further.cons (piece44760 u) Further.nil))) (by decide +kernel)

theorem piece44747 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44746 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece44747 u) Further.nil) (by decide +kernel)

theorem piece44745 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44744 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44743 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44742 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44743 u) (Further.cons (piece44744 u) Further.nil)) (by decide +kernel)

theorem piece44741 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44740 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece44741 u) Further.nil) (by decide +kernel)

theorem piece44739 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44738 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44737 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44738 u) (Further.cons (piece44739 u) (Further.cons (piece44740 u) Further.nil))) (by decide +kernel)

theorem piece44736 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44737 u) (Further.cons (piece44742 u) Further.nil)) (by decide +kernel)

theorem piece44735 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44734 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece44735 u) Further.nil) (by decide +kernel)

theorem piece44733 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece44734 u) (Further.cons (piece44736 u) (Further.cons (piece44745 u) Further.nil))) (by decide +kernel)

theorem piece44732 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5365 (part9 u))
    (Further.cons (piece44733 u) (Further.cons (piece44746 u) (Further.cons (piece44748 u) (Further.cons (piece44761 u) Further.nil)))) (by decide +kernel)

theorem piece44731 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44730 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44729 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44728 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44729 u) Further.nil) (by decide +kernel)

theorem piece44727 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44728 u) (Further.cons (piece44730 u) (Further.cons (piece44731 u) Further.nil))) (by decide +kernel)

theorem piece44726 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44725 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44724 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44725 u) (Further.cons (piece44726 u) Further.nil)) (by decide +kernel)

theorem piece44723 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44722 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44721 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44720 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44719 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44718 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44717 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece44718 u) Further.nil) (by decide +kernel)

theorem piece44716 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44715 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44716 u) Further.nil) (by decide +kernel)

theorem piece44714 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44715 u) (Further.cons (piece44717 u) (Further.cons (piece44719 u) (Further.cons (piece44720 u) (Further.cons (piece44721 u) (Further.cons (piece44722 u) Further.nil)))))) (by decide +kernel)

theorem piece44713 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44712 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44713 u) Further.nil) (by decide +kernel)

theorem piece44711 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44712 u) Further.nil) (by decide +kernel)

theorem piece44710 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44709 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44710 u) Further.nil) (by decide +kernel)

theorem piece44708 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44709 u) (Further.cons (piece44711 u) (Further.cons (piece44714 u) Further.nil))) (by decide +kernel)

theorem piece44707 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44706 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44705 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44704 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44703 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44704 u) (Further.cons (piece44705 u) (Further.cons (piece44706 u) (Further.cons (piece44707 u) Further.nil)))) (by decide +kernel)

theorem piece44702 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44701 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44702 u) (Further.cons (piece44703 u) Further.nil)) (by decide +kernel)

theorem piece44700 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44701 u) (Further.cons (piece44708 u) (Further.cons (piece44723 u) (Further.cons (piece44724 u) (Further.cons (piece44727 u) Further.nil))))) (by decide +kernel)

theorem piece44699 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44698 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44697 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece44698 u) (Further.cons (piece44699 u) Further.nil)) (by decide +kernel)

theorem piece44696 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44695 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44696 u) Further.nil) (by decide +kernel)

theorem piece44694 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44693 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44692 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44691 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44690 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece44691 u) (Further.cons (piece44692 u) (Further.cons (piece44693 u) Further.nil))) (by decide +kernel)

theorem piece44689 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44688 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece44689 u) (Further.cons (piece44690 u) (Further.cons (piece44694 u) (Further.cons (piece44695 u) (Further.cons (piece44697 u) Further.nil))))) (by decide +kernel)

theorem piece44687 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44686 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44685 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44684 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44685 u) (Further.cons (piece44686 u) Further.nil)) (by decide +kernel)

theorem piece44683 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3276 (part6 u))
    (Further.cons (piece44684 u) (Further.cons (piece44687 u) (Further.cons (piece44688 u) Further.nil))) (by decide +kernel)

theorem piece44682 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44681 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece44682 u) Further.nil) (by decide +kernel)

theorem piece44680 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44679 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece44680 u) Further.nil) (by decide +kernel)

theorem piece44678 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44677 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44678 u) (Further.cons (piece44679 u) Further.nil)) (by decide +kernel)

theorem piece44676 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44675 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece44676 u) Further.nil) (by decide +kernel)

theorem piece44674 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44673 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44672 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece44673 u) Further.nil) (by decide +kernel)

theorem piece44671 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44672 u) (Further.cons (piece44674 u) (Further.cons (piece44675 u) Further.nil))) (by decide +kernel)

theorem piece44670 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44671 u) (Further.cons (piece44677 u) Further.nil)) (by decide +kernel)

theorem piece44669 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44668 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece44669 u) Further.nil) (by decide +kernel)

theorem piece44667 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece44668 u) (Further.cons (piece44670 u) (Further.cons (piece44681 u) Further.nil))) (by decide +kernel)

theorem piece44666 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44665 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44664 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44663 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44664 u) Further.nil) (by decide +kernel)

theorem piece44662 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44663 u) (Further.cons (piece44665 u) (Further.cons (piece44666 u) Further.nil))) (by decide +kernel)

theorem piece44661 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44660 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44659 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44660 u) (Further.cons (piece44661 u) Further.nil)) (by decide +kernel)

theorem piece44658 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44657 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44656 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44655 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44654 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44653 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44652 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44651 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44652 u) (Further.cons (piece44653 u) (Further.cons (piece44654 u) (Further.cons (piece44655 u) (Further.cons (piece44656 u) (Further.cons (piece44657 u) Further.nil)))))) (by decide +kernel)

theorem piece44650 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44649 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44650 u) Further.nil) (by decide +kernel)

theorem piece44648 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44649 u) Further.nil) (by decide +kernel)

theorem piece44647 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44646 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44647 u) Further.nil) (by decide +kernel)

theorem piece44645 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44646 u) (Further.cons (piece44648 u) (Further.cons (piece44651 u) Further.nil))) (by decide +kernel)

theorem piece44644 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44643 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44642 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44641 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44640 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44641 u) (Further.cons (piece44642 u) (Further.cons (piece44643 u) (Further.cons (piece44644 u) Further.nil)))) (by decide +kernel)

theorem piece44639 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44638 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44639 u) (Further.cons (piece44640 u) Further.nil)) (by decide +kernel)

theorem piece44637 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44638 u) (Further.cons (piece44645 u) (Further.cons (piece44658 u) (Further.cons (piece44659 u) (Further.cons (piece44662 u) Further.nil))))) (by decide +kernel)

theorem piece44636 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44635 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44634 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44633 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44632 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece44633 u) Further.nil) (by decide +kernel)

theorem piece44631 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece44632 u) (Further.cons (piece44634 u) (Further.cons (piece44635 u) Further.nil))) (by decide +kernel)

theorem piece44630 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44629 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44628 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44627 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44628 u) (Further.cons (piece44629 u) (Further.cons (piece44630 u) Further.nil))) (by decide +kernel)

theorem piece44626 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44625 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44624 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44623 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44622 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece44623 u) (Further.cons (piece44624 u) (Further.cons (piece44625 u) Further.nil))) (by decide +kernel)

theorem piece44621 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44620 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece44621 u) (Further.cons (piece44622 u) (Further.cons (piece44626 u) (Further.cons (piece44627 u) (Further.cons (piece44631 u) Further.nil))))) (by decide +kernel)

theorem piece44619 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44618 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44617 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece44618 u) Further.nil) (by decide +kernel)

theorem piece44616 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44615 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44616 u) (Further.cons (piece44617 u) (Further.cons (piece44619 u) Further.nil))) (by decide +kernel)

theorem piece44614 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44613 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44612 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44611 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece44612 u) Further.nil) (by decide +kernel)

theorem piece44610 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44611 u) (Further.cons (piece44613 u) (Further.cons (piece44614 u) Further.nil))) (by decide +kernel)

theorem piece44609 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44610 u) (Further.cons (piece44615 u) Further.nil)) (by decide +kernel)

theorem piece44608 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44607 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44606 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44605 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44606 u) Further.nil) (by decide +kernel)

theorem piece44604 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44605 u) (Further.cons (piece44607 u) (Further.cons (piece44608 u) Further.nil))) (by decide +kernel)

theorem piece44603 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44602 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44601 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44602 u) (Further.cons (piece44603 u) Further.nil)) (by decide +kernel)

theorem piece44600 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44599 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44598 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44597 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44596 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44595 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44594 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44595 u) (Further.cons (piece44596 u) (Further.cons (piece44597 u) (Further.cons (piece44598 u) (Further.cons (piece44599 u) Further.nil))))) (by decide +kernel)

theorem piece44593 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44592 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44593 u) Further.nil) (by decide +kernel)

theorem piece44591 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44592 u) Further.nil) (by decide +kernel)

theorem piece44590 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44589 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44590 u) Further.nil) (by decide +kernel)

theorem piece44588 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44589 u) (Further.cons (piece44591 u) (Further.cons (piece44594 u) Further.nil))) (by decide +kernel)

theorem piece44587 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44586 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44585 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44584 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44585 u) (Further.cons (piece44586 u) (Further.cons (piece44587 u) Further.nil))) (by decide +kernel)

theorem piece44583 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44582 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44583 u) (Further.cons (piece44584 u) Further.nil)) (by decide +kernel)

theorem piece44581 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44582 u) (Further.cons (piece44588 u) (Further.cons (piece44600 u) (Further.cons (piece44601 u) (Further.cons (piece44604 u) Further.nil))))) (by decide +kernel)

theorem piece44580 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44579 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44578 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece44579 u) (Further.cons (piece44580 u) Further.nil)) (by decide +kernel)

theorem piece44577 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44576 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,12),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44575 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece44576 u) Further.nil) (by decide +kernel)

theorem piece44574 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece44575 u) (Further.cons (piece44577 u) (Further.cons (piece44578 u) (Further.cons (piece44581 u) (Further.cons (piece44609 u) (Further.cons (piece44620 u) (Further.cons (piece44636 u) Further.nil))))))) (by decide +kernel)

theorem piece44573 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3272 (part6 u))
    (Further.cons (piece44574 u) (Further.cons (piece44637 u) (Further.cons (piece44667 u) (Further.cons (piece44683 u) Further.nil)))) (by decide +kernel)

theorem piece44572 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44571 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(25,21,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44570 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(25,21,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44569 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece44570 u) (Further.cons (piece44571 u) Further.nil)) (by decide +kernel)

theorem piece44568 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece44569 u) (Further.cons (piece44572 u) Further.nil)) (by decide +kernel)

theorem piece44567 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44566 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44565 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44564 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44565 u) (Further.cons (piece44566 u) Further.nil)) (by decide +kernel)

theorem piece44563 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44562 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44561 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44562 u) (Further.cons (piece44563 u) Further.nil)) (by decide +kernel)

theorem piece44560 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44561 u) (Further.cons (piece44564 u) Further.nil)) (by decide +kernel)

theorem piece44559 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44558 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44557 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44556 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44557 u) (Further.cons (piece44558 u) Further.nil)) (by decide +kernel)

theorem piece44555 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44554 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44553 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44552 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44553 u) (Further.cons (piece44554 u) (Further.cons (piece44555 u) Further.nil))) (by decide +kernel)

theorem piece44551 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44552 u) (Further.cons (piece44556 u) Further.nil)) (by decide +kernel)

theorem piece44550 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5365 (part9 u))
    (Further.cons (piece44551 u) (Further.cons (piece44559 u) (Further.cons (piece44560 u) (Further.cons (piece44567 u) Further.nil)))) (by decide +kernel)

theorem piece44549 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44548 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44547 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44546 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44545 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44544 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44545 u) (Further.cons (piece44546 u) (Further.cons (piece44547 u) Further.nil))) (by decide +kernel)

theorem piece44543 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44542 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44543 u) Further.nil) (by decide +kernel)

theorem piece44541 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44540 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44539 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44538 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44537 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44538 u) (Further.cons (piece44539 u) (Further.cons (piece44540 u) Further.nil))) (by decide +kernel)

theorem piece44536 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44535 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44536 u) (Further.cons (piece44537 u) (Further.cons (piece44541 u) (Further.cons (piece44542 u) (Further.cons (piece44544 u) Further.nil))))) (by decide +kernel)

theorem piece44534 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44533 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44532 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44531 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44532 u) (Further.cons (piece44533 u) (Further.cons (piece44534 u) Further.nil))) (by decide +kernel)

theorem piece44530 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44529 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44528 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44529 u) (Further.cons (piece44530 u) Further.nil)) (by decide +kernel)

theorem piece44527 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44526 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44525 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44524 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44523 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44524 u) (Further.cons (piece44525 u) (Further.cons (piece44526 u) Further.nil))) (by decide +kernel)

theorem piece44522 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44521 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44522 u) (Further.cons (piece44523 u) (Further.cons (piece44527 u) (Further.cons (piece44528 u) (Further.cons (piece44531 u) Further.nil))))) (by decide +kernel)

theorem piece44520 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5364 (part9 u))
    (Further.cons (piece44521 u) (Further.cons (piece44535 u) (Further.cons (piece44548 u) (Further.cons (piece44549 u) Further.nil)))) (by decide +kernel)

theorem piece44519 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44518 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44517 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44516 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece44517 u) (Further.cons (piece44518 u) (Further.cons (piece44519 u) Further.nil))) (by decide +kernel)

theorem piece44515 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44514 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44513 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44514 u) (Further.cons (piece44515 u) Further.nil)) (by decide +kernel)

theorem piece44512 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44511 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44510 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44509 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44508 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece44509 u) (Further.cons (piece44510 u) (Further.cons (piece44511 u) Further.nil))) (by decide +kernel)

theorem piece44507 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44506 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece44507 u) (Further.cons (piece44508 u) (Further.cons (piece44512 u) (Further.cons (piece44513 u) (Further.cons (piece44516 u) Further.nil))))) (by decide +kernel)

theorem piece44505 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44504 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece44505 u) Further.nil) (by decide +kernel)

theorem piece44503 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44502 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44501 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44502 u) (Further.cons (piece44503 u) Further.nil)) (by decide +kernel)

theorem piece44500 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3276 (part6 u))
    (Further.cons (piece44501 u) (Further.cons (piece44504 u) (Further.cons (piece44506 u) Further.nil))) (by decide +kernel)

theorem piece44499 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44498 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece44499 u) Further.nil) (by decide +kernel)

theorem piece44497 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44496 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44497 u) (Further.cons (piece44498 u) Further.nil)) (by decide +kernel)

theorem piece44495 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44494 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece44495 u) Further.nil) (by decide +kernel)

theorem piece44493 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece44494 u) Further.nil) (by decide +kernel)

theorem piece44492 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44491 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44490 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece44491 u) Further.nil) (by decide +kernel)

theorem piece44489 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44490 u) (Further.cons (piece44492 u) (Further.cons (piece44493 u) Further.nil))) (by decide +kernel)

theorem piece44488 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44489 u) (Further.cons (piece44496 u) Further.nil)) (by decide +kernel)

theorem piece44487 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44486 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44485 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44484 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44485 u) Further.nil) (by decide +kernel)

theorem piece44483 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44484 u) (Further.cons (piece44486 u) (Further.cons (piece44487 u) Further.nil))) (by decide +kernel)

theorem piece44482 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44481 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44480 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44481 u) (Further.cons (piece44482 u) Further.nil)) (by decide +kernel)

theorem piece44479 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44478 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44477 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44476 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44475 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44474 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44473 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44472 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44473 u) (Further.cons (piece44474 u) (Further.cons (piece44475 u) (Further.cons (piece44476 u) (Further.cons (piece44477 u) (Further.cons (piece44478 u) Further.nil)))))) (by decide +kernel)

theorem piece44471 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44470 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44471 u) Further.nil) (by decide +kernel)

theorem piece44469 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44470 u) Further.nil) (by decide +kernel)

theorem piece44468 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44467 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44468 u) Further.nil) (by decide +kernel)

theorem piece44466 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44467 u) (Further.cons (piece44469 u) (Further.cons (piece44472 u) Further.nil))) (by decide +kernel)

theorem piece44465 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44464 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44463 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44462 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44461 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44462 u) (Further.cons (piece44463 u) (Further.cons (piece44464 u) (Further.cons (piece44465 u) Further.nil)))) (by decide +kernel)

theorem piece44460 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44459 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44460 u) (Further.cons (piece44461 u) Further.nil)) (by decide +kernel)

theorem piece44458 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44459 u) (Further.cons (piece44466 u) (Further.cons (piece44479 u) (Further.cons (piece44480 u) (Further.cons (piece44483 u) Further.nil))))) (by decide +kernel)

theorem piece44457 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44456 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5576 (part10 u))
    (Further.cons (piece44457 u) Further.nil) (by decide +kernel)

theorem piece44455 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44454 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44453 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44452 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44451 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece44452 u) Further.nil) (by decide +kernel)

theorem piece44450 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece44451 u) (Further.cons (piece44453 u) (Further.cons (piece44454 u) (Further.cons (piece44455 u) Further.nil)))) (by decide +kernel)

theorem piece44449 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44448 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece44449 u) Further.nil) (by decide +kernel)

theorem piece44447 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44446 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44445 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44446 u) (Further.cons (piece44447 u) (Further.cons (piece44448 u) Further.nil))) (by decide +kernel)

theorem piece44444 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44443 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44442 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44441 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece44442 u) Further.nil) (by decide +kernel)

theorem piece44440 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44439 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44438 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44437 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece44438 u) Further.nil) (by decide +kernel)

theorem piece44436 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece44437 u) (Further.cons (piece44439 u) (Further.cons (piece44440 u) (Further.cons (piece44441 u) Further.nil)))) (by decide +kernel)

theorem piece44435 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44434 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44433 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44434 u) (Further.cons (piece44435 u) Further.nil)) (by decide +kernel)

theorem piece44432 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece44433 u) (Further.cons (piece44436 u) (Further.cons (piece44443 u) (Further.cons (piece44444 u) (Further.cons (piece44445 u) (Further.cons (piece44450 u) Further.nil)))))) (by decide +kernel)

theorem piece44431 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44430 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44429 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece44430 u) Further.nil) (by decide +kernel)

theorem piece44428 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44427 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece44428 u) (Further.cons (piece44429 u) (Further.cons (piece44431 u) Further.nil))) (by decide +kernel)

theorem piece44426 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44425 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece44426 u) Further.nil) (by decide +kernel)

theorem piece44424 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44423 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44422 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece44423 u) Further.nil) (by decide +kernel)

theorem piece44421 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece44422 u) (Further.cons (piece44424 u) (Further.cons (piece44425 u) Further.nil))) (by decide +kernel)

theorem piece44420 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece44421 u) (Further.cons (piece44427 u) Further.nil)) (by decide +kernel)

theorem piece44419 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44418 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44417 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44416 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44417 u) Further.nil) (by decide +kernel)

theorem piece44415 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44416 u) (Further.cons (piece44418 u) (Further.cons (piece44419 u) Further.nil))) (by decide +kernel)

theorem piece44414 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44413 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44412 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44413 u) (Further.cons (piece44414 u) Further.nil)) (by decide +kernel)

theorem piece44411 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44410 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44409 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44408 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44407 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44406 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44405 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44406 u) (Further.cons (piece44407 u) (Further.cons (piece44408 u) (Further.cons (piece44409 u) (Further.cons (piece44410 u) Further.nil))))) (by decide +kernel)

theorem piece44404 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44403 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44404 u) Further.nil) (by decide +kernel)

theorem piece44402 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44403 u) Further.nil) (by decide +kernel)

theorem piece44401 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44400 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44401 u) Further.nil) (by decide +kernel)

theorem piece44399 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44400 u) (Further.cons (piece44402 u) (Further.cons (piece44405 u) Further.nil))) (by decide +kernel)

theorem piece44398 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44397 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44396 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44395 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44396 u) (Further.cons (piece44397 u) (Further.cons (piece44398 u) Further.nil))) (by decide +kernel)

theorem piece44394 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44393 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44394 u) (Further.cons (piece44395 u) Further.nil)) (by decide +kernel)

theorem piece44392 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44393 u) (Further.cons (piece44399 u) (Further.cons (piece44411 u) (Further.cons (piece44412 u) (Further.cons (piece44415 u) Further.nil))))) (by decide +kernel)

theorem piece44391 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44390 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44389 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece44390 u) (Further.cons (piece44391 u) Further.nil)) (by decide +kernel)

theorem piece44388 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44387 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,12),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece44386 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece44387 u) Further.nil) (by decide +kernel)

theorem piece44385 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece44386 u) (Further.cons (piece44388 u) (Further.cons (piece44389 u) (Further.cons (piece44392 u) (Further.cons (piece44420 u) (Further.cons (piece44432 u) (Further.cons (piece44456 u) Further.nil))))))) (by decide +kernel)

theorem piece44384 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3272 (part6 u))
    (Further.cons (piece44385 u) (Further.cons (piece44458 u) (Further.cons (piece44488 u) (Further.cons (piece44500 u) Further.nil)))) (by decide +kernel)

theorem piece44383 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44382 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece44383 u) Further.nil) (by decide +kernel)

theorem piece44381 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44380 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44379 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece44380 u) (Further.cons (piece44381 u) Further.nil)) (by decide +kernel)

theorem piece44378 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44377 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece44378 u) Further.nil) (by decide +kernel)

theorem piece44376 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44375 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44374 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece44375 u) (Further.cons (piece44376 u) Further.nil)) (by decide +kernel)

theorem piece44373 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece44374 u) (Further.cons (piece44377 u) Further.nil)) (by decide +kernel)

theorem piece44372 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5377 (part9 u))
    (Further.cons (piece44373 u) (Further.cons (piece44379 u) (Further.cons (piece44382 u) Further.nil))) (by decide +kernel)

theorem piece44371 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4162 (part7 u))
    (Further.cons (piece44372 u) (Further.cons (piece44384 u) (Further.cons (piece44520 u) (Further.cons (piece44550 u) (Further.cons (piece44568 u) (Further.cons (piece44573 u) (Further.cons (piece44700 u) (Further.cons (piece44732 u) Further.nil)))))))) (by decide +kernel)

theorem piece44798 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44797 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44796 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44795 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece44796 u) Further.nil) (by decide +kernel)

theorem piece44794 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44795 u) (Further.cons (piece44797 u) (Further.cons (piece44798 u) Further.nil))) (by decide +kernel)

theorem piece44793 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44792 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44791 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44792 u) (Further.cons (piece44793 u) Further.nil)) (by decide +kernel)

theorem piece44790 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44789 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44788 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44787 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44786 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44785 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44784 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44783 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece44784 u) Further.nil) (by decide +kernel)

theorem piece44782 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44781 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44782 u) Further.nil) (by decide +kernel)

theorem piece44780 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece44781 u) (Further.cons (piece44783 u) (Further.cons (piece44785 u) (Further.cons (piece44786 u) (Further.cons (piece44787 u) (Further.cons (piece44788 u) Further.nil)))))) (by decide +kernel)

theorem piece44779 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44778 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44777 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece44778 u) Further.nil) (by decide +kernel)

theorem piece44776 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece44777 u) (Further.cons (piece44779 u) Further.nil)) (by decide +kernel)

theorem piece44775 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44774 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece44775 u) Further.nil) (by decide +kernel)

theorem piece44773 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece44774 u) (Further.cons (piece44776 u) (Further.cons (piece44780 u) Further.nil))) (by decide +kernel)

theorem piece44772 (u : Orders) : Barrier 938 469 [(19,26,4),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44771 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,1),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44770 (u : Orders) : Barrier 938 469 [(19,26,1),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece44771 u) Further.nil) (by decide +kernel)

theorem piece44769 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,0),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44768 (u : Orders) : Barrier 938 469 [(19,26,0),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece44769 u) Further.nil) (by decide +kernel)

theorem piece44767 (u : Orders) : Barrier 938 469 [(18,8,4),(19,0,27),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44766 (u : Orders) : Barrier 938 469 [(19,0,27),(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    (Further.cons (piece44767 u) Further.nil) (by decide +kernel)

theorem piece44765 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece44766 u) (Further.cons (piece44768 u) (Further.cons (piece44770 u) (Further.cons (piece44772 u) Further.nil)))) (by decide +kernel)

theorem piece44764 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece44765 u) (Further.cons (piece44773 u) (Further.cons (piece44789 u) (Further.cons (piece44790 u) (Further.cons (piece44791 u) (Further.cons (piece44794 u) Further.nil)))))) (by decide +kernel)

theorem piece44800 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,136),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8344 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44799 (u : Orders) : Barrier 938 469 [(26,21,136),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6649 (part11 u))
    (Further.cons (piece44800 u) Further.nil) (by decide +kernel)

theorem piece44845 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44844 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44843 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44844 u) (Further.cons (piece44845 u) Further.nil)) (by decide +kernel)

theorem piece44842 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6684 (part11 u))
    (Further.cons (piece44843 u) Further.nil) (by decide +kernel)

theorem piece44841 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6685 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44840 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8345 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44839 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6682 (part11 u))
    (Further.cons (piece44840 u) Further.nil) (by decide +kernel)

theorem piece44838 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8349 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44837 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8351 (part14 u))
    (Further.cons (piece44838 u) Further.nil) (by decide +kernel)

theorem piece44836 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8350 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44835 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44834 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6735 (part11 u))
    (Further.cons (piece44835 u) Further.nil) (by decide +kernel)

theorem piece44833 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44832 (u : Orders) : Barrier 938 469 [(22,22,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44833 u) Further.nil) (by decide +kernel)

theorem piece44831 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6684 (part11 u))
    (Further.cons (piece44832 u) (Further.cons (piece44834 u) (Further.cons (piece44836 u) (Further.cons (piece44837 u) Further.nil)))) (by decide +kernel)

theorem piece44830 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece44831 u) Further.nil) (by decide +kernel)

theorem piece44829 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8347 (part14 u))
    (Further.cons (piece44830 u) Further.nil) (by decide +kernel)

theorem piece44828 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44827 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44826 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44827 u) (Further.cons (piece44828 u) Further.nil)) (by decide +kernel)

theorem piece44825 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6684 (part11 u))
    (Further.cons (piece44826 u) Further.nil) (by decide +kernel)

theorem piece44824 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8349 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44823 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8350 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44822 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44821 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6735 (part11 u))
    (Further.cons (piece44822 u) Further.nil) (by decide +kernel)

theorem piece44820 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8349 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44819 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44818 (u : Orders) : Barrier 938 469 [(22,22,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44819 u) (Further.cons (piece44820 u) Further.nil)) (by decide +kernel)

theorem piece44817 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6684 (part11 u))
    (Further.cons (piece44818 u) (Further.cons (piece44821 u) (Further.cons (piece44823 u) (Further.cons (piece44824 u) Further.nil)))) (by decide +kernel)

theorem piece44816 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece44817 u) Further.nil) (by decide +kernel)

theorem piece44815 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44814 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44813 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44814 u) (Further.cons (piece44815 u) Further.nil)) (by decide +kernel)

theorem piece44812 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6684 (part11 u))
    (Further.cons (piece44813 u) Further.nil) (by decide +kernel)

theorem piece44811 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8347 (part14 u))
    (Further.cons (piece44812 u) (Further.cons (piece44816 u) Further.nil)) (by decide +kernel)

theorem piece44810 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6683 (part11 u))
    (Further.cons (piece44811 u) (Further.cons (piece44825 u) (Further.cons (piece44829 u) Further.nil))) (by decide +kernel)

theorem piece44809 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44808 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44807 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44808 u) (Further.cons (piece44809 u) Further.nil)) (by decide +kernel)

theorem piece44806 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,19,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44805 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,19,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8346 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44804 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6735 (part11 u))
    (Further.cons (piece44805 u) (Further.cons (piece44806 u) Further.nil)) (by decide +kernel)

theorem piece44803 (u : Orders) : Barrier 938 469 [(25,19,21),(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line8345 (part14 u))
    (Further.cons (piece44804 u) Further.nil) (by decide +kernel)

theorem piece44802 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6682 (part11 u))
    (Further.cons (piece44803 u) (Further.cons (piece44807 u) Further.nil)) (by decide +kernel)

theorem piece44801 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5367 (part9 u))
    (Further.cons (piece44802 u) (Further.cons (piece44810 u) (Further.cons (piece44839 u) (Further.cons (piece44841 u) (Further.cons (piece44842 u) Further.nil))))) (by decide +kernel)

theorem piece44853 (u : Orders) : Barrier 938 469 [(26,19,23),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line8354 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44852 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7141 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44851 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8064 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44850 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8064 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44849 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8064 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44848 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8353 (part14 u))
    (Further.cons (piece44849 u) (Further.cons (piece44850 u) (Further.cons (piece44851 u) (Further.cons (piece44852 u) Further.nil)))) (by decide +kernel)

theorem piece44847 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8352 (part14 u))
    (Further.cons (piece44848 u) Further.nil) (by decide +kernel)

theorem piece44846 (u : Orders) : Barrier 938 469 [(27,19,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6686 (part11 u))
    (Further.cons (piece44847 u) (Further.cons (piece44853 u) Further.nil)) (by decide +kernel)

theorem piece44854 (u : Orders) : Barrier 938 469 [(27,19,23),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line7208 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44857 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6688 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44856 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line8355 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44855 (u : Orders) : Barrier 938 469 [(27,19,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6687 (part11 u))
    (Further.cons (piece44856 u) (Further.cons (piece44857 u) Further.nil)) (by decide +kernel)

theorem piece44858 (u : Orders) : Barrier 938 469 [(27,19,127),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line7209 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44863 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8359 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44862 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8358 (part14 u))
    (Further.cons (piece44863 u) Further.nil) (by decide +kernel)

theorem piece44861 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8357 (part14 u))
    (Further.cons (piece44862 u) Further.nil) (by decide +kernel)

theorem piece44860 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line8356 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44859 (u : Orders) : Barrier 938 469 [(27,19,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line7210 (part12 u))
    (Further.cons (piece44860 u) (Further.cons (piece44861 u) Further.nil)) (by decide +kernel)

theorem piece44864 (u : Orders) : Barrier 938 469 [(27,19,133),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line7211 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44865 (u : Orders) : Barrier 938 469 [(27,19,134),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line7212 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44868 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8361 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44867 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line8360 (part14 u))
    (Further.cons (piece44868 u) Further.nil) (by decide +kernel)

theorem piece44866 (u : Orders) : Barrier 938 469 [(27,19,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6690 (part11 u))
    (Further.cons (piece44867 u) Further.nil) (by decide +kernel)

theorem piece44880 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8368 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44879 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8367 (part14 u))
    (Further.cons (piece44880 u) Further.nil) (by decide +kernel)

theorem piece44878 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8366 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44877 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8365 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44876 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8364 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44875 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8364 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44874 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8363 (part14 u))
    (Further.cons (piece44875 u) (Further.cons (piece44876 u) Further.nil)) (by decide +kernel)

theorem piece44873 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8362 (part14 u))
    (Further.cons (piece44874 u) (Further.cons (piece44877 u) (Further.cons (piece44878 u) (Further.cons (piece44879 u) Further.nil)))) (by decide +kernel)

theorem piece44872 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44871 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44870 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44869 (u : Orders) : Barrier 938 469 [(27,19,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4670 (part8 u))
    (Further.cons (piece44870 u) (Further.cons (piece44871 u) (Further.cons (piece44872 u) (Further.cons (piece44873 u) Further.nil)))) (by decide +kernel)

theorem piece44886 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6694 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44885 (u : Orders) : Barrier 938 469 [(21,25,137),(25,22,22),(26,19,0),(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8370 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44884 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,0),(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8369 (part14 u))
    (Further.cons (piece44885 u) Further.nil) (by decide +kernel)

theorem piece44883 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6694 (part11 u))
    (Further.cons (piece44884 u) Further.nil) (by decide +kernel)

theorem piece44882 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6694 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44881 (u : Orders) : Barrier 938 469 [(27,19,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6693 (part11 u))
    (Further.cons (piece44882 u) (Further.cons (piece44883 u) (Further.cons (piece44886 u) Further.nil))) (by decide +kernel)

theorem piece44889 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6696 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44888 (u : Orders) : Barrier 938 469 [(26,19,138),(27,19,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line7214 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44887 (u : Orders) : Barrier 938 469 [(27,19,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6695 (part11 u))
    (Further.cons (piece44888 u) (Further.cons (piece44889 u) Further.nil)) (by decide +kernel)

theorem piece44892 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6699 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44891 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line8371 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44890 (u : Orders) : Barrier 938 469 [(27,19,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6698 (part11 u))
    (Further.cons (piece44891 u) (Further.cons (piece44892 u) Further.nil)) (by decide +kernel)

theorem piece44900 (u : Orders) : Barrier 938 469 [(26,21,140),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8374 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44899 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6704 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44898 (u : Orders) : Barrier 938 469 [(26,19,141),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8375 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44897 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,140),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8374 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44896 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,140),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8374 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44895 (u : Orders) : Barrier 938 469 [(26,19,140),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8373 (part14 u))
    (Further.cons (piece44896 u) (Further.cons (piece44897 u) Further.nil)) (by decide +kernel)

theorem piece44894 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line8372 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44893 (u : Orders) : Barrier 938 469 [(27,19,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6701 (part11 u))
    (Further.cons (piece44894 u) (Further.cons (piece44895 u) (Further.cons (piece44898 u) (Further.cons (piece44899 u) (Further.cons (piece44900 u) Further.nil))))) (by decide +kernel)

theorem piece44952 (u : Orders) : Barrier 938 469 [(25,22,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44951 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8392 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44950 (u : Orders) : Barrier 938 469 [(19,0,4),(20,25,26),(21,25,26),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7230 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44949 (u : Orders) : Barrier 938 469 [(19,0,0),(20,25,26),(21,25,26),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8391 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44948 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8390 (part14 u))
    (Further.cons (piece44949 u) (Further.cons (piece44950 u) (Further.cons (piece44951 u) Further.nil))) (by decide +kernel)

theorem piece44947 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6713 (part11 u))
    (Further.cons (piece44948 u) Further.nil) (by decide +kernel)

theorem piece44946 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7229 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44945 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7228 (part12 u))
    (Further.cons (piece44946 u) Further.nil) (by decide +kernel)

theorem piece44944 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8389 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44943 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8379 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44942 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7230 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44941 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7229 (part12 u))
    (Further.cons (piece44942 u) Further.nil) (by decide +kernel)

theorem piece44940 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7228 (part12 u))
    (Further.cons (piece44941 u) Further.nil) (by decide +kernel)

theorem piece44939 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7234 (part12 u))
    (Further.cons (piece44940 u) (Further.cons (piece44943 u) (Further.cons (piece44944 u) (Further.cons (piece44945 u) (Further.cons (piece44947 u) Further.nil))))) (by decide +kernel)

theorem piece44938 (u : Orders) : Barrier 938 469 [(22,25,141),(23,22,21),(24,22,21),(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44937 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6710 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44936 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6709 (part11 u))
    (Further.cons (piece44937 u) Further.nil) (by decide +kernel)

theorem piece44935 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6715 (part11 u))
    (Further.cons (piece44936 u) (Further.cons (piece44938 u) Further.nil)) (by decide +kernel)

theorem piece44934 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8388 (part14 u))
    (Further.cons (piece44935 u) Further.nil) (by decide +kernel)

theorem piece44933 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7227 (part12 u))
    (Further.cons (piece44934 u) Further.nil) (by decide +kernel)

theorem piece44932 (u : Orders) : Barrier 938 469 [(25,22,20),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7222 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44931 (u : Orders) : Barrier 938 469 [(25,22,16),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8386 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44930 (u : Orders) : Barrier 938 469 [(25,22,12),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8385 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44929 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7216 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44928 (u : Orders) : Barrier 938 469 [(25,22,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8376 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44927 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44926 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8387 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44925 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6712 (part11 u))
    (Further.cons (piece44926 u) Further.nil) (by decide +kernel)

theorem piece44924 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6711 (part11 u))
    (Further.cons (piece44925 u) Further.nil) (by decide +kernel)

theorem piece44923 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6715 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44922 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7222 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44921 (u : Orders) : Barrier 938 469 [(25,21,16),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8386 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44920 (u : Orders) : Barrier 938 469 [(25,21,12),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8385 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44919 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7216 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44918 (u : Orders) : Barrier 938 469 [(25,21,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8376 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44917 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44916 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44915 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44914 (u : Orders) : Barrier 938 469 [(25,19,141),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8383 (part14 u))
    (Further.cons (piece44915 u) (Further.cons (piece44916 u) (Further.cons (piece44917 u) Further.nil))) (by decide +kernel)

theorem piece44913 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,4),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8382 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44912 (u : Orders) : Barrier 938 469 [(25,19,4),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7216 (part12 u))
    (Further.cons (piece44913 u) Further.nil) (by decide +kernel)

theorem piece44911 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8381 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44910 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8380 (part14 u))
    (Further.cons (piece44911 u) Further.nil) (by decide +kernel)

theorem piece44909 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8379 (part14 u))
    (Further.cons (piece44910 u) Further.nil) (by decide +kernel)

theorem piece44908 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8379 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44907 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8378 (part14 u))
    (Further.cons (piece44908 u) (Further.cons (piece44909 u) Further.nil)) (by decide +kernel)

theorem piece44906 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8377 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44905 (u : Orders) : Barrier 938 469 [(25,19,1),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8376 (part14 u))
    (Further.cons (piece44906 u) (Further.cons (piece44907 u) Further.nil)) (by decide +kernel)

theorem piece44904 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6711 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44903 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44902 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7222 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44901 (u : Orders) : Barrier 938 469 [(27,19,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6708 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece44902 u) (Further.cons (piece44903 u) (Further.cons (piece44904 u) (Further.cons (piece44905 u) (Further.cons (piece44912 u) Further.nil)))))
      (Further.cons (piece44914 u) (Further.cons (piece44918 u) (Further.cons (piece44919 u) (Further.cons (piece44920 u) (Further.cons (piece44921 u) (Further.cons (piece44922 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece44923 u) (Further.cons (piece44924 u) (Further.cons (piece44927 u) (Further.cons (piece44928 u) (Further.cons (piece44929 u) Further.nil)))))
      (Further.cons (piece44930 u) (Further.cons (piece44931 u) (Further.cons (piece44932 u) (Further.cons (piece44933 u) (Further.cons (piece44939 u) (Further.cons (piece44952 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
