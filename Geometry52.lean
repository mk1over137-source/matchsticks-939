-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece25769 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25768 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25767 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25766 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25765 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25764 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25763 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece25764 u) (Further.cons (piece25765 u) (Further.cons (piece25766 u) Further.nil))) (by decide +kernel)

theorem piece25762 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25761 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece25762 u) Further.nil) (by decide +kernel)

theorem piece25760 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5605 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25759 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4910 (part9 u))
    (Further.cons (piece25760 u) Further.nil) (by decide +kernel)

theorem piece25758 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5604 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25757 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25756 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4920 (part9 u))
    (Further.cons (piece25757 u) (Further.cons (piece25758 u) Further.nil)) (by decide +kernel)

theorem piece25755 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4589 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25754 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25753 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3767 (part7 u))
    (Further.cons (piece25754 u) (Further.cons (piece25755 u) Further.nil)) (by decide +kernel)

theorem piece25752 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece25753 u) (Further.cons (piece25756 u) (Further.cons (piece25759 u) (Further.cons (piece25761 u) (Further.cons (piece25763 u) Further.nil))))) (by decide +kernel)

theorem piece25751 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece25752 u) (Further.cons (piece25767 u) Further.nil)) (by decide +kernel)

theorem piece25750 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5631 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25749 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25748 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25747 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25746 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25745 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece25746 u) (Further.cons (piece25747 u) (Further.cons (piece25748 u) Further.nil))) (by decide +kernel)

theorem piece25744 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25743 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece25744 u) Further.nil) (by decide +kernel)

theorem piece25742 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5605 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25741 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4910 (part9 u))
    (Further.cons (piece25742 u) Further.nil) (by decide +kernel)

theorem piece25740 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5604 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25739 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25738 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4920 (part9 u))
    (Further.cons (piece25739 u) (Further.cons (piece25740 u) Further.nil)) (by decide +kernel)

theorem piece25737 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4589 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25736 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25735 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3767 (part7 u))
    (Further.cons (piece25736 u) (Further.cons (piece25737 u) Further.nil)) (by decide +kernel)

theorem piece25734 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece25735 u) (Further.cons (piece25738 u) (Further.cons (piece25741 u) (Further.cons (piece25743 u) (Further.cons (piece25745 u) Further.nil))))) (by decide +kernel)

theorem piece25733 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece25734 u) (Further.cons (piece25749 u) Further.nil)) (by decide +kernel)

theorem piece25732 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece25733 u) (Further.cons (piece25750 u) (Further.cons (piece25751 u) (Further.cons (piece25768 u) Further.nil)))) (by decide +kernel)

theorem piece25731 (u : Orders) : Barrier 938 469 [(29,18,8),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5638 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25730 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5637 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25729 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,0),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4591 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25728 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4458 (part8 u))
    (Further.cons (piece25729 u) Further.nil) (by decide +kernel)

theorem piece25727 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25726 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25725 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25724 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,18),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25723 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5631 (part10 u))
    (Further.cons (piece25724 u) (Further.cons (piece25725 u) Further.nil)) (by decide +kernel)

theorem piece25722 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25721 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25720 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5631 (part10 u))
    (Further.cons (piece25721 u) (Further.cons (piece25722 u) Further.nil)) (by decide +kernel)

theorem piece25719 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5636 (part10 u))
    (Further.cons (piece25720 u) (Further.cons (piece25723 u) (Further.cons (piece25726 u) (Further.cons (piece25727 u) Further.nil)))) (by decide +kernel)

theorem piece25718 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5635 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25717 (u : Orders) : Barrier 938 469 [(24,22,19),(28,19,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25716 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25715 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4920 (part9 u))
    (Further.cons (piece25716 u) (Further.cons (piece25717 u) (Further.cons (piece25718 u) Further.nil))) (by decide +kernel)

theorem piece25714 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,18),(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25713 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25714 u) Further.nil) (by decide +kernel)

theorem piece25712 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,18),(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25711 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,18),(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25712 u) Further.nil) (by decide +kernel)

theorem piece25710 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5630 (part10 u))
    (Further.cons (piece25711 u) (Further.cons (piece25713 u) Further.nil)) (by decide +kernel)

theorem piece25709 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5631 (part10 u))
    (Further.cons (piece25710 u) Further.nil) (by decide +kernel)

theorem piece25708 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5634 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25707 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25706 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25707 u) (Further.cons (piece25708 u) Further.nil)) (by decide +kernel)

theorem piece25705 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,24),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line4955 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25704 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4953 (part9 u))
    (Further.cons (piece25705 u) Further.nil) (by decide +kernel)

theorem piece25703 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25702 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4958 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25701 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1200 (part2 u))
    (Further.cons (piece25702 u) Further.nil) (by decide +kernel)

theorem piece25700 (u : Orders) : Barrier 938 469 [(18,4,28),(20,25,24),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line4955 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25699 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4953 (part9 u))
    (Further.cons (piece25700 u) Further.nil) (by decide +kernel)

theorem piece25698 (u : Orders) : Barrier 938 469 [(19,25,24),(20,25,23),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25697 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4158 (part7 u))
    (Further.cons (piece25698 u) Further.nil) (by decide +kernel)

theorem piece25696 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    (Further.cons (piece25697 u) (Further.cons (piece25699 u) (Further.cons (piece25701 u) Further.nil))) (by decide +kernel)

theorem piece25695 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4934 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25694 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5621 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25693 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece25694 u) (Further.cons (piece25695 u) (Further.cons (piece25696 u) (Further.cons (piece25703 u) (Further.cons (piece25704 u) Further.nil))))) (by decide +kernel)

theorem piece25692 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4935 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25691 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4157 (part7 u))
    (Further.cons (piece25692 u) Further.nil) (by decide +kernel)

theorem piece25690 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25689 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25688 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece25689 u) Further.nil) (by decide +kernel)

theorem piece25687 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25686 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3942 (part7 u))
    (Further.cons (piece25687 u) Further.nil) (by decide +kernel)

theorem piece25685 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25684 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25683 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece25682 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece25683 u) Further.nil) (by decide +kernel)

theorem piece25681 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25680 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25679 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25678 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3226 (part6 u))
    (Further.cons (piece25679 u) (Further.cons (piece25680 u) (Further.cons (piece25681 u) (Further.cons (piece25682 u) Further.nil)))) (by decide +kernel)

theorem piece25677 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4935 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25676 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4157 (part7 u))
    (Further.cons (piece25677 u) Further.nil) (by decide +kernel)

theorem piece25675 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25674 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece25675 u) (Further.cons (piece25676 u) Further.nil)) (by decide +kernel)

theorem piece25673 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5634 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25672 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25671 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25672 u) (Further.cons (piece25673 u) Further.nil)) (by decide +kernel)

theorem piece25670 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25669 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece25670 u) Further.nil) (by decide +kernel)

theorem piece25668 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25667 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.append
      (Further.cons (piece25668 u) (Further.cons (piece25669 u) (Further.cons (piece25671 u) (Further.cons (piece25674 u) (Further.cons (piece25678 u) (Further.cons (piece25684 u) Further.nil))))))
      (Further.cons (piece25685 u) (Further.cons (piece25686 u) (Further.cons (piece25688 u) (Further.cons (piece25690 u) (Further.cons (piece25691 u) (Further.cons (piece25693 u) Further.nil))))))) (by decide +kernel)

theorem piece25666 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3671 (part7 u))
    (Further.cons (piece25667 u) (Further.cons (piece25706 u) Further.nil)) (by decide +kernel)

theorem piece25665 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25664 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5610 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25663 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5610 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25662 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5633 (part10 u))
    (Further.cons (piece25663 u) (Further.cons (piece25664 u) Further.nil)) (by decide +kernel)

theorem piece25661 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25660 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5612 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25659 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5610 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25658 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25657 (u : Orders) : Barrier 938 469 [(19,25,24),(24,23,23),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25656 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line4158 (part7 u))
    (Further.cons (piece25657 u) Further.nil) (by decide +kernel)

theorem piece25655 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5603 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25654 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5607 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25653 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25652 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25651 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece25652 u) (Further.cons (piece25653 u) (Further.cons (piece25654 u) (Further.cons (piece25655 u) (Further.cons (piece25656 u) Further.nil))))) (by decide +kernel)

theorem piece25650 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25649 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece25650 u) Further.nil) (by decide +kernel)

theorem piece25648 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5605 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25647 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4910 (part9 u))
    (Further.cons (piece25648 u) Further.nil) (by decide +kernel)

theorem piece25646 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5604 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25645 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25644 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4920 (part9 u))
    (Further.cons (piece25645 u) (Further.cons (piece25646 u) Further.nil)) (by decide +kernel)

theorem piece25643 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4589 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25642 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25641 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3767 (part7 u))
    (Further.cons (piece25642 u) (Further.cons (piece25643 u) Further.nil)) (by decide +kernel)

theorem piece25640 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece25641 u) (Further.cons (piece25644 u) (Further.cons (piece25647 u) (Further.cons (piece25649 u) (Further.cons (piece25651 u) Further.nil))))) (by decide +kernel)

theorem piece25639 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece25640 u) (Further.cons (piece25658 u) (Further.cons (piece25659 u) (Further.cons (piece25660 u) Further.nil)))) (by decide +kernel)

theorem piece25638 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25637 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5632 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25636 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,17),(28,16,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25635 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25636 u) Further.nil) (by decide +kernel)

theorem piece25634 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25633 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25632 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5631 (part10 u))
    (Further.cons (piece25633 u) (Further.cons (piece25634 u) (Further.cons (piece25635 u) Further.nil))) (by decide +kernel)

theorem piece25631 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25630 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25629 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3943 (part7 u))
    (Further.cons (piece25630 u) Further.nil) (by decide +kernel)

theorem piece25628 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line56 (part0 u))
    (Further.cons (piece25629 u) (Further.cons (piece25631 u) Further.nil)) (by decide +kernel)

theorem piece25627 (u : Orders) : Barrier 938 469 [(27,20,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4588 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25626 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25625 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25624 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25623 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4923 (part9 u))
    (Further.cons (piece25624 u) (Further.cons (piece25625 u) Further.nil)) (by decide +kernel)

theorem piece25622 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25621 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4923 (part9 u))
    (Further.cons (piece25622 u) Further.nil) (by decide +kernel)

theorem piece25620 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4910 (part9 u))
    (Further.cons (piece25621 u) (Further.cons (piece25623 u) (Further.cons (piece25626 u) Further.nil))) (by decide +kernel)

theorem piece25619 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5619 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25618 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25617 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25616 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25615 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4920 (part9 u))
    (Further.cons (piece25616 u) (Further.cons (piece25617 u) (Further.cons (piece25618 u) (Further.cons (piece25619 u) Further.nil)))) (by decide +kernel)

theorem piece25614 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,18),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5617 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25613 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5616 (part10 u))
    (Further.cons (piece25614 u) Further.nil) (by decide +kernel)

theorem piece25612 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25611 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25610 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25611 u) (Further.cons (piece25612 u) (Further.cons (piece25613 u) Further.nil))) (by decide +kernel)

theorem piece25609 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,17),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5616 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25608 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25607 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,17),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25606 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25607 u) (Further.cons (piece25608 u) (Further.cons (piece25609 u) Further.nil))) (by decide +kernel)

theorem piece25605 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5630 (part10 u))
    (Further.cons (piece25606 u) (Further.cons (piece25610 u) Further.nil)) (by decide +kernel)

theorem piece25604 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,24),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line4955 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25603 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4953 (part9 u))
    (Further.cons (piece25604 u) Further.nil) (by decide +kernel)

theorem piece25602 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,23),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25601 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4158 (part7 u))
    (Further.cons (piece25602 u) Further.nil) (by decide +kernel)

theorem piece25600 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4958 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25599 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1200 (part2 u))
    (Further.cons (piece25600 u) Further.nil) (by decide +kernel)

theorem piece25598 (u : Orders) : Barrier 938 469 [(18,4,28),(20,25,24),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line4955 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25597 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4953 (part9 u))
    (Further.cons (piece25598 u) Further.nil) (by decide +kernel)

theorem piece25596 (u : Orders) : Barrier 938 469 [(19,25,24),(20,25,23),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25595 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4158 (part7 u))
    (Further.cons (piece25596 u) Further.nil) (by decide +kernel)

theorem piece25594 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    (Further.cons (piece25595 u) (Further.cons (piece25597 u) (Further.cons (piece25599 u) Further.nil))) (by decide +kernel)

theorem piece25593 (u : Orders) : Barrier 938 469 [(21,25,17),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5629 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25592 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5628 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25591 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5627 (part10 u))
    (Further.cons (piece25592 u) Further.nil) (by decide +kernel)

theorem piece25590 (u : Orders) : Barrier 938 469 [(21,25,7),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5626 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25589 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5625 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25588 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4932 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25587 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,24),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5624 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25586 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4934 (part9 u))
    (Further.cons (piece25587 u) Further.nil) (by decide +kernel)

theorem piece25585 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25584 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5621 (part10 u))
    (Further.cons (piece25585 u) Further.nil) (by decide +kernel)

theorem piece25583 (u : Orders) : Barrier 938 469 [(21,4,7),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5623 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25582 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.append
      (Further.cons (piece25583 u) (Further.cons (piece25584 u) (Further.cons (piece25586 u) (Further.cons (piece25588 u) (Further.cons (piece25589 u) Further.nil)))))
      (Further.cons (piece25590 u) (Further.cons (piece25591 u) (Further.cons (piece25593 u) (Further.cons (piece25594 u) (Further.cons (piece25601 u) (Further.cons (piece25603 u) Further.nil))))))) (by decide +kernel)

theorem piece25581 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4935 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25580 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4157 (part7 u))
    (Further.cons (piece25581 u) Further.nil) (by decide +kernel)

theorem piece25579 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3768 (part7 u))
    (Further.cons (piece25580 u) Further.nil) (by decide +kernel)

theorem piece25578 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25577 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25576 (u : Orders) : Barrier 938 469 [(25,22,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4923 (part9 u))
    (Further.cons (piece25577 u) (Further.cons (piece25578 u) Further.nil)) (by decide +kernel)

theorem piece25575 (u : Orders) : Barrier 938 469 [(25,22,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25574 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25573 (u : Orders) : Barrier 938 469 [(25,22,12),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4916 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25572 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4914 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25571 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25570 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece25571 u) Further.nil) (by decide +kernel)

theorem piece25569 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,24),(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4934 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25568 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5622 (part10 u))
    (Further.cons (piece25569 u) Further.nil) (by decide +kernel)

theorem piece25567 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,23),(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5621 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25566 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5620 (part10 u))
    (Further.cons (piece25567 u) Further.nil) (by decide +kernel)

theorem piece25565 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    (Further.cons (piece25566 u) (Further.cons (piece25568 u) Further.nil)) (by decide +kernel)

theorem piece25564 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25563 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25562 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25561 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3767 (part7 u))
    (Further.cons (piece25562 u) Further.nil) (by decide +kernel)

theorem piece25560 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,22),(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4953 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25559 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25558 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    (Further.cons (piece25559 u) (Further.cons (piece25560 u) Further.nil)) (by decide +kernel)

theorem piece25557 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4934 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25556 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece25557 u) (Further.cons (piece25558 u) Further.nil)) (by decide +kernel)

theorem piece25555 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25554 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25553 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25552 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3226 (part6 u))
    (Further.cons (piece25553 u) (Further.cons (piece25554 u) (Further.cons (piece25555 u) (Further.cons (piece25556 u) Further.nil)))) (by decide +kernel)

theorem piece25551 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4935 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25550 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4157 (part7 u))
    (Further.cons (piece25551 u) Further.nil) (by decide +kernel)

theorem piece25549 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25548 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25547 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25546 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece25547 u) (Further.cons (piece25548 u) (Further.cons (piece25549 u) (Further.cons (piece25550 u) Further.nil)))) (by decide +kernel)

theorem piece25545 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5605 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25544 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4924 (part9 u))
    (Further.cons (piece25545 u) Further.nil) (by decide +kernel)

theorem piece25543 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4923 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25542 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4910 (part9 u))
    (Further.cons (piece25543 u) (Further.cons (piece25544 u) Further.nil)) (by decide +kernel)

theorem piece25541 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5604 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25540 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5619 (part10 u))
    (Further.cons (piece25541 u) Further.nil) (by decide +kernel)

theorem piece25539 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25538 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25537 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4920 (part9 u))
    (Further.cons (piece25538 u) (Further.cons (piece25539 u) (Further.cons (piece25540 u) Further.nil))) (by decide +kernel)

theorem piece25536 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,23),(24,22,23),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5618 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25535 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5617 (part10 u))
    (Further.cons (piece25536 u) Further.nil) (by decide +kernel)

theorem piece25534 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5616 (part10 u))
    (Further.cons (piece25535 u) Further.nil) (by decide +kernel)

theorem piece25533 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25532 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5615 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25531 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25530 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4581 (part8 u))
    (Further.cons (piece25531 u) (Further.cons (piece25532 u) (Further.cons (piece25533 u) (Further.cons (piece25534 u) Further.nil)))) (by decide +kernel)

theorem piece25529 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25528 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25527 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece25528 u) (Further.cons (piece25529 u) Further.nil)) (by decide +kernel)

theorem piece25526 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25525 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3768 (part7 u))
    (Further.cons (piece25526 u) Further.nil) (by decide +kernel)

theorem piece25524 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5613 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25523 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25522 (u : Orders) : Barrier 938 469 [(25,0,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece25523 u) (Further.cons (piece25524 u) Further.nil)) (by decide +kernel)

theorem piece25521 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece25522 u) (Further.cons (piece25525 u) (Further.cons (piece25527 u) (Further.cons (piece25530 u) (Further.cons (piece25537 u) Further.nil)))))
      (Further.cons (piece25542 u) (Further.cons (piece25546 u) (Further.cons (piece25552 u) (Further.cons (piece25561 u) (Further.cons (piece25563 u) Further.nil))))))
      (Further.append
      (Further.cons (piece25564 u) (Further.cons (piece25565 u) (Further.cons (piece25570 u) (Further.cons (piece25572 u) (Further.cons (piece25573 u) Further.nil)))))
      (Further.cons (piece25574 u) (Further.cons (piece25575 u) (Further.cons (piece25576 u) (Further.cons (piece25579 u) (Further.cons (piece25582 u) Further.nil))))))) (by decide +kernel)

theorem piece25520 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5601 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25519 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4588 (part8 u))
    (Further.cons (piece25520 u) Further.nil) (by decide +kernel)

theorem piece25518 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5612 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25517 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5612 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25516 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5611 (part10 u))
    (Further.cons (piece25517 u) (Further.cons (piece25518 u) Further.nil)) (by decide +kernel)

theorem piece25515 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5610 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25514 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5609 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25513 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4964 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25512 (u : Orders) : Barrier 938 469 [(19,25,24),(24,23,23),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25511 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line4158 (part7 u))
    (Further.cons (piece25512 u) Further.nil) (by decide +kernel)

theorem piece25510 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5603 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25509 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5607 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25508 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25507 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25506 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece25507 u) (Further.cons (piece25508 u) (Further.cons (piece25509 u) (Further.cons (piece25510 u) (Further.cons (piece25511 u) Further.nil))))) (by decide +kernel)

theorem piece25505 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5606 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25504 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25503 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece25504 u) (Further.cons (piece25505 u) Further.nil)) (by decide +kernel)

theorem piece25502 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5605 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25501 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4910 (part9 u))
    (Further.cons (piece25502 u) Further.nil) (by decide +kernel)

theorem piece25500 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5604 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25499 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5603 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25498 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5602 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25497 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4920 (part9 u))
    (Further.cons (piece25498 u) (Further.cons (piece25499 u) (Further.cons (piece25500 u) Further.nil))) (by decide +kernel)

theorem piece25496 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4589 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25495 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25494 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3767 (part7 u))
    (Further.cons (piece25495 u) (Further.cons (piece25496 u) Further.nil)) (by decide +kernel)

theorem piece25493 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece25494 u) (Further.cons (piece25497 u) (Further.cons (piece25501 u) (Further.cons (piece25503 u) (Further.cons (piece25506 u) (Further.cons (piece25513 u) Further.nil)))))) (by decide +kernel)

theorem piece25492 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4588 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25491 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5601 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25490 (u : Orders) : Barrier 938 469 [(27,0,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4588 (part8 u))
    (Further.cons (piece25491 u) Further.nil) (by decide +kernel)

theorem piece25489 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.append
      (Further.cons (piece25490 u) (Further.cons (piece25492 u) (Further.cons (piece25493 u) (Further.cons (piece25514 u) (Further.cons (piece25515 u) (Further.cons (piece25516 u) Further.nil))))))
      (Further.cons (piece25519 u) (Further.cons (piece25521 u) (Further.cons (piece25605 u) (Further.cons (piece25615 u) (Further.cons (piece25620 u) (Further.cons (piece25627 u) (Further.cons (piece25628 u) Further.nil)))))))) (by decide +kernel)

theorem piece25488 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.append
      (Further.cons (piece25489 u) (Further.cons (piece25632 u) (Further.cons (piece25637 u) (Further.cons (piece25638 u) (Further.cons (piece25639 u) Further.nil)))))
      (Further.cons (piece25661 u) (Further.cons (piece25662 u) (Further.cons (piece25665 u) (Further.cons (piece25666 u) (Further.cons (piece25709 u) (Further.cons (piece25715 u) Further.nil))))))) (by decide +kernel)

theorem piece25487 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece25488 u) (Further.cons (piece25719 u) (Further.cons (piece25728 u) (Further.cons (piece25730 u) (Further.cons (piece25731 u) (Further.cons (piece25732 u) (Further.cons (piece25769 u) Further.nil))))))) (by decide +kernel)

theorem piece25486 (u : Orders) : Barrier 938 469 [(27,20,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4604 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25485 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25484 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece25485 u) Further.nil) (by decide +kernel)

theorem piece25483 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3257 (part6 u))
    (Further.cons (piece25484 u) Further.nil) (by decide +kernel)

theorem piece25482 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece25483 u) Further.nil) (by decide +kernel)

theorem piece25481 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25480 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25479 (u : Orders) : Barrier 938 469 [(27,20,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece25480 u) (Further.cons (piece25481 u) (Further.cons (piece25482 u) Further.nil))) (by decide +kernel)

theorem piece25478 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25477 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5585 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25476 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25475 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece25476 u) Further.nil) (by decide +kernel)

theorem piece25474 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,22),(24,22,19),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25473 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,19),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece25474 u) Further.nil) (by decide +kernel)

theorem piece25472 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece25473 u) Further.nil) (by decide +kernel)

theorem piece25471 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25470 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25469 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4605 (part8 u))
    (Further.cons (piece25470 u) (Further.cons (piece25471 u) (Further.cons (piece25472 u) (Further.cons (piece25475 u) Further.nil)))) (by decide +kernel)

theorem piece25468 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25467 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5593 (part10 u))
    (Further.cons (piece25468 u) Further.nil) (by decide +kernel)

theorem piece25466 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece25467 u) Further.nil) (by decide +kernel)

theorem piece25465 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece25466 u) Further.nil) (by decide +kernel)

theorem piece25464 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25463 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,21),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25462 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece25463 u) (Further.cons (piece25464 u) Further.nil)) (by decide +kernel)

theorem piece25461 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25460 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece25461 u) (Further.cons (piece25462 u) (Further.cons (piece25465 u) Further.nil))) (by decide +kernel)

theorem piece25459 (u : Orders) : Barrier 938 469 [(27,19,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4604 (part8 u))
    (Further.cons (piece25460 u) Further.nil) (by decide +kernel)

theorem piece25458 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4596 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25457 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,23),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25456 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25455 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4603 (part8 u))
    (Further.cons (piece25456 u) (Further.cons (piece25457 u) Further.nil)) (by decide +kernel)

theorem piece25454 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5598 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25453 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5597 (part10 u))
    (Further.cons (piece25454 u) Further.nil) (by decide +kernel)

theorem piece25452 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25451 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25450 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece25451 u) (Further.cons (piece25452 u) Further.nil)) (by decide +kernel)

theorem piece25449 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece25450 u) (Further.cons (piece25453 u) (Further.cons (piece25455 u) Further.nil))) (by decide +kernel)

theorem piece25448 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25447 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25446 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25445 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25444 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4595 (part8 u))
    (Further.cons (piece25445 u) (Further.cons (piece25446 u) Further.nil)) (by decide +kernel)

theorem piece25443 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece25444 u) Further.nil) (by decide +kernel)

theorem piece25442 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3257 (part6 u))
    (Further.cons (piece25443 u) Further.nil) (by decide +kernel)

theorem piece25441 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25440 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece25441 u) Further.nil) (by decide +kernel)

theorem piece25439 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5596 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25438 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25437 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25436 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4595 (part8 u))
    (Further.cons (piece25437 u) (Further.cons (piece25438 u) (Further.cons (piece25439 u) Further.nil))) (by decide +kernel)

theorem piece25435 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece25436 u) Further.nil) (by decide +kernel)

theorem piece25434 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25433 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece25434 u) Further.nil) (by decide +kernel)

theorem piece25432 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3257 (part6 u))
    (Further.cons (piece25433 u) (Further.cons (piece25435 u) Further.nil)) (by decide +kernel)

theorem piece25431 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece25432 u) (Further.cons (piece25440 u) (Further.cons (piece25442 u) Further.nil))) (by decide +kernel)

theorem piece25430 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25429 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    (Further.cons (piece25430 u) Further.nil) (by decide +kernel)

theorem piece25428 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,19),(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25427 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece25428 u) Further.nil) (by decide +kernel)

theorem piece25426 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25425 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4605 (part8 u))
    (Further.cons (piece25426 u) (Further.cons (piece25427 u) (Further.cons (piece25429 u) Further.nil))) (by decide +kernel)

theorem piece25424 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25423 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5593 (part10 u))
    (Further.cons (piece25424 u) Further.nil) (by decide +kernel)

theorem piece25422 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece25423 u) Further.nil) (by decide +kernel)

theorem piece25421 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece25422 u) Further.nil) (by decide +kernel)

theorem piece25420 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25419 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,21),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25418 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece25419 u) (Further.cons (piece25420 u) Further.nil)) (by decide +kernel)

theorem piece25417 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25416 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25415 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25414 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece25415 u) (Further.cons (piece25416 u) (Further.cons (piece25417 u) (Further.cons (piece25418 u) (Further.cons (piece25421 u) Further.nil))))) (by decide +kernel)

theorem piece25413 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,22),(25,22,22),(26,19,17),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25412 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,17),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5038 (part9 u))
    (Further.cons (piece25413 u) Further.nil) (by decide +kernel)

theorem piece25411 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,17),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5588 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25410 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5587 (part10 u))
    (Further.cons (piece25411 u) (Further.cons (piece25412 u) Further.nil)) (by decide +kernel)

theorem piece25409 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4596 (part8 u))
    (Further.cons (piece25410 u) Further.nil) (by decide +kernel)

theorem piece25408 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25407 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25406 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25405 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25404 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    (Further.cons (piece25405 u) (Further.cons (piece25406 u) Further.nil)) (by decide +kernel)

theorem piece25403 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4602 (part8 u))
    (Further.cons (piece25404 u) Further.nil) (by decide +kernel)

theorem piece25402 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.append
      (Further.cons (piece25403 u) (Further.cons (piece25407 u) (Further.cons (piece25408 u) (Further.cons (piece25409 u) (Further.cons (piece25414 u) Further.nil)))))
      (Further.cons (piece25425 u) (Further.cons (piece25431 u) (Further.cons (piece25447 u) (Further.cons (piece25448 u) (Further.cons (piece25449 u) Further.nil)))))) (by decide +kernel)

theorem piece25401 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25400 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5586 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25399 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4163 (part7 u))
    (Further.cons (piece25400 u) (Further.cons (piece25401 u) Further.nil)) (by decide +kernel)

theorem piece25398 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5585 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25397 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5584 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25396 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5336 (part9 u))
    (Further.cons (piece25397 u) Further.nil) (by decide +kernel)

theorem piece25395 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4598 (part8 u))
    (Further.cons (piece25396 u) Further.nil) (by decide +kernel)

theorem piece25394 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25393 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    (Further.cons (piece25394 u) Further.nil) (by decide +kernel)

theorem piece25392 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25391 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4596 (part8 u))
    (Further.cons (piece25392 u) Further.nil) (by decide +kernel)

theorem piece25390 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25389 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5584 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25388 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5336 (part9 u))
    (Further.cons (piece25389 u) Further.nil) (by decide +kernel)

theorem piece25387 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25386 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    (Further.cons (piece25387 u) Further.nil) (by decide +kernel)

theorem piece25385 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,17),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25384 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4597 (part8 u))
    (Further.cons (piece25385 u) Further.nil) (by decide +kernel)

theorem piece25383 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4596 (part8 u))
    (Further.cons (piece25384 u) Further.nil) (by decide +kernel)

theorem piece25382 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece25383 u) (Further.cons (piece25386 u) (Further.cons (piece25388 u) (Further.cons (piece25390 u) Further.nil)))) (by decide +kernel)

theorem piece25381 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25380 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,16,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4905 (part9 u)) (line4905 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25379 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,16,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25378 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,16,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25377 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4595 (part8 u))
    (Further.cons (piece25378 u) (Further.cons (piece25379 u) (Further.cons (piece25380 u) Further.nil))) (by decide +kernel)

theorem piece25376 (u : Orders) : Barrier 938 469 [(27,16,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece25377 u) Further.nil) (by decide +kernel)

theorem piece25375 (u : Orders) : Barrier 938 469 [(27,0,18),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4604 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25374 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25373 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5579 (part10 u))
    (Further.cons (piece25374 u) Further.nil) (by decide +kernel)

theorem piece25372 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4163 (part7 u))
    (Further.cons (piece25373 u) Further.nil) (by decide +kernel)

theorem piece25371 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece25372 u) (Further.cons (piece25375 u) (Further.cons (piece25376 u) (Further.cons (piece25381 u) Further.nil))))
      (Further.cons (piece25382 u) (Further.cons (piece25391 u) (Further.cons (piece25393 u) (Further.cons (piece25395 u) (Further.cons (piece25398 u) Further.nil))))))
      (Further.append
      (Further.cons (piece25399 u) (Further.cons (piece25402 u) (Further.cons (piece25458 u) (Further.cons (piece25459 u) Further.nil))))
      (Further.cons (piece25469 u) (Further.cons (piece25477 u) (Further.cons (piece25478 u) (Further.cons (piece25479 u) (Further.cons (piece25486 u) Further.nil))))))) (by decide +kernel)

theorem piece25370 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25369 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,18,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25368 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece25369 u) Further.nil) (by decide +kernel)

theorem piece25367 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25366 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece25367 u) (Further.cons (piece25368 u) Further.nil)) (by decide +kernel)

theorem piece25365 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25364 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5578 (part10 u))
    (Further.cons (piece25365 u) Further.nil) (by decide +kernel)

theorem piece25363 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,16),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25362 (u : Orders) : Barrier 938 469 [(29,16,16),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5577 (part10 u))
    (Further.cons (piece25363 u) Further.nil) (by decide +kernel)

theorem piece25361 (u : Orders) : Barrier 938 469 [(27,136,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25360 (u : Orders) : Barrier 938 469 [(23,24,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25359 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5573 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25358 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25357 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25356 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4584 (part8 u))
    (Further.cons (piece25357 u) (Further.cons (piece25358 u) Further.nil)) (by decide +kernel)

theorem piece25355 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25354 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25353 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4584 (part8 u))
    (Further.cons (piece25354 u) (Further.cons (piece25355 u) Further.nil)) (by decide +kernel)

theorem piece25352 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25351 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25350 (u : Orders) : Barrier 938 469 [(23,21,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece25351 u) (Further.cons (piece25352 u) Further.nil)) (by decide +kernel)

theorem piece25349 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5573 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25348 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece25349 u) (Further.cons (piece25350 u) (Further.cons (piece25353 u) (Further.cons (piece25356 u) (Further.cons (piece25359 u) (Further.cons (piece25360 u) Further.nil)))))) (by decide +kernel)

theorem piece25347 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5235 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25346 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25345 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25344 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25343 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece25344 u) (Further.cons (piece25345 u) Further.nil)) (by decide +kernel)

theorem piece25342 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5572 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25341 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5561 (part10 u))
    (Further.cons (piece25342 u) Further.nil) (by decide +kernel)

theorem piece25340 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25339 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25338 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25337 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece25338 u) (Further.cons (piece25339 u) (Further.cons (piece25340 u) Further.nil))) (by decide +kernel)

theorem piece25336 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3285 (part6 u))
    (Further.cons (piece25337 u) Further.nil) (by decide +kernel)

theorem piece25335 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25334 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25333 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece25334 u) Further.nil) (by decide +kernel)

theorem piece25332 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25331 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5571 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25330 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    (Further.cons (piece25331 u) Further.nil) (by decide +kernel)

theorem piece25329 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece25330 u) (Further.cons (piece25332 u) (Further.cons (piece25333 u) Further.nil))) (by decide +kernel)

theorem piece25328 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25327 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25326 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5569 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25325 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25324 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25323 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25322 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25321 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    (Further.cons (piece25322 u) (Further.cons (piece25323 u) Further.nil)) (by decide +kernel)

theorem piece25320 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25319 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece25320 u) (Further.cons (piece25321 u) (Further.cons (piece25324 u) (Further.cons (piece25325 u) (Further.cons (piece25326 u) (Further.cons (piece25327 u) Further.nil)))))) (by decide +kernel)

theorem piece25318 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5567 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25317 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25316 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5566 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25315 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25314 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece25315 u) (Further.cons (piece25316 u) (Further.cons (piece25317 u) Further.nil))) (by decide +kernel)

theorem piece25313 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3285 (part6 u))
    (Further.cons (piece25314 u) (Further.cons (piece25318 u) (Further.cons (piece25319 u) Further.nil))) (by decide +kernel)

theorem piece25312 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,0),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5563 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25311 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5132 (part9 u))
    (Further.cons (piece25312 u) Further.nil) (by decide +kernel)

theorem piece25310 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece25311 u) (Further.cons (piece25313 u) (Further.cons (piece25328 u) (Further.cons (piece25329 u) (Further.cons (piece25335 u) (Further.cons (piece25336 u) Further.nil)))))) (by decide +kernel)

theorem piece25309 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25308 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece25309 u) (Further.cons (piece25310 u) (Further.cons (piece25341 u) (Further.cons (piece25343 u) Further.nil)))) (by decide +kernel)

theorem piece25307 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25306 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25305 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece25304 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece25305 u) (Further.cons (piece25306 u) (Further.cons (piece25307 u) Further.nil))) (by decide +kernel)

theorem piece25303 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25302 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25301 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5562 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25300 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5559 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25299 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5564 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25298 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4582 (part8 u))
    (Further.cons (piece25299 u) (Further.cons (piece25300 u) Further.nil)) (by decide +kernel)

theorem piece25297 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5563 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25296 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5132 (part9 u))
    (Further.cons (piece25297 u) Further.nil) (by decide +kernel)

theorem piece25295 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece25296 u) Further.nil) (by decide +kernel)

theorem piece25294 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece25295 u) Further.nil) (by decide +kernel)

theorem piece25293 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25292 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25291 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece25292 u) Further.nil) (by decide +kernel)

theorem piece25290 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25289 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5562 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25288 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25287 (u : Orders) : Barrier 938 469 [(27,4,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25286 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25285 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25284 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece25285 u) (Further.cons (piece25286 u) Further.nil)) (by decide +kernel)

theorem piece25283 (u : Orders) : Barrier 938 469 [(27,0,18),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5235 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25282 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5560 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25281 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line5559 (part10 u))
    (Further.cons (piece25282 u) Further.nil) (by decide +kernel)

theorem piece25280 (u : Orders) : Barrier 938 469 [(27,0,0),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4582 (part8 u))
    (Further.cons (piece25281 u) Further.nil) (by decide +kernel)

theorem piece25279 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece25280 u) (Further.cons (piece25283 u) (Further.cons (piece25284 u) (Further.cons (piece25287 u) (Further.cons (piece25288 u) Further.nil)))))
      (Further.cons (piece25289 u) (Further.cons (piece25290 u) (Further.cons (piece25291 u) (Further.cons (piece25293 u) (Further.cons (piece25294 u) Further.nil))))))
      (Further.append
      (Further.cons (piece25298 u) (Further.cons (piece25301 u) (Further.cons (piece25302 u) (Further.cons (piece25303 u) (Further.cons (piece25304 u) Further.nil)))))
      (Further.cons (piece25308 u) (Further.cons (piece25346 u) (Further.cons (piece25347 u) (Further.cons (piece25348 u) (Further.cons (piece25361 u) Further.nil))))))) (by decide +kernel)

theorem piece25278 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece25279 u) (Further.cons (piece25362 u) (Further.cons (piece25364 u) (Further.cons (piece25366 u) (Further.cons (piece25370 u) Further.nil))))) (by decide +kernel)

theorem piece25277 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5558 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25276 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5557 (part10 u))
    (Further.cons (piece25277 u) Further.nil) (by decide +kernel)

theorem piece25275 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5556 (part10 u))
    (Further.cons (piece25276 u) Further.nil) (by decide +kernel)

theorem piece25274 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5091 (part9 u))
    (Further.cons (piece25275 u) Further.nil) (by decide +kernel)

theorem piece25273 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5555 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25272 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5554 (part10 u))
    (Further.cons (piece25273 u) Further.nil) (by decide +kernel)

theorem piece25271 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,19),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5556 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25270 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,19),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5555 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25269 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,19),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5554 (part10 u))
    (Further.cons (piece25270 u) Further.nil) (by decide +kernel)

theorem piece25268 (u : Orders) : Barrier 938 469 [(24,22,19),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5553 (part10 u))
    (Further.cons (piece25269 u) (Further.cons (piece25271 u) Further.nil)) (by decide +kernel)

theorem piece25267 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5553 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25266 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5089 (part9 u))
    (Further.cons (piece25267 u) (Further.cons (piece25268 u) (Further.cons (piece25272 u) (Further.cons (piece25274 u) Further.nil)))) (by decide +kernel)

theorem piece25265 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,18),(28,19,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5552 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25264 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(28,19,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4463 (part8 u))
    (Further.cons (piece25265 u) Further.nil) (by decide +kernel)

theorem piece25263 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4462 (part8 u))
    (Further.cons (piece25264 u) Further.nil) (by decide +kernel)

theorem piece25262 (u : Orders) : Barrier 938 469 [(28,19,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5550 (part10 u))
    (Further.cons (piece25263 u) Further.nil) (by decide +kernel)

theorem piece25261 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5551 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25260 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5090 (part9 u))
    (Further.cons (piece25261 u) Further.nil) (by decide +kernel)

theorem piece25259 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5088 (part9 u))
    (Further.cons (piece25260 u) Further.nil) (by decide +kernel)

theorem piece25258 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25257 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25256 (u : Orders) : Barrier 938 469 [(28,18,17),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4970 (part9 u))
    (Further.cons (piece25257 u) Further.nil) (by decide +kernel)

theorem piece25255 (u : Orders) : Barrier 938 469 [(28,18,16),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25254 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25253 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25252 (u : Orders) : Barrier 938 469 [(28,16,18),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5550 (part10 u))
    (Further.cons (piece25253 u) Further.nil) (by decide +kernel)

theorem piece25251 (u : Orders) : Barrier 938 469 [(28,16,17),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5549 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25250 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25249 (u : Orders) : Barrier 938 469 [(28,16,16),(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5547 (part10 u))
    (Further.cons (piece25250 u) Further.nil) (by decide +kernel)

theorem piece25248 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5086 (part9 u))
    (Further.append
      (Further.cons (piece25249 u) (Further.cons (piece25251 u) (Further.cons (piece25252 u) (Further.cons (piece25254 u) (Further.cons (piece25255 u) Further.nil)))))
      (Further.cons (piece25256 u) (Further.cons (piece25258 u) (Further.cons (piece25259 u) (Further.cons (piece25262 u) (Further.cons (piece25266 u) Further.nil)))))) (by decide +kernel)

theorem piece25247 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25246 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25245 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25244 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5546 (part10 u))
    (Further.cons (piece25245 u) Further.nil) (by decide +kernel)

theorem piece25243 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5545 (part10 u))
    (Further.cons (piece25244 u) (Further.cons (piece25246 u) Further.nil)) (by decide +kernel)

theorem piece25242 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4477 (part8 u))
    (Further.cons (piece25243 u) (Further.cons (piece25247 u) Further.nil)) (by decide +kernel)

theorem piece25241 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,12),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5544 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25240 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,12),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5543 (part10 u))
    (Further.cons (piece25241 u) Further.nil) (by decide +kernel)

theorem piece25239 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,12),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5543 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25238 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5542 (part10 u))
    (Further.cons (piece25239 u) (Further.cons (piece25240 u) Further.nil)) (by decide +kernel)

theorem piece25237 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,8),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5541 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25236 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4907 (part9 u))
    (Further.cons (piece25237 u) Further.nil) (by decide +kernel)

theorem piece25235 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4906 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25234 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,0),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4990 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25233 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3941 (part7 u))
    (Further.cons (piece25234 u) Further.nil) (by decide +kernel)

theorem piece25232 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece25231 (u : Orders) : Barrier 938 469 [(30,0,16),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25230 (u : Orders) : Barrier 938 469 [(30,0,15),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25229 (u : Orders) : Barrier 938 469 [(30,0,0),(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3947 (part7 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece25228 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece25229 u) (Further.cons (piece25230 u) (Further.cons (piece25231 u) (Further.cons (piece25232 u) (Further.cons (piece25233 u) (Further.cons (piece25235 u) Further.nil))))))
      (Further.cons (piece25236 u) (Further.cons (piece25238 u) (Further.cons (piece25242 u) (Further.cons (piece25248 u) (Further.cons (piece25278 u) (Further.cons (piece25371 u) (Further.cons (piece25487 u) Further.nil)))))))) (by decide +kernel)

theorem piece25805 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5656 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25804 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4878 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25803 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4881 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25802 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5659 (part10 u))
    (Further.cons (piece25803 u) Further.nil) (by decide +kernel)

theorem piece25801 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4878 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25800 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5658 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25799 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25798 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece25797 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4878 (part8 u))
    (Further.cons (piece25798 u) Further.nil) (by decide +kernel)

theorem piece25796 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5657 (part10 u))
    (Further.cons (piece25797 u) (Further.cons (piece25799 u) (Further.cons (piece25800 u) (Further.cons (piece25801 u) (Further.cons (piece25802 u) Further.nil))))) (by decide +kernel)

theorem piece25795 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5656 (part10 u))
    (Further.cons (piece25796 u) (Further.cons (piece25804 u) Further.nil)) (by decide +kernel)

theorem piece25794 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4482 (part8 u))
    (Further.cons (piece25795 u) (Further.cons (piece25805 u) Further.nil)) (by decide +kernel)

theorem piece25793 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5655 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25792 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5654 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25791 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25790 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5652 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25789 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5652 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25788 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5652 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25787 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5651 (part10 u))
    (Further.cons (piece25788 u) (Further.cons (piece25789 u) (Further.cons (piece25790 u) (Further.cons (piece25791 u) (Further.cons (piece25792 u) Further.nil))))) (by decide +kernel)

theorem piece25786 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5650 (part10 u))
    (Further.cons (piece25787 u) (Further.cons (piece25793 u) Further.nil)) (by decide +kernel)

theorem piece25785 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5649 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25784 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5648 (part10 u))
    (Further.cons (piece25785 u) Further.nil) (by decide +kernel)

theorem piece25783 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5647 (part10 u))
    (Further.cons (piece25784 u) (Further.cons (piece25786 u) Further.nil)) (by decide +kernel)

theorem piece25782 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(30,16,15),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5646 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25781 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,15),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5645 (part10 u))
    (Further.cons (piece25782 u) Further.nil) (by decide +kernel)

theorem piece25780 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(30,16,15),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5644 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25779 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,15),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5643 (part10 u))
    (Further.cons (piece25780 u) Further.nil) (by decide +kernel)

theorem piece25778 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5642 (part10 u))
    (Further.cons (piece25779 u) (Further.cons (piece25781 u) Further.nil)) (by decide +kernel)

theorem piece25777 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,13),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25776 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,13),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5545 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25775 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4477 (part8 u))
    (Further.cons (piece25776 u) (Further.cons (piece25777 u) Further.nil)) (by decide +kernel)

theorem piece25774 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,12),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5641 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25773 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,12),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5640 (part10 u))
    Further.nil (by decide +kernel)

theorem piece25772 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5639 (part10 u))
    (Further.cons (piece25773 u) (Further.cons (piece25774 u) Further.nil)) (by decide +kernel)

theorem piece25771 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4965 (part9 u))
    Further.nil (by decide +kernel)

theorem piece25770 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4459 (part8 u))
    (Further.cons (piece25771 u) (Further.cons (piece25772 u) (Further.cons (piece25775 u) (Further.cons (piece25778 u) (Further.cons (piece25783 u) (Further.cons (piece25794 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
