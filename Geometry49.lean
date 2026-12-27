-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece23688 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23687 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece23688 u) Further.nil) (by decide +kernel)

theorem piece23686 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece23687 u) Further.nil) (by decide +kernel)

theorem piece23685 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23684 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,17),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5131 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23683 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5130 (part9 u))
    (Further.cons (piece23684 u) Further.nil) (by decide +kernel)

theorem piece23682 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece23683 u) Further.nil) (by decide +kernel)

theorem piece23681 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23680 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece23681 u) (Further.cons (piece23682 u) (Further.cons (piece23685 u) (Further.cons (piece23686 u) Further.nil)))) (by decide +kernel)

theorem piece23689 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23700 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23699 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23698 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece23699 u) Further.nil) (by decide +kernel)

theorem piece23697 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23696 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23695 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23694 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,17),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5131 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23693 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5130 (part9 u))
    (Further.cons (piece23694 u) Further.nil) (by decide +kernel)

theorem piece23692 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece23693 u) Further.nil) (by decide +kernel)

theorem piece23691 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece23692 u) (Further.cons (piece23695 u) (Further.cons (piece23696 u) (Further.cons (piece23697 u) Further.nil)))) (by decide +kernel)

theorem piece23690 (u : Orders) : Barrier 938 469 [(28,18,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line4536 (part8 u))
    (Further.cons (piece23691 u) (Further.cons (piece23698 u) (Further.cons (piece23700 u) Further.nil))) (by decide +kernel)

theorem piece23835 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5210 (part9 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23834 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23833 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23832 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23831 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23830 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4979 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23829 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4978 (part9 u)) (line4978 (part9 u))
    (Further.cons (piece23830 u) (Further.cons (piece23831 u) (Further.cons (piece23832 u) (Further.cons (piece23833 u) (Further.cons (piece23834 u) (Further.cons (piece23835 u) Further.nil)))))) (by decide +kernel)

theorem piece23828 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5208 (part9 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23827 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line5177 (part9 u))
    (Further.cons (piece23828 u) Further.nil) (by decide +kernel)

theorem piece23826 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece23827 u) Further.nil) (by decide +kernel)

theorem piece23825 (u : Orders) : Barrier 938 469 [(25,22,12),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23824 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23823 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece23824 u) Further.nil) (by decide +kernel)

theorem piece23822 (u : Orders) : Barrier 938 469 [(25,21,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23821 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5206 (part9 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23820 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5205 (part9 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23819 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5204 (part9 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23818 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5204 (part9 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23817 (u : Orders) : Barrier 938 469 [(25,21,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5203 (part9 u)) (line5203 (part9 u))
    (Further.cons (piece23818 u) (Further.cons (piece23819 u) (Further.cons (piece23820 u) (Further.cons (piece23821 u) Further.nil)))) (by decide +kernel)

theorem piece23816 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5177 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23815 (u : Orders) : Barrier 938 469 [(25,21,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece23816 u) Further.nil) (by decide +kernel)

theorem piece23814 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23813 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5201 (part9 u))
    (Further.cons (piece23814 u) Further.nil) (by decide +kernel)

theorem piece23812 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5200 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23811 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5199 (part9 u))
    (Further.cons (piece23812 u) Further.nil) (by decide +kernel)

theorem piece23810 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,138),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5198 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23809 (u : Orders) : Barrier 938 469 [(25,0,138),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5197 (part9 u))
    (Further.cons (piece23810 u) Further.nil) (by decide +kernel)

theorem piece23808 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,24),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5196 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23807 (u : Orders) : Barrier 938 469 [(25,0,24),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5195 (part9 u))
    (Further.cons (piece23808 u) Further.nil) (by decide +kernel)

theorem piece23806 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5194 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23805 (u : Orders) : Barrier 938 469 [(25,0,23),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5193 (part9 u))
    (Further.cons (piece23806 u) Further.nil) (by decide +kernel)

theorem piece23804 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23803 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5191 (part9 u))
    (Further.cons (piece23804 u) Further.nil) (by decide +kernel)

theorem piece23802 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4787 (part8 u))
    (Further.cons (piece23803 u) Further.nil) (by decide +kernel)

theorem piece23801 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5188 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23800 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23799 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece23800 u) (Further.cons (piece23801 u) (Further.cons (piece23802 u) Further.nil))) (by decide +kernel)

theorem piece23798 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23797 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5189 (part9 u))
    (Further.cons (piece23798 u) Further.nil) (by decide +kernel)

theorem piece23796 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5188 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23795 (u : Orders) : Barrier 938 469 [(19,25,26),(23,24,24),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23794 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5186 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23793 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5185 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23792 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece23793 u) (Further.cons (piece23794 u) (Further.cons (piece23795 u) Further.nil))) (by decide +kernel)

theorem piece23791 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23790 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23789 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece23790 u) (Further.cons (piece23791 u) Further.nil)) (by decide +kernel)

theorem piece23788 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23787 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23786 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23785 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5175 (part9 u))
    (Further.cons (piece23786 u) (Further.cons (piece23787 u) (Further.cons (piece23788 u) (Further.cons (piece23789 u) Further.nil)))) (by decide +kernel)

theorem piece23784 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23783 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23782 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece23783 u) (Further.cons (piece23784 u) Further.nil)) (by decide +kernel)

theorem piece23781 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23780 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23779 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23778 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece23779 u) (Further.cons (piece23780 u) (Further.cons (piece23781 u) Further.nil))) (by decide +kernel)

theorem piece23777 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23776 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23775 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23774 (u : Orders) : Barrier 938 469 [(20,4,24),(21,24,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23773 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece23774 u) (Further.cons (piece23775 u) (Further.cons (piece23776 u) Further.nil))) (by decide +kernel)

theorem piece23772 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23771 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5180 (part9 u))
    (Further.cons (piece23772 u) (Further.cons (piece23773 u) (Further.cons (piece23777 u) (Further.cons (piece23778 u) (Further.cons (piece23782 u) Further.nil))))) (by decide +kernel)

theorem piece23770 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23769 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23768 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23767 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece23768 u) (Further.cons (piece23769 u) Further.nil)) (by decide +kernel)

theorem piece23766 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23765 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23764 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23763 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece23764 u) (Further.cons (piece23765 u) (Further.cons (piece23766 u) Further.nil))) (by decide +kernel)

theorem piece23762 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23761 (u : Orders) : Barrier 938 469 [(20,25,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23760 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23759 (u : Orders) : Barrier 938 469 [(20,4,24),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23758 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece23759 u) (Further.cons (piece23760 u) (Further.cons (piece23761 u) Further.nil))) (by decide +kernel)

theorem piece23757 (u : Orders) : Barrier 938 469 [(21,4,24),(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23756 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5180 (part9 u))
    (Further.cons (piece23757 u) (Further.cons (piece23758 u) (Further.cons (piece23762 u) (Further.cons (piece23763 u) (Further.cons (piece23767 u) Further.nil))))) (by decide +kernel)

theorem piece23755 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5179 (part9 u))
    (Further.cons (piece23756 u) (Further.cons (piece23770 u) (Further.cons (piece23771 u) (Further.cons (piece23785 u) Further.nil)))) (by decide +kernel)

theorem piece23754 (u : Orders) : Barrier 938 469 [(23,24,18),(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5178 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23753 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5177 (part9 u))
    (Further.cons (piece23754 u) (Further.cons (piece23755 u) (Further.cons (piece23792 u) Further.nil))) (by decide +kernel)

theorem piece23752 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5171 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23751 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5176 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23750 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5175 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23749 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5174 (part9 u))
    (Further.cons (piece23750 u) Further.nil) (by decide +kernel)

theorem piece23748 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5173 (part9 u))
    (Further.cons (piece23749 u) Further.nil) (by decide +kernel)

theorem piece23747 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece23748 u) (Further.cons (piece23751 u) (Further.cons (piece23752 u) (Further.cons (piece23753 u) (Further.cons (piece23796 u) (Further.cons (piece23797 u) Further.nil)))))) (by decide +kernel)

theorem piece23746 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23745 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5172 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23744 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5171 (part9 u))
    (Further.cons (piece23745 u) Further.nil) (by decide +kernel)

theorem piece23743 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5170 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23742 (u : Orders) : Barrier 938 469 [(19,25,18),(23,24,24),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5169 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23741 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5167 (part9 u))
    (Further.cons (piece23742 u) (Further.cons (piece23743 u) Further.nil)) (by decide +kernel)

theorem piece23740 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23739 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23738 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5165 (part9 u))
    (Further.cons (piece23739 u) (Further.cons (piece23740 u) Further.nil)) (by decide +kernel)

theorem piece23737 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23736 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23735 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5165 (part9 u))
    (Further.cons (piece23736 u) (Further.cons (piece23737 u) Further.nil)) (by decide +kernel)

theorem piece23734 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5163 (part9 u))
    (Further.cons (piece23735 u) (Further.cons (piece23738 u) Further.nil)) (by decide +kernel)

theorem piece23733 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5162 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23732 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5161 (part9 u))
    (Further.cons (piece23733 u) (Further.cons (piece23734 u) (Further.cons (piece23741 u) Further.nil))) (by decide +kernel)

theorem piece23731 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23730 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece23731 u) (Further.cons (piece23732 u) (Further.cons (piece23744 u) (Further.cons (piece23746 u) Further.nil)))) (by decide +kernel)

theorem piece23729 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23728 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,19),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23727 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,19),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5157 (part9 u))
    (Further.cons (piece23728 u) Further.nil) (by decide +kernel)

theorem piece23726 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23725 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece23726 u) (Further.cons (piece23727 u) (Further.cons (piece23729 u) Further.nil))) (by decide +kernel)

theorem piece23724 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,7),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5156 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23723 (u : Orders) : Barrier 938 469 [(25,0,7),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5155 (part9 u))
    (Further.cons (piece23724 u) Further.nil) (by decide +kernel)

theorem piece23722 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,5),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5154 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23721 (u : Orders) : Barrier 938 469 [(25,0,5),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5153 (part9 u))
    (Further.cons (piece23722 u) Further.nil) (by decide +kernel)

theorem piece23720 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,4),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5152 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23719 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23718 (u : Orders) : Barrier 938 469 [(25,0,4),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece23719 u) (Further.cons (piece23720 u) Further.nil)) (by decide +kernel)

theorem piece23717 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5149 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23716 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5148 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23715 (u : Orders) : Barrier 938 469 [(25,0,3),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5147 (part9 u))
    (Further.cons (piece23716 u) (Further.cons (piece23717 u) Further.nil)) (by decide +kernel)

theorem piece23714 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,2),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5146 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23713 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5145 (part9 u))
    (Further.cons (piece23714 u) Further.nil) (by decide +kernel)

theorem piece23712 (u : Orders) : Barrier 938 469 [(24,0,141),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5144 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23711 (u : Orders) : Barrier 938 469 [(24,0,25),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5143 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23710 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5142 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23709 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5141 (part9 u))
    (Further.cons (piece23710 u) Further.nil) (by decide +kernel)

theorem piece23708 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5140 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23707 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5139 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23706 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5138 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23705 (u : Orders) : Barrier 938 469 [(24,0,17),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5137 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23704 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23703 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line2883 (part5 u))
    (Further.cons (piece23704 u) Further.nil) (by decide +kernel)

theorem piece23702 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2882 (part5 u))
    (Further.cons (piece23703 u) (Further.cons (piece23705 u) (Further.cons (piece23706 u) (Further.cons (piece23707 u) (Further.cons (piece23708 u) (Further.cons (piece23709 u) (Further.cons (piece23711 u) (Further.cons (piece23712 u) Further.nil)))))))) (by decide +kernel)

theorem piece23701 (u : Orders) : Barrier 938 469 [(28,18,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece23702 u) (Further.cons (piece23713 u) (Further.cons (piece23715 u) (Further.cons (piece23718 u) (Further.cons (piece23721 u) Further.nil)))))
      (Further.cons (piece23723 u) (Further.cons (piece23725 u) (Further.cons (piece23730 u) (Further.cons (piece23747 u) (Further.cons (piece23799 u) (Further.cons (piece23805 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece23807 u) (Further.cons (piece23809 u) (Further.cons (piece23811 u) (Further.cons (piece23813 u) (Further.cons (piece23815 u) Further.nil)))))
      (Further.cons (piece23817 u) (Further.cons (piece23822 u) (Further.cons (piece23823 u) (Further.cons (piece23825 u) (Further.cons (piece23826 u) (Further.cons (piece23829 u) Further.nil)))))))) (by decide +kernel)

theorem piece23878 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5232 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23877 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5231 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23876 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5230 (part9 u))
    (Further.cons (piece23877 u) Further.nil) (by decide +kernel)

theorem piece23875 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5229 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23874 (u : Orders) : Barrier 938 469 [(24,0,140),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23873 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5227 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23872 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23871 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23870 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece23871 u) (Further.cons (piece23872 u) Further.nil)) (by decide +kernel)

theorem piece23869 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23868 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23867 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line4538 (part8 u))
    (Further.cons (piece23868 u) Further.nil) (by decide +kernel)

theorem piece23866 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line3297 (part6 u))
    (Further.cons (piece23867 u) (Further.cons (piece23869 u) Further.nil)) (by decide +kernel)

theorem piece23865 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3239 (part6 u))
    (Further.cons (piece23866 u) (Further.cons (piece23870 u) Further.nil)) (by decide +kernel)

theorem piece23864 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5224 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23863 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5221 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23862 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5225 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23861 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4789 (part8 u))
    (Further.cons (piece23862 u) (Further.cons (piece23863 u) (Further.cons (piece23864 u) (Further.cons (piece23865 u) (Further.cons (piece23873 u) (Further.cons (piece23874 u) Further.nil)))))) (by decide +kernel)

theorem piece23860 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5224 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23859 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23858 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23857 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3238 (part6 u))
    (Further.cons (piece23858 u) (Further.cons (piece23859 u) Further.nil)) (by decide +kernel)

theorem piece23856 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5220 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23855 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5223 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23854 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5222 (part9 u))
    (Further.cons (piece23855 u) (Further.cons (piece23856 u) (Further.cons (piece23857 u) (Further.cons (piece23860 u) Further.nil)))) (by decide +kernel)

theorem piece23853 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5221 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23852 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5220 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23851 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3293 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23850 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5219 (part9 u))
    (Further.cons (piece23851 u) (Further.cons (piece23852 u) (Further.cons (piece23853 u) Further.nil))) (by decide +kernel)

theorem piece23849 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23848 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5217 (part9 u))
    (Further.cons (piece23849 u) Further.nil) (by decide +kernel)

theorem piece23847 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5216 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23846 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5215 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23845 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23844 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5213 (part9 u))
    (Further.cons (piece23845 u) (Further.cons (piece23846 u) (Further.cons (piece23847 u) Further.nil))) (by decide +kernel)

theorem piece23843 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece23844 u) (Further.cons (piece23848 u) (Further.cons (piece23850 u) (Further.cons (piece23854 u) (Further.cons (piece23861 u) Further.nil))))) (by decide +kernel)

theorem piece23842 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23841 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5212 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23840 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4030 (part7 u))
    (Further.cons (piece23841 u) (Further.cons (piece23842 u) (Further.cons (piece23843 u) (Further.cons (piece23875 u) (Further.cons (piece23876 u) Further.nil))))) (by decide +kernel)

theorem piece23839 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23838 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23837 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece23838 u) Further.nil) (by decide +kernel)

theorem piece23836 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3698 (part7 u))
    (Further.cons (piece23837 u) (Further.cons (piece23839 u) (Further.cons (piece23840 u) (Further.cons (piece23878 u) Further.nil)))) (by decide +kernel)

theorem piece23879 (u : Orders) : Barrier 938 469 [(28,18,21),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5233 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23880 (u : Orders) : Barrier 938 469 [(28,18,139),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5234 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23881 (u : Orders) : Barrier 938 469 [(28,18,141),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23882 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23883 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23884 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23885 (u : Orders) : Barrier 938 469 [(28,19,12),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23892 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23891 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece23892 u) Further.nil) (by decide +kernel)

theorem piece23890 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece23891 u) Further.nil) (by decide +kernel)

theorem piece23889 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23888 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece23889 u) Further.nil) (by decide +kernel)

theorem piece23887 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line5235 (part9 u))
    (Further.cons (piece23888 u) Further.nil) (by decide +kernel)

theorem piece23886 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3153 (part6 u))
    (Further.cons (piece23887 u) (Further.cons (piece23890 u) Further.nil)) (by decide +kernel)

theorem piece23901 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23900 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23899 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece23900 u) Further.nil) (by decide +kernel)

theorem piece23898 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23897 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23896 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23895 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece23896 u) Further.nil) (by decide +kernel)

theorem piece23894 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece23895 u) (Further.cons (piece23897 u) (Further.cons (piece23898 u) Further.nil))) (by decide +kernel)

theorem piece23893 (u : Orders) : Barrier 938 469 [(28,19,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line4536 (part8 u))
    (Further.cons (piece23894 u) (Further.cons (piece23899 u) (Further.cons (piece23901 u) Further.nil))) (by decide +kernel)

theorem piece23953 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23952 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece23953 u) Further.nil) (by decide +kernel)

theorem piece23951 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line5239 (part9 u))
    (Further.cons (piece23952 u) Further.nil) (by decide +kernel)

theorem piece23950 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23949 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece23950 u) Further.nil) (by decide +kernel)

theorem piece23948 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line5239 (part9 u))
    (Further.cons (piece23949 u) Further.nil) (by decide +kernel)

theorem piece23947 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line5240 (part9 u))
    (Further.cons (piece23948 u) (Further.cons (piece23951 u) Further.nil)) (by decide +kernel)

theorem piece23946 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23945 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23944 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23943 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece23944 u) (Further.cons (piece23945 u) (Further.cons (piece23946 u) Further.nil))) (by decide +kernel)

theorem piece23942 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5230 (part9 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23941 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23940 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4537 (part8 u))
    (Further.cons (piece23941 u) Further.nil) (by decide +kernel)

theorem piece23939 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23938 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23937 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece23938 u) (Further.cons (piece23939 u) Further.nil)) (by decide +kernel)

theorem piece23936 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line5239 (part9 u))
    (Further.cons (piece23937 u) Further.nil) (by decide +kernel)

theorem piece23935 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23934 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23933 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23932 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece23933 u) (Further.cons (piece23934 u) (Further.cons (piece23935 u) Further.nil))) (by decide +kernel)

theorem piece23931 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23930 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23929 (u : Orders) : Barrier 938 469 [(21,24,4),(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23928 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23927 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23926 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece23927 u) (Further.cons (piece23928 u) (Further.cons (piece23929 u) (Further.cons (piece23930 u) (Further.cons (piece23931 u) Further.nil))))) (by decide +kernel)

theorem piece23925 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23924 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23923 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4789 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece23924 u) Further.nil) (by decide +kernel)

theorem piece23922 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23921 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5222 (part9 u)) (line2882 (part5 u))
    (Further.cons (piece23922 u) Further.nil) (by decide +kernel)

theorem piece23920 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23919 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23918 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece23919 u) Further.nil) (by decide +kernel)

theorem piece23917 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23916 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23915 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23914 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece23915 u) (Further.cons (piece23916 u) (Further.cons (piece23917 u) Further.nil))) (by decide +kernel)

theorem piece23913 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23912 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23911 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23910 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece23911 u) (Further.cons (piece23912 u) (Further.cons (piece23913 u) Further.nil))) (by decide +kernel)

theorem piece23909 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23908 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23907 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece23908 u) (Further.cons (piece23909 u) Further.nil)) (by decide +kernel)

theorem piece23906 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5217 (part9 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23905 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5217 (part9 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23904 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece23905 u) (Further.cons (piece23906 u) (Further.cons (piece23907 u) (Further.cons (piece23910 u) (Further.cons (piece23914 u) Further.nil)))))
      (Further.cons (piece23918 u) (Further.cons (piece23920 u) (Further.cons (piece23921 u) (Further.cons (piece23923 u) (Further.cons (piece23925 u) (Further.cons (piece23926 u) Further.nil))))))) (by decide +kernel)

theorem piece23903 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece23904 u) (Further.cons (piece23932 u) (Further.cons (piece23936 u) (Further.cons (piece23940 u) (Further.cons (piece23942 u) Further.nil))))) (by decide +kernel)

theorem piece23902 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1233 (part2 u))
    (Further.cons (piece23903 u) (Further.cons (piece23943 u) (Further.cons (piece23947 u) Further.nil))) (by decide +kernel)

theorem piece24328 (u : Orders) : Barrier 938 469 [(24,44,141),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5329 (part9 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24327 (u : Orders) : Barrier 938 469 [(24,44,140),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5329 (part9 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24326 (u : Orders) : Barrier 938 469 [(24,23,141),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5315 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24325 (u : Orders) : Barrier 938 469 [(24,23,140),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24324 (u : Orders) : Barrier 938 469 [(24,23,137),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line5328 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24323 (u : Orders) : Barrier 938 469 [(20,10,10),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4541 (part8 u)) (line4541 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24322 (u : Orders) : Barrier 938 469 [(19,4,28),(20,10,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5326 (part9 u)) (line4540 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24321 (u : Orders) : Barrier 938 469 [(20,10,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4541 (part8 u)) (line4535 (part8 u))
    (Further.cons (piece24322 u) Further.nil) (by decide +kernel)

theorem piece24320 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5327 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24319 (u : Orders) : Barrier 938 469 [(19,28,4),(20,8,10),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5326 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24318 (u : Orders) : Barrier 938 469 [(20,8,10),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4541 (part8 u))
    (Further.cons (piece24319 u) Further.nil) (by decide +kernel)

theorem piece24317 (u : Orders) : Barrier 938 469 [(18,28,4),(19,28,4),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5291 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24316 (u : Orders) : Barrier 938 469 [(19,28,4),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    (Further.cons (piece24317 u) Further.nil) (by decide +kernel)

theorem piece24315 (u : Orders) : Barrier 938 469 [(19,9,9),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4542 (part8 u)) (line4542 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24314 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line5325 (part9 u)) (line5325 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24313 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5322 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24312 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5322 (part9 u)) (line5321 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24311 (u : Orders) : Barrier 938 469 [(18,28,4),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5291 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24310 (u : Orders) : Barrier 938 469 [(18,4,29),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5292 (part9 u)) (line5322 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24309 (u : Orders) : Barrier 938 469 [(17,28,12),(18,4,28),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line5323 (part9 u)) (line5324 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24308 (u : Orders) : Barrier 938 469 [(18,4,28),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5292 (part9 u)) (line5291 (part9 u))
    (Further.cons (piece24309 u) Further.nil) (by decide +kernel)

theorem piece24307 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5292 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24306 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5321 (part9 u)) (line5322 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24305 (u : Orders) : Barrier 938 469 [(18,0,28),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5321 (part9 u)) (line5291 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24304 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5321 (part9 u)) (line5321 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24303 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    (Further.append
      (Further.cons (piece24304 u) (Further.cons (piece24305 u) (Further.cons (piece24306 u) (Further.cons (piece24307 u) (Further.cons (piece24308 u) Further.nil)))))
      (Further.cons (piece24310 u) (Further.cons (piece24311 u) (Further.cons (piece24312 u) (Further.cons (piece24313 u) (Further.cons (piece24314 u) Further.nil)))))) (by decide +kernel)

theorem piece24302 (u : Orders) : Barrier 938 469 [(18,4,28),(19,0,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5292 (part9 u)) (line5291 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24301 (u : Orders) : Barrier 938 469 [(18,0,28),(19,0,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5321 (part9 u)) (line5291 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24300 (u : Orders) : Barrier 938 469 [(19,0,28),(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    (Further.cons (piece24301 u) (Further.cons (piece24302 u) Further.nil)) (by decide +kernel)

theorem piece24299 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4535 (part8 u))
    (Further.cons (piece24300 u) (Further.cons (piece24303 u) (Further.cons (piece24315 u) (Further.cons (piece24316 u) Further.nil)))) (by decide +kernel)

theorem piece24298 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3255 (part6 u))
    (Further.cons (piece24299 u) (Further.cons (piece24318 u) (Further.cons (piece24320 u) (Further.cons (piece24321 u) (Further.cons (piece24323 u) Further.nil))))) (by decide +kernel)

theorem piece24297 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24296 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5244 (part9 u))
    (Further.cons (piece24297 u) Further.nil) (by decide +kernel)

theorem piece24295 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24294 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5244 (part9 u))
    (Further.cons (piece24295 u) Further.nil) (by decide +kernel)

theorem piece24293 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5242 (part9 u))
    (Further.cons (piece24294 u) (Further.cons (piece24296 u) Further.nil)) (by decide +kernel)

theorem piece24292 (u : Orders) : Barrier 938 469 [(20,8,8),(23,23,23),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24291 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5226 (part9 u))
    (Further.cons (piece24292 u) Further.nil) (by decide +kernel)

theorem piece24290 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24289 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5271 (part9 u))
    (Further.cons (piece24290 u) Further.nil) (by decide +kernel)

theorem piece24288 (u : Orders) : Barrier 938 469 [(20,8,25),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24287 (u : Orders) : Barrier 938 469 [(20,8,8),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5320 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24286 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece24287 u) (Further.cons (piece24288 u) Further.nil)) (by decide +kernel)

theorem piece24285 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5244 (part9 u))
    (Further.cons (piece24286 u) Further.nil) (by decide +kernel)

theorem piece24284 (u : Orders) : Barrier 938 469 [(20,8,8),(22,23,23),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24283 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5226 (part9 u))
    (Further.cons (piece24284 u) Further.nil) (by decide +kernel)

theorem piece24282 (u : Orders) : Barrier 938 469 [(20,8,24),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24281 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24282 u) Further.nil) (by decide +kernel)

theorem piece24280 (u : Orders) : Barrier 938 469 [(20,8,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24279 (u : Orders) : Barrier 938 469 [(20,8,8),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5320 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24278 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece24279 u) (Further.cons (piece24280 u) Further.nil)) (by decide +kernel)

theorem piece24277 (u : Orders) : Barrier 938 469 [(20,8,8),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24276 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5226 (part9 u))
    (Further.cons (piece24277 u) Further.nil) (by decide +kernel)

theorem piece24275 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line3252 (part6 u))
    (Further.cons (piece24276 u) (Further.cons (piece24278 u) (Further.cons (piece24281 u) Further.nil))) (by decide +kernel)

theorem piece24274 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece24275 u) (Further.cons (piece24283 u) (Further.cons (piece24285 u) (Further.cons (piece24289 u) Further.nil)))) (by decide +kernel)

theorem piece24273 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24272 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5242 (part9 u))
    (Further.cons (piece24273 u) Further.nil) (by decide +kernel)

theorem piece24271 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24270 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3297 (part6 u))
    (Further.cons (piece24271 u) Further.nil) (by decide +kernel)

theorem piece24269 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24268 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3296 (part6 u))
    (Further.cons (piece24269 u) Further.nil) (by decide +kernel)

theorem piece24267 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece24268 u) (Further.cons (piece24270 u) (Further.cons (piece24272 u) (Further.cons (piece24274 u) (Further.cons (piece24291 u) (Further.cons (piece24293 u) Further.nil)))))) (by decide +kernel)

theorem piece24266 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24265 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24264 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3296 (part6 u))
    (Further.cons (piece24265 u) Further.nil) (by decide +kernel)

theorem piece24263 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24262 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24261 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24260 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3250 (part6 u))
    (Further.cons (piece24261 u) (Further.cons (piece24262 u) (Further.cons (piece24263 u) Further.nil))) (by decide +kernel)

theorem piece24259 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24258 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24257 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece24258 u) (Further.cons (piece24259 u) (Further.cons (piece24260 u) (Further.cons (piece24264 u) (Further.cons (piece24266 u) Further.nil))))) (by decide +kernel)

theorem piece24256 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,9),(24,23,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5319 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24255 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5318 (part9 u))
    (Further.cons (piece24256 u) Further.nil) (by decide +kernel)

theorem piece24254 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line4539 (part8 u))
    (Further.cons (piece24255 u) Further.nil) (by decide +kernel)

theorem piece24253 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5317 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24252 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24251 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24250 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece24251 u) (Further.cons (piece24252 u) (Further.cons (piece24253 u) Further.nil))) (by decide +kernel)

theorem piece24249 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24248 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,1),(24,23,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5316 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24247 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3303 (part6 u))
    (Further.cons (piece24248 u) Further.nil) (by decide +kernel)

theorem piece24246 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24245 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece24246 u) (Further.cons (piece24247 u) (Further.cons (piece24249 u) Further.nil))) (by decide +kernel)

theorem piece24244 (u : Orders) : Barrier 938 469 [(24,22,141),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line5315 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24243 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24242 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line4792 (part8 u))
    (Further.cons (piece24243 u) Further.nil) (by decide +kernel)

theorem piece24241 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24240 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line4792 (part8 u))
    (Further.cons (piece24241 u) Further.nil) (by decide +kernel)

theorem piece24239 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3244 (part6 u))
    (Further.cons (piece24240 u) (Further.cons (piece24242 u) Further.nil)) (by decide +kernel)

theorem piece24238 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece24239 u) Further.nil) (by decide +kernel)

theorem piece24237 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5314 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24236 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5238 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24235 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24234 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,24),(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24233 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,24),(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24232 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,24),(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24231 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece24232 u) (Further.cons (piece24233 u) (Further.cons (piece24234 u) Further.nil))) (by decide +kernel)

theorem piece24230 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece24231 u) (Further.cons (piece24235 u) Further.nil)) (by decide +kernel)

theorem piece24229 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24228 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24227 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5310 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24226 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line5309 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24225 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5308 (part9 u))
    (Further.cons (piece24226 u) Further.nil) (by decide +kernel)

theorem piece24224 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line5307 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24223 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24222 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24221 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24222 u) Further.nil) (by decide +kernel)

theorem piece24220 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24219 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24218 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece24219 u) (Further.cons (piece24220 u) Further.nil)) (by decide +kernel)

theorem piece24217 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line3254 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24216 (u : Orders) : Barrier 938 469 [(21,24,25),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24217 u) Further.nil) (by decide +kernel)

theorem piece24215 (u : Orders) : Barrier 938 469 [(19,28,28),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line5280 (part9 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24214 (u : Orders) : Barrier 938 469 [(18,4,28),(19,28,0),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24213 (u : Orders) : Barrier 938 469 [(19,28,0),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3300 (part6 u)) (line3242 (part6 u))
    (Further.cons (piece24214 u) Further.nil) (by decide +kernel)

theorem piece24212 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3298 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24211 (u : Orders) : Barrier 938 469 [(18,4,28),(19,25,0),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24210 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3298 (part6 u)) (line3242 (part6 u))
    (Further.cons (piece24211 u) Further.nil) (by decide +kernel)

theorem piece24209 (u : Orders) : Barrier 938 469 [(18,28,4),(19,0,28),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24208 (u : Orders) : Barrier 938 469 [(19,0,28),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3300 (part6 u))
    (Further.cons (piece24209 u) Further.nil) (by decide +kernel)

theorem piece24207 (u : Orders) : Barrier 938 469 [(18,28,4),(19,0,25),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24206 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3298 (part6 u))
    (Further.cons (piece24207 u) Further.nil) (by decide +kernel)

theorem piece24205 (u : Orders) : Barrier 938 469 [(21,24,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece24206 u) (Further.cons (piece24208 u) (Further.cons (piece24210 u) (Further.cons (piece24212 u) (Further.cons (piece24213 u) (Further.cons (piece24215 u) Further.nil)))))) (by decide +kernel)

theorem piece24204 (u : Orders) : Barrier 938 469 [(21,24,23),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24203 (u : Orders) : Barrier 938 469 [(21,24,19),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24202 (u : Orders) : Barrier 938 469 [(21,24,12),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5310 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24201 (u : Orders) : Barrier 938 469 [(20,24,9),(21,24,8),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5309 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24200 (u : Orders) : Barrier 938 469 [(21,24,8),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5308 (part9 u))
    (Further.cons (piece24201 u) Further.nil) (by decide +kernel)

theorem piece24199 (u : Orders) : Barrier 938 469 [(21,24,7),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5307 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24198 (u : Orders) : Barrier 938 469 [(21,24,6),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24197 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24196 (u : Orders) : Barrier 938 469 [(20,4,4),(21,24,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24195 (u : Orders) : Barrier 938 469 [(21,24,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24196 u) (Further.cons (piece24197 u) Further.nil)) (by decide +kernel)

theorem piece24194 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5306 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24193 (u : Orders) : Barrier 938 469 [(21,24,0),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece24194 u) Further.nil) (by decide +kernel)

theorem piece24192 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5304 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24191 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24190 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24191 u) Further.nil) (by decide +kernel)

theorem piece24189 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24188 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece24189 u) Further.nil) (by decide +kernel)

theorem piece24187 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24186 (u : Orders) : Barrier 938 469 [(21,4,7),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5303 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24185 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24184 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24183 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece24184 u) Further.nil) (by decide +kernel)

theorem piece24182 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line3252 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece24183 u) (Further.cons (piece24185 u) (Further.cons (piece24186 u) (Further.cons (piece24187 u) (Further.cons (piece24188 u) (Further.cons (piece24190 u) (Further.cons (piece24192 u) Further.nil)))))))
      (Further.cons (piece24193 u) (Further.cons (piece24195 u) (Further.cons (piece24198 u) (Further.cons (piece24199 u) (Further.cons (piece24200 u) (Further.cons (piece24202 u) (Further.cons (piece24203 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece24204 u) (Further.cons (piece24205 u) (Further.cons (piece24216 u) (Further.cons (piece24218 u) (Further.cons (piece24221 u) (Further.cons (piece24223 u) (Further.cons (piece24224 u) Further.nil)))))))
      (Further.cons (piece24225 u) (Further.cons (piece24227 u) (Further.cons (piece24228 u) (Further.cons (piece24229 u) (Further.cons (piece24230 u) (Further.cons (piece24236 u) (Further.cons (piece24237 u) Further.nil))))))))) (by decide +kernel)

theorem piece24181 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5297 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24180 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24179 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24178 (u : Orders) : Barrier 938 469 [(22,24,4),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5244 (part9 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24177 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24176 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece24177 u) Further.nil) (by decide +kernel)

theorem piece24175 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3250 (part6 u))
    (Further.cons (piece24176 u) (Further.cons (piece24178 u) (Further.cons (piece24179 u) (Further.cons (piece24180 u) (Further.cons (piece24181 u) Further.nil))))) (by decide +kernel)

theorem piece24174 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece24175 u) Further.nil) (by decide +kernel)

theorem piece24173 (u : Orders) : Barrier 938 469 [(24,22,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24172 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24171 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24170 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5244 (part9 u)) (line5293 (part9 u))
    (Further.cons (piece24171 u) Further.nil) (by decide +kernel)

theorem piece24169 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5242 (part9 u)) (line3248 (part6 u))
    (Further.cons (piece24170 u) Further.nil) (by decide +kernel)

theorem piece24168 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5242 (part9 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24167 (u : Orders) : Barrier 938 469 [(24,22,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece24168 u) (Further.cons (piece24169 u) (Further.cons (piece24172 u) Further.nil))) (by decide +kernel)

theorem piece24166 (u : Orders) : Barrier 938 469 [(17,4,28),(18,4,4),(19,0,28),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5285 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24165 (u : Orders) : Barrier 938 469 [(17,2,28),(18,4,4),(19,0,28),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5284 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24164 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,28),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5275 (part9 u)) (line3301 (part6 u))
    (Further.cons (piece24165 u) (Further.cons (piece24166 u) Further.nil)) (by decide +kernel)

theorem piece24163 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3247 (part6 u))
    (Further.cons (piece24164 u) Further.nil) (by decide +kernel)

theorem piece24162 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24161 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3305 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24160 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,25),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5275 (part9 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24159 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3242 (part6 u)) (line3304 (part6 u))
    (Further.cons (piece24160 u) Further.nil) (by decide +kernel)

theorem piece24158 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line3245 (part6 u))
    (Further.cons (piece24159 u) (Further.cons (piece24161 u) (Further.cons (piece24162 u) (Further.cons (piece24163 u) Further.nil)))) (by decide +kernel)

theorem piece24157 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5242 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24156 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24155 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line5299 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24154 (u : Orders) : Barrier 938 469 [(22,24,24),(23,22,1),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line5269 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24153 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3303 (part6 u))
    (Further.cons (piece24154 u) (Further.cons (piece24155 u) Further.nil)) (by decide +kernel)

theorem piece24152 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece24153 u) (Further.cons (piece24156 u) (Further.cons (piece24157 u) (Further.cons (piece24158 u) Further.nil)))) (by decide +kernel)

theorem piece24151 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24150 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24149 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24148 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece24149 u) (Further.cons (piece24150 u) Further.nil)) (by decide +kernel)

theorem piece24147 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece24148 u) Further.nil) (by decide +kernel)

theorem piece24146 (u : Orders) : Barrier 938 469 [(18,12,12),(22,25,25),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5298 (part9 u)) (line5298 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24145 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5297 (part9 u)) (line5297 (part9 u))
    (Further.cons (piece24146 u) Further.nil) (by decide +kernel)

theorem piece24144 (u : Orders) : Barrier 938 469 [(22,25,19),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5296 (part9 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24143 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5296 (part9 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24142 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3294 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24141 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5295 (part9 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24140 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5295 (part9 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24139 (u : Orders) : Barrier 938 469 [(22,19,25),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3307 (part6 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24138 (u : Orders) : Barrier 938 469 [(22,19,24),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3307 (part6 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24137 (u : Orders) : Barrier 938 469 [(22,19,19),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3307 (part6 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24136 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24135 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24134 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24133 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24132 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line3250 (part6 u))
    (Further.append
      (Further.cons (piece24133 u) (Further.cons (piece24134 u) (Further.cons (piece24135 u) (Further.cons (piece24136 u) (Further.cons (piece24137 u) (Further.cons (piece24138 u) Further.nil))))))
      (Further.cons (piece24139 u) (Further.cons (piece24140 u) (Further.cons (piece24141 u) (Further.cons (piece24142 u) (Further.cons (piece24143 u) (Further.cons (piece24144 u) (Further.cons (piece24145 u) Further.nil)))))))) (by decide +kernel)

theorem piece24131 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24130 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24129 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24128 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece24129 u) Further.nil) (by decide +kernel)

theorem piece24127 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24126 (u : Orders) : Barrier 938 469 [(23,0,22),(24,4,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24125 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24124 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece24125 u) (Further.cons (piece24126 u) (Further.cons (piece24127 u) Further.nil))) (by decide +kernel)

theorem piece24123 (u : Orders) : Barrier 938 469 [(19,28,28),(23,24,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line5290 (part9 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24122 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24121 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24120 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece24121 u) (Further.cons (piece24122 u) (Further.cons (piece24123 u) Further.nil))) (by decide +kernel)

theorem piece24119 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24118 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3306 (part6 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24117 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5293 (part9 u)) (line5244 (part9 u))
    (Further.cons (piece24118 u) Further.nil) (by decide +kernel)

theorem piece24116 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5242 (part9 u))
    (Further.cons (piece24117 u) Further.nil) (by decide +kernel)

theorem piece24115 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3306 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24114 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24113 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24112 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24111 (u : Orders) : Barrier 938 469 [(23,0,22),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3240 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24110 (u : Orders) : Barrier 938 469 [(23,0,21),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24109 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24108 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3239 (part6 u))
    (Further.append
      (Further.cons (piece24109 u) (Further.cons (piece24110 u) (Further.cons (piece24111 u) (Further.cons (piece24112 u) (Further.cons (piece24113 u) Further.nil)))))
      (Further.cons (piece24114 u) (Further.cons (piece24115 u) (Further.cons (piece24116 u) (Further.cons (piece24119 u) (Further.cons (piece24120 u) Further.nil)))))) (by decide +kernel)

theorem piece24107 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24106 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5293 (part9 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24105 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5241 (part9 u))
    (Further.cons (piece24106 u) Further.nil) (by decide +kernel)

theorem piece24104 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24103 (u : Orders) : Barrier 938 469 [(23,0,22),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24102 (u : Orders) : Barrier 938 469 [(23,0,21),(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24101 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece24102 u) (Further.cons (piece24103 u) (Further.cons (piece24104 u) (Further.cons (piece24105 u) (Further.cons (piece24107 u) Further.nil))))) (by decide +kernel)

theorem piece24100 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3247 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24099 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line3249 (part6 u))
    (Further.cons (piece24100 u) Further.nil) (by decide +kernel)

theorem piece24098 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line4540 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24097 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5294 (part9 u)) (line5293 (part9 u))
    (Further.cons (piece24098 u) Further.nil) (by decide +kernel)

theorem piece24096 (u : Orders) : Barrier 938 469 [(23,24,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3248 (part6 u))
    (Further.cons (piece24097 u) Further.nil) (by decide +kernel)

theorem piece24095 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24094 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line3247 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24093 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5293 (part9 u)) (line5294 (part9 u))
    (Further.cons (piece24094 u) Further.nil) (by decide +kernel)

theorem piece24092 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line4791 (part8 u))
    (Further.cons (piece24093 u) Further.nil) (by decide +kernel)

theorem piece24091 (u : Orders) : Barrier 938 469 [(18,28,4),(19,28,4),(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5291 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24090 (u : Orders) : Barrier 938 469 [(19,28,4),(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    (Further.cons (piece24091 u) Further.nil) (by decide +kernel)

theorem piece24089 (u : Orders) : Barrier 938 469 [(18,28,4),(19,4,28),(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5291 (part9 u)) (line5292 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24088 (u : Orders) : Barrier 938 469 [(19,4,28),(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    (Further.cons (piece24089 u) Further.nil) (by decide +kernel)

theorem piece24087 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line4540 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24086 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4535 (part8 u))
    (Further.cons (piece24087 u) (Further.cons (piece24088 u) (Further.cons (piece24090 u) Further.nil))) (by decide +kernel)

theorem piece24085 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24084 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24083 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24082 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24081 (u : Orders) : Barrier 938 469 [(24,4,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3237 (part6 u))
    (Further.append
      (Further.cons (piece24082 u) (Further.cons (piece24083 u) (Further.cons (piece24084 u) (Further.cons (piece24085 u) Further.nil))))
      (Further.cons (piece24086 u) (Further.cons (piece24092 u) (Further.cons (piece24095 u) (Further.cons (piece24096 u) (Further.cons (piece24099 u) Further.nil)))))) (by decide +kernel)

theorem piece24080 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24079 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24078 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24077 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3297 (part6 u))
    (Further.cons (piece24078 u) Further.nil) (by decide +kernel)

theorem piece24076 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24075 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24074 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3303 (part6 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24073 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece24074 u) (Further.cons (piece24075 u) (Further.cons (piece24076 u) (Further.cons (piece24077 u) Further.nil)))) (by decide +kernel)

theorem piece24072 (u : Orders) : Barrier 938 469 [(19,28,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line5290 (part9 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24071 (u : Orders) : Barrier 938 469 [(19,28,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24070 (u : Orders) : Barrier 938 469 [(18,4,28),(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24069 (u : Orders) : Barrier 938 469 [(17,28,4),(18,4,4),(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5278 (part9 u)) (line5285 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24068 (u : Orders) : Barrier 938 469 [(17,28,2),(18,4,4),(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5278 (part9 u)) (line5284 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24067 (u : Orders) : Barrier 938 469 [(18,4,4),(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line5275 (part9 u))
    (Further.cons (piece24068 u) (Further.cons (piece24069 u) Further.nil)) (by decide +kernel)

theorem piece24066 (u : Orders) : Barrier 938 469 [(18,0,28),(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5266 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24065 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3242 (part6 u))
    (Further.cons (piece24066 u) (Further.cons (piece24067 u) (Further.cons (piece24070 u) Further.nil))) (by decide +kernel)

theorem piece24064 (u : Orders) : Barrier 938 469 [(17,27,28),(18,27,28),(19,27,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5289 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24063 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5265 (part9 u)) (line3301 (part6 u))
    (Further.cons (piece24064 u) Further.nil) (by decide +kernel)

theorem piece24062 (u : Orders) : Barrier 938 469 [(19,27,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3300 (part6 u))
    (Further.cons (piece24063 u) Further.nil) (by decide +kernel)

theorem piece24061 (u : Orders) : Barrier 938 469 [(19,27,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24060 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24059 (u : Orders) : Barrier 938 469 [(19,26,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3305 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24058 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3305 (part6 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24057 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24056 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3304 (part6 u)) (line3298 (part6 u))
    (Further.cons (piece24057 u) Further.nil) (by decide +kernel)

theorem piece24055 (u : Orders) : Barrier 938 469 [(18,29,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5261 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24054 (u : Orders) : Barrier 938 469 [(18,15,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5288 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24053 (u : Orders) : Barrier 938 469 [(18,12,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5260 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24052 (u : Orders) : Barrier 938 469 [(18,8,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5259 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24051 (u : Orders) : Barrier 938 469 [(18,4,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24050 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line5275 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24049 (u : Orders) : Barrier 938 469 [(18,1,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5257 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24048 (u : Orders) : Barrier 938 469 [(18,0,28),(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5254 (part9 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24047 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3304 (part6 u)) (line3242 (part6 u))
    (Further.cons (piece24048 u) (Further.cons (piece24049 u) (Further.cons (piece24050 u) (Further.cons (piece24051 u) (Further.cons (piece24052 u) (Further.cons (piece24053 u) (Further.cons (piece24054 u) (Further.cons (piece24055 u) Further.nil)))))))) (by decide +kernel)

theorem piece24046 (u : Orders) : Barrier 938 469 [(19,19,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5287 (part9 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24045 (u : Orders) : Barrier 938 469 [(19,19,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5287 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24044 (u : Orders) : Barrier 938 469 [(19,15,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5286 (part9 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24043 (u : Orders) : Barrier 938 469 [(19,8,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24042 (u : Orders) : Barrier 938 469 [(19,8,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24041 (u : Orders) : Barrier 938 469 [(17,4,28),(18,4,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5285 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24040 (u : Orders) : Barrier 938 469 [(17,2,28),(18,4,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5284 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24039 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5275 (part9 u)) (line3301 (part6 u))
    (Further.cons (piece24040 u) (Further.cons (piece24041 u) Further.nil)) (by decide +kernel)

theorem piece24038 (u : Orders) : Barrier 938 469 [(17,2,28),(18,1,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5283 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24037 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5282 (part9 u)) (line3301 (part6 u))
    (Further.cons (piece24038 u) Further.nil) (by decide +kernel)

theorem piece24036 (u : Orders) : Barrier 938 469 [(17,4,28),(18,0,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5281 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24035 (u : Orders) : Barrier 938 469 [(17,2,28),(18,0,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line5279 (part9 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24034 (u : Orders) : Barrier 938 469 [(17,0,28),(18,0,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line5277 (part9 u)) (line5278 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24033 (u : Orders) : Barrier 938 469 [(18,0,28),(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5276 (part9 u)) (line3301 (part6 u))
    (Further.cons (piece24034 u) (Further.cons (piece24035 u) (Further.cons (piece24036 u) Further.nil))) (by decide +kernel)

theorem piece24032 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5274 (part9 u)) (line3300 (part6 u))
    (Further.cons (piece24033 u) (Further.cons (piece24037 u) (Further.cons (piece24039 u) Further.nil))) (by decide +kernel)

theorem piece24031 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5275 (part9 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24030 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5274 (part9 u)) (line3298 (part6 u))
    (Further.cons (piece24031 u) Further.nil) (by decide +kernel)

theorem piece24029 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3241 (part6 u))
    (Further.append
      (Further.cons (piece24030 u) (Further.cons (piece24032 u) (Further.cons (piece24042 u) (Further.cons (piece24043 u) (Further.cons (piece24044 u) (Further.cons (piece24045 u) (Further.cons (piece24046 u) (Further.cons (piece24047 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece24056 u) (Further.cons (piece24058 u) (Further.cons (piece24059 u) (Further.cons (piece24060 u) Further.nil))))
      (Further.cons (piece24061 u) (Further.cons (piece24062 u) (Further.cons (piece24065 u) (Further.cons (piece24071 u) (Further.cons (piece24072 u) Further.nil))))))) (by decide +kernel)

theorem piece24028 (u : Orders) : Barrier 938 469 [(20,27,8),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5270 (part9 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24027 (u : Orders) : Barrier 938 469 [(20,8,8),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line5273 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24026 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5272 (part9 u)) (line5226 (part9 u))
    (Further.cons (piece24027 u) (Further.cons (piece24028 u) Further.nil)) (by decide +kernel)

theorem piece24025 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line4538 (part8 u))
    (Further.cons (piece24026 u) Further.nil) (by decide +kernel)

theorem piece24024 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3297 (part6 u))
    (Further.cons (piece24025 u) Further.nil) (by decide +kernel)

theorem piece24023 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24022 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3296 (part6 u))
    (Further.cons (piece24023 u) Further.nil) (by decide +kernel)

theorem piece24021 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24020 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3297 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24019 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5243 (part9 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24018 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,22),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5270 (part9 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24017 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece24018 u) (Further.cons (piece24019 u) Further.nil)) (by decide +kernel)

theorem piece24016 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24015 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,22),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5269 (part9 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24014 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3303 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece24015 u) Further.nil) (by decide +kernel)

theorem piece24013 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece24014 u) (Further.cons (piece24016 u) (Further.cons (piece24017 u) (Further.cons (piece24020 u) (Further.cons (piece24021 u) (Further.cons (piece24022 u) (Further.cons (piece24024 u) (Further.cons (piece24029 u) Further.nil)))))))) (by decide +kernel)

theorem piece24012 (u : Orders) : Barrier 938 469 [(18,28,4),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5268 (part9 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24011 (u : Orders) : Barrier 938 469 [(18,28,0),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5268 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24010 (u : Orders) : Barrier 938 469 [(18,10,0),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5267 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24009 (u : Orders) : Barrier 938 469 [(18,4,29),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24008 (u : Orders) : Barrier 938 469 [(18,4,4),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3301 (part6 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24007 (u : Orders) : Barrier 938 469 [(18,0,29),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5266 (part9 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24006 (u : Orders) : Barrier 938 469 [(18,0,0),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5266 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24005 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line3295 (part6 u))
    (Further.cons (piece24006 u) (Further.cons (piece24007 u) (Further.cons (piece24008 u) (Further.cons (piece24009 u) (Further.cons (piece24010 u) (Further.cons (piece24011 u) (Further.cons (piece24012 u) Further.nil))))))) (by decide +kernel)

theorem piece24004 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5265 (part9 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24003 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5265 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24002 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line3295 (part6 u))
    (Further.cons (piece24003 u) (Further.cons (piece24004 u) Further.nil)) (by decide +kernel)

theorem piece24001 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5264 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24000 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3305 (part6 u)) (line3295 (part6 u))
    (Further.cons (piece24001 u) Further.nil) (by decide +kernel)

theorem piece23999 (u : Orders) : Barrier 938 469 [(18,29,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line5262 (part9 u)) (line5263 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23998 (u : Orders) : Barrier 938 469 [(18,29,4),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5261 (part9 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23997 (u : Orders) : Barrier 938 469 [(18,29,0),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5261 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23996 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5259 (part9 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23995 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5259 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23994 (u : Orders) : Barrier 938 469 [(18,12,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5260 (part9 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23993 (u : Orders) : Barrier 938 469 [(18,8,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5259 (part9 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23992 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23991 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3299 (part6 u)) (line5258 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23990 (u : Orders) : Barrier 938 469 [(18,1,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5257 (part9 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23989 (u : Orders) : Barrier 938 469 [(18,0,29),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5254 (part9 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23988 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5254 (part9 u)) (line5255 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23987 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3304 (part6 u)) (line3295 (part6 u))
    (Further.append
      (Further.cons (piece23988 u) (Further.cons (piece23989 u) (Further.cons (piece23990 u) (Further.cons (piece23991 u) (Further.cons (piece23992 u) (Further.cons (piece23993 u) Further.nil))))))
      (Further.cons (piece23994 u) (Further.cons (piece23995 u) (Further.cons (piece23996 u) (Further.cons (piece23997 u) (Further.cons (piece23998 u) (Further.cons (piece23999 u) Further.nil))))))) (by decide +kernel)

theorem piece23986 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3294 (part6 u))
    (Further.cons (piece23987 u) (Further.cons (piece24000 u) (Further.cons (piece24002 u) (Further.cons (piece24005 u) Further.nil)))) (by decide +kernel)

theorem piece23985 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23984 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23983 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line5252 (part9 u))
    (Further.cons (piece23984 u) Further.nil) (by decide +kernel)

theorem piece23982 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3296 (part6 u))
    (Further.cons (piece23983 u) (Further.cons (piece23985 u) Further.nil)) (by decide +kernel)

theorem piece23981 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23980 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23979 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23978 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3303 (part6 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23977 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece23978 u) (Further.cons (piece23979 u) (Further.cons (piece23980 u) (Further.cons (piece23981 u) (Further.cons (piece23982 u) (Further.cons (piece23986 u) Further.nil)))))) (by decide +kernel)

theorem piece23976 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line5251 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23975 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line5250 (part9 u))
    (Further.cons (piece23976 u) Further.nil) (by decide +kernel)

theorem piece23974 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23973 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line5247 (part9 u))
    (Further.cons (piece23974 u) Further.nil) (by decide +kernel)

theorem piece23972 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3293 (part6 u))
    (Further.cons (piece23973 u) (Further.cons (piece23975 u) Further.nil)) (by decide +kernel)

theorem piece23971 (u : Orders) : Barrier 938 469 [(24,0,8),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23970 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23969 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23968 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23967 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece23968 u) (Further.cons (piece23969 u) (Further.cons (piece23970 u) Further.nil))) (by decide +kernel)

theorem piece23966 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5246 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23965 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5245 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23964 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23963 (u : Orders) : Barrier 938 469 [(23,22,22),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5244 (part9 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23962 (u : Orders) : Barrier 938 469 [(23,22,4),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5242 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23961 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,24),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5243 (part9 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23960 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line4790 (part8 u))
    (Further.cons (piece23961 u) Further.nil) (by decide +kernel)

theorem piece23959 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23958 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23957 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23956 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3303 (part6 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23955 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece23956 u) (Further.cons (piece23957 u) (Further.cons (piece23958 u) (Further.cons (piece23959 u) (Further.cons (piece23960 u) (Further.cons (piece23962 u) (Further.cons (piece23963 u) (Further.cons (piece23964 u) Further.nil)))))))) (by decide +kernel)

theorem piece23954 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3234 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece23955 u) (Further.cons (piece23965 u) (Further.cons (piece23966 u) (Further.cons (piece23967 u) Further.nil))))
      (Further.cons (piece23971 u) (Further.cons (piece23972 u) (Further.cons (piece23977 u) (Further.cons (piece24013 u) (Further.cons (piece24073 u) Further.nil))))))
      (Further.append
      (Further.cons (piece24079 u) (Further.cons (piece24080 u) (Further.cons (piece24081 u) (Further.cons (piece24101 u) (Further.cons (piece24108 u) Further.nil)))))
      (Further.cons (piece24124 u) (Further.cons (piece24128 u) (Further.cons (piece24130 u) (Further.cons (piece24131 u) (Further.cons (piece24132 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece24147 u) (Further.cons (piece24151 u) (Further.cons (piece24152 u) (Further.cons (piece24167 u) (Further.cons (piece24173 u) Further.nil)))))
      (Further.cons (piece24174 u) (Further.cons (piece24182 u) (Further.cons (piece24238 u) (Further.cons (piece24244 u) (Further.cons (piece24245 u) Further.nil))))))
      (Further.append
      (Further.cons (piece24250 u) (Further.cons (piece24254 u) (Further.cons (piece24257 u) (Further.cons (piece24267 u) (Further.cons (piece24298 u) Further.nil)))))
      (Further.cons (piece24324 u) (Further.cons (piece24325 u) (Further.cons (piece24326 u) (Further.cons (piece24327 u) (Further.cons (piece24328 u) Further.nil)))))))) (by decide +kernel)

theorem piece24329 (u : Orders) : Barrier 938 469 [(28,19,21),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5233 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24330 (u : Orders) : Barrier 938 469 [(28,19,139),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5234 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24331 (u : Orders) : Barrier 938 469 [(28,19,141),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24332 (u : Orders) : Barrier 938 469 [(28,44,141),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5330 (part9 u)) (line5331 (part9 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
