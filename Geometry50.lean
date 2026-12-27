-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece24831 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24830 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24831 u) Further.nil) (by decide +kernel)

theorem piece24829 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4839 (part8 u))
    (Further.cons (piece24830 u) Further.nil) (by decide +kernel)

theorem piece24828 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24827 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24828 u) Further.nil) (by decide +kernel)

theorem piece24826 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24825 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4839 (part8 u))
    (Further.cons (piece24826 u) (Further.cons (piece24827 u) Further.nil)) (by decide +kernel)

theorem piece24824 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24823 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24824 u) Further.nil) (by decide +kernel)

theorem piece24822 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24821 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4839 (part8 u))
    (Further.cons (piece24822 u) (Further.cons (piece24823 u) Further.nil)) (by decide +kernel)

theorem piece24820 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24819 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24818 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24817 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24818 u) Further.nil) (by decide +kernel)

theorem piece24816 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24815 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4839 (part8 u))
    (Further.cons (piece24816 u) (Further.cons (piece24817 u) (Further.cons (piece24819 u) (Further.cons (piece24820 u) Further.nil)))) (by decide +kernel)

theorem piece24814 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4838 (part8 u))
    (Further.cons (piece24815 u) (Further.cons (piece24821 u) (Further.cons (piece24825 u) (Further.cons (piece24829 u) Further.nil)))) (by decide +kernel)

theorem piece24813 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24812 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24813 u) Further.nil) (by decide +kernel)

theorem piece24811 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5352 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24810 (u : Orders) : Barrier 938 469 [(25,0,140),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5351 (part9 u))
    (Further.cons (piece24811 u) Further.nil) (by decide +kernel)

theorem piece24809 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5350 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24808 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(25,0,22),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24807 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5349 (part9 u))
    (Further.cons (piece24808 u) Further.nil) (by decide +kernel)

theorem piece24806 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    (Further.cons (piece24807 u) Further.nil) (by decide +kernel)

theorem piece24805 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24806 u) (Further.cons (piece24809 u) Further.nil)) (by decide +kernel)

theorem piece24804 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5347 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24803 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24802 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24801 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    (Further.cons (piece24802 u) (Further.cons (piece24803 u) Further.nil)) (by decide +kernel)

theorem piece24800 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24799 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24800 u) (Further.cons (piece24801 u) (Further.cons (piece24804 u) Further.nil))) (by decide +kernel)

theorem piece24798 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24797 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24796 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24795 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5370 (part9 u))
    (Further.cons (piece24796 u) Further.nil) (by decide +kernel)

theorem piece24794 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5342 (part9 u))
    (Further.cons (piece24795 u) (Further.cons (piece24797 u) Further.nil)) (by decide +kernel)

theorem piece24793 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    (Further.cons (piece24794 u) Further.nil) (by decide +kernel)

theorem piece24792 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24793 u) (Further.cons (piece24798 u) Further.nil)) (by decide +kernel)

theorem piece24791 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24790 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24789 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24790 u) (Further.cons (piece24791 u) Further.nil)) (by decide +kernel)

theorem piece24788 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24787 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24786 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24785 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24784 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24785 u) (Further.cons (piece24786 u) (Further.cons (piece24787 u) (Further.cons (piece24788 u) Further.nil)))) (by decide +kernel)

theorem piece24783 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24784 u) (Further.cons (piece24789 u) (Further.cons (piece24792 u) (Further.cons (piece24799 u) (Further.cons (piece24805 u) (Further.cons (piece24810 u) (Further.cons (piece24812 u) Further.nil))))))) (by decide +kernel)

theorem piece24782 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24781 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece24782 u) Further.nil) (by decide +kernel)

theorem piece24780 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24781 u) Further.nil) (by decide +kernel)

theorem piece24779 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24778 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4839 (part8 u))
    (Further.cons (piece24779 u) (Further.cons (piece24780 u) Further.nil)) (by decide +kernel)

theorem piece24777 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece24776 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24775 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3754 (part7 u))
    (Further.cons (piece24776 u) Further.nil) (by decide +kernel)

theorem piece24774 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24773 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4665 (part8 u))
    (Further.cons (piece24774 u) Further.nil) (by decide +kernel)

theorem piece24772 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24771 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3753 (part7 u))
    (Further.cons (piece24772 u) Further.nil) (by decide +kernel)

theorem piece24770 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3678 (part7 u))
    (Further.cons (piece24771 u) (Further.cons (piece24773 u) (Further.cons (piece24775 u) Further.nil))) (by decide +kernel)

theorem piece24769 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece24770 u) (Further.cons (piece24777 u) Further.nil)) (by decide +kernel)

theorem piece24768 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24767 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24768 u) Further.nil) (by decide +kernel)

theorem piece24766 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24765 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24766 u) Further.nil) (by decide +kernel)

theorem piece24764 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24763 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24764 u) Further.nil) (by decide +kernel)

theorem piece24762 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24761 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24760 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24761 u) (Further.cons (piece24762 u) Further.nil)) (by decide +kernel)

theorem piece24759 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24758 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24759 u) Further.nil) (by decide +kernel)

theorem piece24757 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24756 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24755 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24754 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24753 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24754 u) (Further.cons (piece24755 u) (Further.cons (piece24756 u) (Further.cons (piece24757 u) Further.nil)))) (by decide +kernel)

theorem piece24752 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24753 u) (Further.cons (piece24758 u) (Further.cons (piece24760 u) (Further.cons (piece24763 u) (Further.cons (piece24765 u) (Further.cons (piece24767 u) Further.nil)))))) (by decide +kernel)

theorem piece24751 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24750 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24751 u) Further.nil) (by decide +kernel)

theorem piece24749 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24748 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5365 (part9 u))
    (Further.cons (piece24749 u) Further.nil) (by decide +kernel)

theorem piece24747 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24746 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5364 (part9 u))
    (Further.cons (piece24747 u) Further.nil) (by decide +kernel)

theorem piece24745 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24744 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4162 (part7 u))
    (Further.cons (piece24745 u) (Further.cons (piece24746 u) (Further.cons (piece24748 u) Further.nil))) (by decide +kernel)

theorem piece24743 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3650 (part7 u))
    (Further.cons (piece24744 u) Further.nil) (by decide +kernel)

theorem piece24742 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece24741 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24740 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3754 (part7 u))
    (Further.cons (piece24741 u) Further.nil) (by decide +kernel)

theorem piece24739 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24738 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4665 (part8 u))
    (Further.cons (piece24739 u) Further.nil) (by decide +kernel)

theorem piece24737 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24736 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3753 (part7 u))
    (Further.cons (piece24737 u) Further.nil) (by decide +kernel)

theorem piece24735 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3678 (part7 u))
    (Further.cons (piece24736 u) (Further.cons (piece24738 u) (Further.cons (piece24740 u) Further.nil))) (by decide +kernel)

theorem piece24734 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece24735 u) (Further.cons (piece24742 u) Further.nil)) (by decide +kernel)

theorem piece24733 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24732 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24733 u) Further.nil) (by decide +kernel)

theorem piece24731 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24730 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24731 u) Further.nil) (by decide +kernel)

theorem piece24729 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24728 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24729 u) Further.nil) (by decide +kernel)

theorem piece24727 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24726 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24725 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24726 u) (Further.cons (piece24727 u) Further.nil)) (by decide +kernel)

theorem piece24724 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24723 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24724 u) Further.nil) (by decide +kernel)

theorem piece24722 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24721 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24720 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24719 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24718 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24719 u) (Further.cons (piece24720 u) (Further.cons (piece24721 u) (Further.cons (piece24722 u) Further.nil)))) (by decide +kernel)

theorem piece24717 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24718 u) (Further.cons (piece24723 u) (Further.cons (piece24725 u) (Further.cons (piece24728 u) (Further.cons (piece24730 u) (Further.cons (piece24732 u) Further.nil)))))) (by decide +kernel)

theorem piece24716 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24715 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24714 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24713 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece24714 u) (Further.cons (piece24715 u) Further.nil)) (by decide +kernel)

theorem piece24712 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece24711 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece24712 u) (Further.cons (piece24713 u) (Further.cons (piece24716 u) (Further.cons (piece24717 u) (Further.cons (piece24734 u) (Further.cons (piece24743 u) Further.nil)))))) (by decide +kernel)

theorem piece24710 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line1209 (part2 u))
    (Further.cons (piece24711 u) (Further.cons (piece24750 u) (Further.cons (piece24752 u) (Further.cons (piece24769 u) Further.nil)))) (by decide +kernel)

theorem piece24709 (u : Orders) : Barrier 938 469 [(29,18,12),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5421 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24708 (u : Orders) : Barrier 938 469 [(29,18,8),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5420 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24707 (u : Orders) : Barrier 938 469 [(29,18,4),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5419 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24706 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4472 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24705 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece24704 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece24705 u) Further.nil) (by decide +kernel)

theorem piece24703 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece24704 u) Further.nil) (by decide +kernel)

theorem piece24702 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece24701 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece24702 u) Further.nil) (by decide +kernel)

theorem piece24700 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24699 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24700 u) Further.nil) (by decide +kernel)

theorem piece24698 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24697 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24698 u) Further.nil) (by decide +kernel)

theorem piece24696 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24695 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24696 u) Further.nil) (by decide +kernel)

theorem piece24694 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24693 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24692 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24693 u) (Further.cons (piece24694 u) Further.nil)) (by decide +kernel)

theorem piece24691 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24690 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24691 u) Further.nil) (by decide +kernel)

theorem piece24689 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24688 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24687 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24686 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24685 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24686 u) (Further.cons (piece24687 u) (Further.cons (piece24688 u) (Further.cons (piece24689 u) Further.nil)))) (by decide +kernel)

theorem piece24684 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24685 u) (Further.cons (piece24690 u) (Further.cons (piece24692 u) (Further.cons (piece24695 u) (Further.cons (piece24697 u) (Further.cons (piece24699 u) Further.nil)))))) (by decide +kernel)

theorem piece24683 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24682 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24683 u) Further.nil) (by decide +kernel)

theorem piece24681 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24680 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24681 u) Further.nil) (by decide +kernel)

theorem piece24679 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24678 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24677 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24676 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24675 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24676 u) (Further.cons (piece24677 u) (Further.cons (piece24678 u) (Further.cons (piece24679 u) Further.nil)))) (by decide +kernel)

theorem piece24674 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24675 u) (Further.cons (piece24680 u) (Further.cons (piece24682 u) Further.nil))) (by decide +kernel)

theorem piece24673 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3278 (part6 u))
    (Further.cons (piece24674 u) Further.nil) (by decide +kernel)

theorem piece24672 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3672 (part7 u))
    (Further.cons (piece24673 u) (Further.cons (piece24684 u) (Further.cons (piece24701 u) (Further.cons (piece24703 u) Further.nil)))) (by decide +kernel)

theorem piece24671 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24670 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5368 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24669 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24668 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24669 u) Further.nil) (by decide +kernel)

theorem piece24667 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,16),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24666 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24667 u) Further.nil) (by decide +kernel)

theorem piece24665 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4839 (part8 u))
    (Further.cons (piece24666 u) (Further.cons (piece24668 u) (Further.cons (piece24670 u) (Further.cons (piece24671 u) Further.nil)))) (by decide +kernel)

theorem piece24664 (u : Orders) : Barrier 938 469 [(28,19,141),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line5390 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24663 (u : Orders) : Barrier 938 469 [(24,44,141),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5329 (part9 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24662 (u : Orders) : Barrier 938 469 [(24,23,141),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5418 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24661 (u : Orders) : Barrier 938 469 [(19,4,27),(20,8,27),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24660 (u : Orders) : Barrier 938 469 [(19,0,27),(20,8,27),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24659 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4774 (part8 u))
    (Further.cons (piece24660 u) (Further.cons (piece24661 u) Further.nil)) (by decide +kernel)

theorem piece24658 (u : Orders) : Barrier 938 469 [(19,4,26),(20,8,26),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24657 (u : Orders) : Barrier 938 469 [(20,8,26),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5392 (part9 u))
    (Further.cons (piece24658 u) Further.nil) (by decide +kernel)

theorem piece24656 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,25),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24655 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5391 (part9 u))
    (Further.cons (piece24656 u) Further.nil) (by decide +kernel)

theorem piece24654 (u : Orders) : Barrier 938 469 [(20,8,17),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24653 (u : Orders) : Barrier 938 469 [(20,8,9),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24652 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24651 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line4773 (part8 u))
    (Further.cons (piece24652 u) (Further.cons (piece24653 u) (Further.cons (piece24654 u) (Further.cons (piece24655 u) (Further.cons (piece24657 u) (Further.cons (piece24659 u) Further.nil)))))) (by decide +kernel)

theorem piece24650 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24649 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24648 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece24649 u) Further.nil) (by decide +kernel)

theorem piece24647 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24646 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24645 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24644 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line3269 (part6 u))
    (Further.cons (piece24645 u) (Further.cons (piece24646 u) Further.nil)) (by decide +kernel)

theorem piece24643 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3264 (part6 u))
    (Further.cons (piece24644 u) (Further.cons (piece24647 u) (Further.cons (piece24648 u) Further.nil))) (by decide +kernel)

theorem piece24642 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24641 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line5396 (part9 u))
    (Further.cons (piece24642 u) Further.nil) (by decide +kernel)

theorem piece24640 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece24641 u) (Further.cons (piece24643 u) (Further.cons (piece24650 u) Further.nil))) (by decide +kernel)

theorem piece24639 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24638 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece24639 u) Further.nil) (by decide +kernel)

theorem piece24637 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24636 (u : Orders) : Barrier 938 469 [(24,23,12),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line5413 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24635 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24634 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24633 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24632 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24631 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24630 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24629 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24628 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24627 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24626 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line5407 (part9 u))
    (Further.cons (piece24627 u) (Further.cons (piece24628 u) (Further.cons (piece24629 u) (Further.cons (piece24630 u) (Further.cons (piece24631 u) (Further.cons (piece24632 u) (Further.cons (piece24633 u) Further.nil))))))) (by decide +kernel)

theorem piece24625 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24624 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5404 (part9 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24623 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5238 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece24624 u) Further.nil) (by decide +kernel)

theorem piece24622 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3254 (part6 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24621 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5027 (part9 u))
    (Further.cons (piece24622 u) Further.nil) (by decide +kernel)

theorem piece24620 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24619 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24618 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24617 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24616 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24615 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece24616 u) (Further.cons (piece24617 u) (Further.cons (piece24618 u) (Further.cons (piece24619 u) (Further.cons (piece24620 u) (Further.cons (piece24621 u) (Further.cons (piece24623 u) (Further.cons (piece24625 u) Further.nil)))))))) (by decide +kernel)

theorem piece24614 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24613 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece24614 u) Further.nil) (by decide +kernel)

theorem piece24612 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24611 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24610 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24609 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24608 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24607 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece24608 u) (Further.cons (piece24609 u) (Further.cons (piece24610 u) (Further.cons (piece24611 u) Further.nil)))) (by decide +kernel)

theorem piece24606 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24605 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3306 (part6 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24604 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24603 (u : Orders) : Barrier 938 469 [(23,0,22),(24,4,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24602 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece24603 u) (Further.cons (piece24604 u) (Further.cons (piece24605 u) (Further.cons (piece24606 u) Further.nil)))) (by decide +kernel)

theorem piece24601 (u : Orders) : Barrier 938 469 [(23,0,21),(24,4,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24600 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece24601 u) Further.nil) (by decide +kernel)

theorem piece24599 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24598 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24597 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24596 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24595 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24594 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece24595 u) (Further.cons (piece24596 u) (Further.cons (piece24597 u) Further.nil))) (by decide +kernel)

theorem piece24593 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24592 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24591 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3305 (part6 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24590 (u : Orders) : Barrier 938 469 [(19,8,25),(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24589 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5274 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24588 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece24589 u) (Further.cons (piece24590 u) (Further.cons (piece24591 u) (Further.cons (piece24592 u) (Further.cons (piece24593 u) Further.nil))))) (by decide +kernel)

theorem piece24587 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5272 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24586 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line5384 (part9 u))
    (Further.cons (piece24587 u) Further.nil) (by decide +kernel)

theorem piece24585 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line5383 (part9 u))
    (Further.cons (piece24586 u) Further.nil) (by decide +kernel)

theorem piece24584 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24583 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24582 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece24583 u) (Further.cons (piece24584 u) (Further.cons (piece24585 u) (Further.cons (piece24588 u) Further.nil)))) (by decide +kernel)

theorem piece24581 (u : Orders) : Barrier 938 469 [(18,28,0),(19,28,0),(23,24,24),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5268 (part9 u)) (line5400 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24580 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line5399 (part9 u))
    (Further.cons (piece24581 u) Further.nil) (by decide +kernel)

theorem piece24579 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,0),(23,24,24),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5265 (part9 u)) (line5400 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24578 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line5399 (part9 u))
    (Further.cons (piece24579 u) Further.nil) (by decide +kernel)

theorem piece24577 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line5359 (part9 u))
    (Further.cons (piece24578 u) (Further.cons (piece24580 u) Further.nil)) (by decide +kernel)

theorem piece24576 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24575 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24574 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece24575 u) (Further.cons (piece24576 u) (Further.cons (piece24577 u) Further.nil))) (by decide +kernel)

theorem piece24573 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5378 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24572 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24571 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5397 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24570 (u : Orders) : Barrier 938 469 [(23,4,22),(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24569 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece24570 u) (Further.cons (piece24571 u) Further.nil)) (by decide +kernel)

theorem piece24568 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece24569 u) (Further.cons (piece24572 u) (Further.cons (piece24573 u) (Further.cons (piece24574 u) (Further.cons (piece24582 u) (Further.cons (piece24594 u) Further.nil))))))
      (Further.cons (piece24598 u) (Further.cons (piece24599 u) (Further.cons (piece24600 u) (Further.cons (piece24602 u) (Further.cons (piece24607 u) (Further.cons (piece24612 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece24613 u) (Further.cons (piece24615 u) (Further.cons (piece24626 u) (Further.cons (piece24634 u) (Further.cons (piece24635 u) (Further.cons (piece24636 u) Further.nil))))))
      (Further.cons (piece24637 u) (Further.cons (piece24638 u) (Further.cons (piece24640 u) (Further.cons (piece24651 u) (Further.cons (piece24662 u) (Further.cons (piece24663 u) Further.nil)))))))) (by decide +kernel)

theorem piece24567 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24566 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece24567 u) Further.nil) (by decide +kernel)

theorem piece24565 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24564 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece24565 u) Further.nil) (by decide +kernel)

theorem piece24563 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24562 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line5395 (part9 u))
    (Further.cons (piece24563 u) Further.nil) (by decide +kernel)

theorem piece24561 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24560 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece24561 u) Further.nil) (by decide +kernel)

theorem piece24559 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24558 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece24559 u) Further.nil) (by decide +kernel)

theorem piece24557 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24556 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24555 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24554 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece24555 u) Further.nil) (by decide +kernel)

theorem piece24553 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24552 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece24553 u) Further.nil) (by decide +kernel)

theorem piece24551 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24550 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece24551 u) Further.nil) (by decide +kernel)

theorem piece24549 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece24550 u) (Further.cons (piece24552 u) (Further.cons (piece24554 u) (Further.cons (piece24556 u) (Further.cons (piece24557 u) Further.nil))))) (by decide +kernel)

theorem piece24548 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece24549 u) (Further.cons (piece24558 u) (Further.cons (piece24560 u) (Further.cons (piece24562 u) Further.nil)))) (by decide +kernel)

theorem piece24547 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece24548 u) (Further.cons (piece24564 u) (Further.cons (piece24566 u) Further.nil))) (by decide +kernel)

theorem piece24546 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24545 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece24546 u) Further.nil) (by decide +kernel)

theorem piece24544 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5368 (part9 u))
    (Further.cons (piece24545 u) Further.nil) (by decide +kernel)

theorem piece24543 (u : Orders) : Barrier 938 469 [(20,8,26),(24,23,23),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24542 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece24543 u) Further.nil) (by decide +kernel)

theorem piece24541 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24540 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24539 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24538 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece24539 u) (Further.cons (piece24540 u) Further.nil)) (by decide +kernel)

theorem piece24537 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24536 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24535 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24534 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24533 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece24534 u) (Further.cons (piece24535 u) (Further.cons (piece24536 u) (Further.cons (piece24537 u) (Further.cons (piece24538 u) (Further.cons (piece24541 u) (Further.cons (piece24542 u) Further.nil))))))) (by decide +kernel)

theorem piece24532 (u : Orders) : Barrier 938 469 [(19,4,27),(20,8,27),(24,23,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4540 (part8 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24531 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4774 (part8 u))
    (Further.cons (piece24532 u) Further.nil) (by decide +kernel)

theorem piece24530 (u : Orders) : Barrier 938 469 [(20,8,26),(24,23,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24529 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24528 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line4773 (part8 u))
    (Further.cons (piece24529 u) (Further.cons (piece24530 u) (Further.cons (piece24531 u) Further.nil))) (by decide +kernel)

theorem piece24527 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,22),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24526 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line3269 (part6 u))
    (Further.cons (piece24527 u) Further.nil) (by decide +kernel)

theorem piece24525 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece24526 u) Further.nil) (by decide +kernel)

theorem piece24524 (u : Orders) : Barrier 938 469 [(24,23,21),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24523 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24522 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24521 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24520 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece24521 u) Further.nil) (by decide +kernel)

theorem piece24519 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24518 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24517 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece24518 u) (Further.cons (piece24519 u) (Further.cons (piece24520 u) (Further.cons (piece24522 u) (Further.cons (piece24523 u) (Further.cons (piece24524 u) (Further.cons (piece24525 u) (Further.cons (piece24528 u) Further.nil)))))))) (by decide +kernel)

theorem piece24516 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24515 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24514 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24513 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece24514 u) (Further.cons (piece24515 u) (Further.cons (piece24516 u) Further.nil))) (by decide +kernel)

theorem piece24512 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24511 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece24512 u) Further.nil) (by decide +kernel)

theorem piece24510 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24509 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece24510 u) Further.nil) (by decide +kernel)

theorem piece24508 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,16),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24507 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece24508 u) Further.nil) (by decide +kernel)

theorem piece24506 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece24507 u) (Further.cons (piece24509 u) Further.nil)) (by decide +kernel)

theorem piece24505 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece24504 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece24505 u) (Further.cons (piece24506 u) (Further.cons (piece24511 u) (Further.cons (piece24513 u) (Further.cons (piece24517 u) (Further.cons (piece24533 u) Further.nil)))))) (by decide +kernel)

theorem piece24503 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5335 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24502 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5334 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24501 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5332 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24500 (u : Orders) : Barrier 938 469 [(28,18,141),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5390 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24499 (u : Orders) : Barrier 938 469 [(28,18,21),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5389 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24498 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5388 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24497 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5387 (part9 u))
    (Further.cons (piece24498 u) Further.nil) (by decide +kernel)

theorem piece24496 (u : Orders) : Barrier 938 469 [(24,0,140),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24495 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5385 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24494 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24493 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece24494 u) Further.nil) (by decide +kernel)

theorem piece24492 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24491 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24490 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5384 (part9 u))
    (Further.cons (piece24491 u) Further.nil) (by decide +kernel)

theorem piece24489 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5383 (part9 u))
    (Further.cons (piece24490 u) (Further.cons (piece24492 u) Further.nil)) (by decide +kernel)

theorem piece24488 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    (Further.cons (piece24489 u) (Further.cons (piece24493 u) Further.nil)) (by decide +kernel)

theorem piece24487 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24486 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24485 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5360 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24484 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3754 (part7 u))
    (Further.cons (piece24485 u) (Further.cons (piece24486 u) (Further.cons (piece24487 u) (Further.cons (piece24488 u) (Further.cons (piece24495 u) (Further.cons (piece24496 u) Further.nil)))))) (by decide +kernel)

theorem piece24483 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24482 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24481 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24480 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3261 (part6 u))
    (Further.cons (piece24481 u) (Further.cons (piece24482 u) Further.nil)) (by decide +kernel)

theorem piece24479 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24478 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24477 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4665 (part8 u))
    (Further.cons (piece24478 u) (Further.cons (piece24479 u) (Further.cons (piece24480 u) (Further.cons (piece24483 u) Further.nil)))) (by decide +kernel)

theorem piece24476 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,20),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24475 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24474 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5378 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24473 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5377 (part9 u))
    (Further.cons (piece24474 u) (Further.cons (piece24475 u) (Further.cons (piece24476 u) Further.nil))) (by decide +kernel)

theorem piece24472 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,19),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24471 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,19),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24470 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3259 (part6 u))
    (Further.cons (piece24471 u) (Further.cons (piece24472 u) Further.nil)) (by decide +kernel)

theorem piece24469 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24468 (u : Orders) : Barrier 938 469 [(25,0,4),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5020 (part9 u))
    (Further.cons (piece24469 u) Further.nil) (by decide +kernel)

theorem piece24467 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5356 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24466 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24465 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5355 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24464 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24463 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3753 (part7 u))
    (Further.cons (piece24464 u) (Further.cons (piece24465 u) (Further.cons (piece24466 u) (Further.cons (piece24467 u) Further.nil)))) (by decide +kernel)

theorem piece24462 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3678 (part7 u))
    (Further.cons (piece24463 u) (Further.cons (piece24468 u) (Further.cons (piece24470 u) (Further.cons (piece24473 u) (Further.cons (piece24477 u) (Further.cons (piece24484 u) (Further.cons (piece24497 u) Further.nil))))))) (by decide +kernel)

theorem piece24461 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24460 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24461 u) Further.nil) (by decide +kernel)

theorem piece24459 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5352 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24458 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5351 (part9 u))
    (Further.cons (piece24459 u) Further.nil) (by decide +kernel)

theorem piece24457 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5376 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24456 (u : Orders) : Barrier 938 469 [(25,0,23),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5375 (part9 u))
    (Further.cons (piece24457 u) Further.nil) (by decide +kernel)

theorem piece24455 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5350 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24454 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24453 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5373 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24452 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24451 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24450 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24449 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24448 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24447 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5015 (part9 u))
    (Further.cons (piece24448 u) (Further.cons (piece24449 u) (Further.cons (piece24450 u) Further.nil))) (by decide +kernel)

theorem piece24446 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24445 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5373 (part9 u))
    (Further.cons (piece24446 u) (Further.cons (piece24447 u) (Further.cons (piece24451 u) (Further.cons (piece24452 u) Further.nil)))) (by decide +kernel)

theorem piece24444 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5349 (part9 u))
    (Further.cons (piece24445 u) (Further.cons (piece24453 u) (Further.cons (piece24454 u) Further.nil))) (by decide +kernel)

theorem piece24443 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    (Further.cons (piece24444 u) Further.nil) (by decide +kernel)

theorem piece24442 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24443 u) (Further.cons (piece24455 u) Further.nil)) (by decide +kernel)

theorem piece24441 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5347 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24440 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24439 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24438 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5372 (part9 u))
    (Further.cons (piece24439 u) Further.nil) (by decide +kernel)

theorem piece24437 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    (Further.cons (piece24438 u) (Further.cons (piece24440 u) Further.nil)) (by decide +kernel)

theorem piece24436 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24435 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24434 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24435 u) (Further.cons (piece24436 u) (Further.cons (piece24437 u) (Further.cons (piece24441 u) Further.nil)))) (by decide +kernel)

theorem piece24433 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24432 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24431 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24430 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5370 (part9 u))
    (Further.cons (piece24431 u) Further.nil) (by decide +kernel)

theorem piece24429 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24428 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24427 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5164 (part9 u)) (line5370 (part9 u))
    (Further.cons (piece24428 u) (Further.cons (piece24429 u) Further.nil)) (by decide +kernel)

theorem piece24426 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5342 (part9 u))
    (Further.cons (piece24427 u) (Further.cons (piece24430 u) Further.nil)) (by decide +kernel)

theorem piece24425 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    (Further.cons (piece24426 u) Further.nil) (by decide +kernel)

theorem piece24424 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24425 u) (Further.cons (piece24432 u) (Further.cons (piece24433 u) Further.nil))) (by decide +kernel)

theorem piece24423 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24422 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,19),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24421 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24420 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24421 u) (Further.cons (piece24422 u) (Further.cons (piece24423 u) Further.nil))) (by decide +kernel)

theorem piece24419 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24418 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24417 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24416 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24415 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24416 u) (Further.cons (piece24417 u) (Further.cons (piece24418 u) (Further.cons (piece24419 u) Further.nil)))) (by decide +kernel)

theorem piece24414 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24415 u) (Further.cons (piece24420 u) (Further.cons (piece24424 u) (Further.cons (piece24434 u) (Further.cons (piece24442 u) (Further.cons (piece24456 u) (Further.cons (piece24458 u) (Further.cons (piece24460 u) Further.nil)))))))) (by decide +kernel)

theorem piece24413 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24412 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24411 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24410 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24409 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece24410 u) (Further.cons (piece24411 u) (Further.cons (piece24412 u) Further.nil))) (by decide +kernel)

theorem piece24408 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5368 (part9 u))
    (Further.cons (piece24409 u) (Further.cons (piece24413 u) Further.nil)) (by decide +kernel)

theorem piece24407 (u : Orders) : Barrier 938 469 [(27,18,21),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24406 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5366 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24405 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24404 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5365 (part9 u))
    (Further.cons (piece24405 u) Further.nil) (by decide +kernel)

theorem piece24403 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24402 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5364 (part9 u))
    (Further.cons (piece24403 u) Further.nil) (by decide +kernel)

theorem piece24401 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5363 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24400 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5031 (part9 u))
    (Further.cons (piece24401 u) Further.nil) (by decide +kernel)

theorem piece24399 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4162 (part7 u))
    (Further.cons (piece24400 u) (Further.cons (piece24402 u) (Further.cons (piece24404 u) Further.nil))) (by decide +kernel)

theorem piece24398 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24397 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3650 (part7 u))
    (Further.cons (piece24398 u) (Further.cons (piece24399 u) (Further.cons (piece24406 u) Further.nil))) (by decide +kernel)

theorem piece24396 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(25,0,22),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5168 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24395 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece24396 u) Further.nil) (by decide +kernel)

theorem piece24394 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    (Further.cons (piece24395 u) Further.nil) (by decide +kernel)

theorem piece24393 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5360 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24392 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3754 (part7 u))
    (Further.cons (piece24393 u) (Further.cons (piece24394 u) Further.nil)) (by decide +kernel)

theorem piece24391 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24390 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3261 (part6 u))
    (Further.cons (piece24391 u) Further.nil) (by decide +kernel)

theorem piece24389 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24388 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4665 (part8 u))
    (Further.cons (piece24389 u) (Further.cons (piece24390 u) Further.nil)) (by decide +kernel)

theorem piece24387 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,19),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24386 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3259 (part6 u))
    (Further.cons (piece24387 u) Further.nil) (by decide +kernel)

theorem piece24385 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24384 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5020 (part9 u))
    (Further.cons (piece24385 u) Further.nil) (by decide +kernel)

theorem piece24383 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5356 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24382 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24381 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5355 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24380 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24379 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3753 (part7 u))
    (Further.cons (piece24380 u) (Further.cons (piece24381 u) (Further.cons (piece24382 u) (Further.cons (piece24383 u) Further.nil)))) (by decide +kernel)

theorem piece24378 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3678 (part7 u))
    (Further.cons (piece24379 u) (Further.cons (piece24384 u) (Further.cons (piece24386 u) (Further.cons (piece24388 u) (Further.cons (piece24392 u) Further.nil))))) (by decide +kernel)

theorem piece24377 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24376 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece24377 u) Further.nil) (by decide +kernel)

theorem piece24375 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5352 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24374 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5351 (part9 u))
    (Further.cons (piece24375 u) Further.nil) (by decide +kernel)

theorem piece24373 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5350 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24372 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24371 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5348 (part9 u))
    (Further.cons (piece24372 u) Further.nil) (by decide +kernel)

theorem piece24370 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece24371 u) (Further.cons (piece24373 u) Further.nil)) (by decide +kernel)

theorem piece24369 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5347 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24368 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24367 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5036 (part9 u))
    (Further.cons (piece24368 u) Further.nil) (by decide +kernel)

theorem piece24366 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24365 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3280 (part6 u))
    (Further.cons (piece24366 u) (Further.cons (piece24367 u) (Further.cons (piece24369 u) Further.nil))) (by decide +kernel)

theorem piece24364 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24363 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(25,0,20),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24362 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line5342 (part9 u))
    (Further.cons (piece24363 u) Further.nil) (by decide +kernel)

theorem piece24361 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5002 (part9 u))
    (Further.cons (piece24362 u) Further.nil) (by decide +kernel)

theorem piece24360 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece24361 u) (Further.cons (piece24364 u) Further.nil)) (by decide +kernel)

theorem piece24359 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24358 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24357 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5339 (part9 u))
    (Further.cons (piece24358 u) (Further.cons (piece24359 u) Further.nil)) (by decide +kernel)

theorem piece24356 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24355 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24354 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24353 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24352 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line2884 (part5 u))
    (Further.cons (piece24353 u) (Further.cons (piece24354 u) (Further.cons (piece24355 u) (Further.cons (piece24356 u) Further.nil)))) (by decide +kernel)

theorem piece24351 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece24352 u) (Further.cons (piece24357 u) (Further.cons (piece24360 u) (Further.cons (piece24365 u) (Further.cons (piece24370 u) (Further.cons (piece24374 u) (Further.cons (piece24376 u) Further.nil))))))) (by decide +kernel)

theorem piece24350 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24349 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24348 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24347 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,17),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24346 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece24347 u) (Further.cons (piece24348 u) (Further.cons (piece24349 u) (Further.cons (piece24350 u) Further.nil)))) (by decide +kernel)

theorem piece24345 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece24344 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,16),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5336 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24343 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece24342 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece24343 u) (Further.cons (piece24344 u) (Further.cons (piece24345 u) Further.nil))) (by decide +kernel)

theorem piece24341 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece24340 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece24341 u) (Further.cons (piece24342 u) (Further.cons (piece24346 u) (Further.cons (piece24351 u) (Further.cons (piece24378 u) (Further.cons (piece24397 u) (Further.cons (piece24407 u) Further.nil))))))) (by decide +kernel)

theorem piece24339 (u : Orders) : Barrier 938 469 [(28,18,12),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5335 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24338 (u : Orders) : Barrier 938 469 [(28,18,8),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5334 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24337 (u : Orders) : Barrier 938 469 [(28,18,4),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5333 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24336 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5332 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24335 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1209 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece24336 u) (Further.cons (piece24337 u) (Further.cons (piece24338 u) (Further.cons (piece24339 u) Further.nil))))
      (Further.cons (piece24340 u) (Further.cons (piece24408 u) (Further.cons (piece24414 u) (Further.cons (piece24462 u) (Further.cons (piece24499 u) Further.nil))))))
      (Further.append
      (Further.cons (piece24500 u) (Further.cons (piece24501 u) (Further.cons (piece24502 u) (Further.cons (piece24503 u) Further.nil))))
      (Further.cons (piece24504 u) (Further.cons (piece24544 u) (Further.cons (piece24547 u) (Further.cons (piece24568 u) (Further.cons (piece24664 u) Further.nil))))))) (by decide +kernel)

theorem piece24334 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1192 (part2 u))
    (Further.append
      (Further.cons (piece24335 u) (Further.cons (piece24665 u) (Further.cons (piece24672 u) (Further.cons (piece24706 u) (Further.cons (piece24707 u) Further.nil)))))
      (Further.cons (piece24708 u) (Further.cons (piece24709 u) (Further.cons (piece24710 u) (Further.cons (piece24778 u) (Further.cons (piece24783 u) Further.nil)))))) (by decide +kernel)

theorem piece24333 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3647 (part7 u))
    (Further.cons (piece24334 u) (Further.cons (piece24814 u) Further.nil)) (by decide +kernel)

theorem piece24838 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5424 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24837 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5423 (part9 u))
    (Further.cons (piece24838 u) Further.nil) (by decide +kernel)

theorem piece24836 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5048 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24835 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5424 (part9 u))
    (Further.cons (piece24836 u) Further.nil) (by decide +kernel)

theorem piece24834 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5423 (part9 u))
    (Further.cons (piece24835 u) Further.nil) (by decide +kernel)

theorem piece24833 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5422 (part9 u))
    (Further.cons (piece24834 u) (Further.cons (piece24837 u) Further.nil)) (by decide +kernel)

theorem piece24832 (u : Orders) : Barrier 938 469 [(31,15,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4847 (part8 u))
    (Further.cons (piece24833 u) Further.nil) (by decide +kernel)

theorem piece24839 (u : Orders) : Barrier 938 469 [(31,15,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24840 (u : Orders) : Barrier 938 469 [(31,15,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24841 (u : Orders) : Barrier 938 469 [(31,15,138),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24842 (u : Orders) : Barrier 938 469 [(31,15,140),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24844 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5430 (part9 u))
    Further.nil (by decide +kernel)

theorem piece24843 (u : Orders) : Barrier 938 469 [(31,15,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5429 (part9 u))
    (Further.cons (piece24844 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
