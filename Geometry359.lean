-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece159046 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4754 (part8 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159045 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,4,22),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22982 (part48 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159044 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4754 (part8 u)) (line17935 (part40 u))
    (Further.cons (piece159045 u) Further.nil) (by decide +kernel)

theorem piece159043 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4753 (part8 u)) (line17934 (part40 u))
    (Further.cons (piece159044 u) (Further.cons (piece159046 u) Further.nil)) (by decide +kernel)

theorem piece159042 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4754 (part8 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159041 (u : Orders) : Barrier 938 469 [(25,4,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4753 (part8 u)) (line17932 (part40 u))
    (Further.cons (piece159042 u) Further.nil) (by decide +kernel)

theorem piece159040 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line17931 (part40 u))
    (Further.cons (piece159041 u) (Further.cons (piece159043 u) Further.nil)) (by decide +kernel)

theorem piece159039 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159038 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20887 (part45 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159037 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17935 (part40 u))
    (Further.cons (piece159038 u) Further.nil) (by decide +kernel)

theorem piece159036 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line17934 (part40 u))
    (Further.cons (piece159037 u) (Further.cons (piece159039 u) Further.nil)) (by decide +kernel)

theorem piece159035 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159034 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line17932 (part40 u))
    (Further.cons (piece159035 u) Further.nil) (by decide +kernel)

theorem piece159033 (u : Orders) : Barrier 938 469 [(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line17931 (part40 u))
    (Further.cons (piece159034 u) (Further.cons (piece159036 u) Further.nil)) (by decide +kernel)

theorem piece159032 (u : Orders) : Barrier 938 469 [(27,20,9),(28,15,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4491 (part8 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159031 (u : Orders) : Barrier 938 469 [(26,20,9),(27,20,8),(28,15,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4491 (part8 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159030 (u : Orders) : Barrier 938 469 [(27,20,8),(28,15,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4156 (part7 u)) (line17930 (part40 u))
    (Further.cons (piece159031 u) Further.nil) (by decide +kernel)

theorem piece159029 (u : Orders) : Barrier 938 469 [(28,15,8),(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line22980 (part48 u))
    (Further.cons (piece159030 u) (Further.cons (piece159032 u) Further.nil)) (by decide +kernel)

theorem piece159028 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17929 (part40 u))
    (Further.cons (piece159029 u) (Further.cons (piece159033 u) (Further.cons (piece159040 u) Further.nil))) (by decide +kernel)

theorem piece159027 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17928 (part40 u))
    (Further.cons (piece159028 u) Further.nil) (by decide +kernel)

theorem piece159026 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17683 (part40 u))
    (Further.cons (piece159027 u) Further.nil) (by decide +kernel)

theorem piece159025 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17938 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159024 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17936 (part40 u))
    (Further.cons (piece159025 u) Further.nil) (by decide +kernel)

theorem piece159023 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17935 (part40 u))
    (Further.cons (piece159024 u) Further.nil) (by decide +kernel)

theorem piece159022 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159021 (u : Orders) : Barrier 938 469 [(27,19,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line17931 (part40 u))
    (Further.cons (piece159022 u) (Further.cons (piece159023 u) Further.nil)) (by decide +kernel)

theorem piece159020 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22981 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159019 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line17938 (part40 u))
    (Further.cons (piece159020 u) Further.nil) (by decide +kernel)

theorem piece159018 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line17936 (part40 u))
    (Further.cons (piece159019 u) Further.nil) (by decide +kernel)

theorem piece159017 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17935 (part40 u))
    (Further.cons (piece159018 u) Further.nil) (by decide +kernel)

theorem piece159016 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159015 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159014 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line17931 (part40 u))
    (Further.cons (piece159015 u) (Further.cons (piece159016 u) (Further.cons (piece159017 u) Further.nil))) (by decide +kernel)

theorem piece159013 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159012 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17934 (part40 u))
    (Further.cons (piece159013 u) Further.nil) (by decide +kernel)

theorem piece159011 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159010 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17932 (part40 u))
    (Further.cons (piece159011 u) Further.nil) (by decide +kernel)

theorem piece159009 (u : Orders) : Barrier 938 469 [(27,18,9),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line17931 (part40 u))
    (Further.cons (piece159010 u) (Further.cons (piece159012 u) Further.nil)) (by decide +kernel)

theorem piece159008 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159007 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17934 (part40 u))
    (Further.cons (piece159008 u) Further.nil) (by decide +kernel)

theorem piece159006 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159005 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17932 (part40 u))
    (Further.cons (piece159006 u) Further.nil) (by decide +kernel)

theorem piece159004 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line17931 (part40 u))
    (Further.cons (piece159005 u) (Further.cons (piece159007 u) Further.nil)) (by decide +kernel)

theorem piece159003 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22980 (part48 u))
    (Further.cons (piece159004 u) (Further.cons (piece159009 u) (Further.cons (piece159014 u) (Further.cons (piece159021 u) Further.nil)))) (by decide +kernel)

theorem piece159002 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22979 (part48 u))
    (Further.cons (piece159003 u) Further.nil) (by decide +kernel)

theorem piece159001 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22978 (part48 u))
    (Further.cons (piece159002 u) Further.nil) (by decide +kernel)

theorem piece159000 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22977 (part48 u))
    (Further.cons (piece159001 u) Further.nil) (by decide +kernel)

theorem piece158999 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158998 (u : Orders) : Barrier 938 469 [(35,8,0),(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22977 (part48 u))
    (Further.cons (piece158999 u) Further.nil) (by decide +kernel)

theorem piece158997 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17683 (part40 u))
    (Further.cons (piece158998 u) (Further.cons (piece159000 u) Further.nil)) (by decide +kernel)

theorem piece158996 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16627 (part36 u))
    (Further.cons (piece158997 u) (Further.cons (piece159026 u) Further.nil)) (by decide +kernel)

theorem piece159054 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22985 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159053 (u : Orders) : Barrier 938 469 [(34,13,2),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159052 (u : Orders) : Barrier 938 469 [(34,13,0),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159051 (u : Orders) : Barrier 938 469 [(34,12,4),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line22985 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159050 (u : Orders) : Barrier 938 469 [(34,12,2),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159049 (u : Orders) : Barrier 938 469 [(34,12,0),(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159048 (u : Orders) : Barrier 938 469 [(35,0,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16629 (part36 u))
    (Further.cons (piece159049 u) (Further.cons (piece159050 u) (Further.cons (piece159051 u) (Further.cons (piece159052 u) (Further.cons (piece159053 u) (Further.cons (piece159054 u) Further.nil)))))) (by decide +kernel)

theorem piece159060 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22986 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159059 (u : Orders) : Barrier 938 469 [(34,13,2),(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159058 (u : Orders) : Barrier 938 469 [(34,13,0),(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159057 (u : Orders) : Barrier 938 469 [(34,12,2),(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159056 (u : Orders) : Barrier 938 469 [(34,12,0),(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159055 (u : Orders) : Barrier 938 469 [(35,0,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16922 (part37 u))
    (Further.cons (piece159056 u) (Further.cons (piece159057 u) (Further.cons (piece159058 u) (Further.cons (piece159059 u) (Further.cons (piece159060 u) Further.nil))))) (by decide +kernel)

theorem piece159061 (u : Orders) : Barrier 938 469 [(35,4,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159068 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22985 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159067 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,2),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line22987 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159066 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22984 (part48 u))
    (Further.cons (piece159067 u) Further.nil) (by decide +kernel)

theorem piece159065 (u : Orders) : Barrier 938 469 [(29,18,6),(33,13,2),(34,13,0),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16631 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159064 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,0),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16630 (part36 u))
    (Further.cons (piece159065 u) Further.nil) (by decide +kernel)

theorem piece159063 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22983 (part48 u))
    (Further.cons (piece159064 u) Further.nil) (by decide +kernel)

theorem piece159062 (u : Orders) : Barrier 938 469 [(35,8,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16629 (part36 u))
    (Further.cons (piece159063 u) (Further.cons (piece159066 u) (Further.cons (piece159068 u) Further.nil))) (by decide +kernel)

theorem piece159075 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,2),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line22989 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159074 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16923 (part37 u))
    (Further.cons (piece159075 u) Further.nil) (by decide +kernel)

theorem piece159073 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,0),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line22988 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159072 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22966 (part48 u))
    (Further.cons (piece159073 u) Further.nil) (by decide +kernel)

theorem piece159071 (u : Orders) : Barrier 938 469 [(34,12,2),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159070 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159069 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16922 (part37 u))
    (Further.cons (piece159070 u) (Further.cons (piece159071 u) (Further.cons (piece159072 u) (Further.cons (piece159074 u) Further.nil)))) (by decide +kernel)

theorem piece159077 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22971 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159076 (u : Orders) : Barrier 938 469 [(35,8,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20756 (part45 u))
    (Further.cons (piece159077 u) Further.nil) (by decide +kernel)

theorem piece159079 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,6),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22991 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159078 (u : Orders) : Barrier 938 469 [(35,8,6),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22990 (part48 u))
    (Further.cons (piece159079 u) Further.nil) (by decide +kernel)

theorem piece159080 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22992 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159110 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,4),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17966 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159109 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17965 (part40 u))
    (Further.cons (piece159110 u) Further.nil) (by decide +kernel)

theorem piece159108 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159107 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17955 (part40 u))
    (Further.cons (piece159108 u) Further.nil) (by decide +kernel)

theorem piece159106 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159105 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159104 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece159105 u) (Further.cons (piece159106 u) Further.nil)) (by decide +kernel)

theorem piece159103 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line22995 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159102 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line17949 (part40 u))
    (Further.cons (piece159103 u) Further.nil) (by decide +kernel)

theorem piece159101 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159100 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece159101 u) (Further.cons (piece159102 u) Further.nil)) (by decide +kernel)

theorem piece159099 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159098 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17954 (part40 u))
    (Further.cons (piece159099 u) Further.nil) (by decide +kernel)

theorem piece159097 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159096 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17951 (part40 u))
    (Further.cons (piece159097 u) Further.nil) (by decide +kernel)

theorem piece159095 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17950 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159094 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159093 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17947 (part40 u))
    (Further.cons (piece159094 u) Further.nil) (by decide +kernel)

theorem piece159092 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17946 (part40 u))
    (Further.cons (piece159093 u) (Further.cons (piece159095 u) (Further.cons (piece159096 u) (Further.cons (piece159098 u) (Further.cons (piece159100 u) (Further.cons (piece159104 u) (Further.cons (piece159107 u) Further.nil))))))) (by decide +kernel)

theorem piece159091 (u : Orders) : Barrier 938 469 [(28,18,8),(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line22994 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159090 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17944 (part40 u))
    (Further.cons (piece159091 u) (Further.cons (piece159092 u) Further.nil)) (by decide +kernel)

theorem piece159089 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16647 (part36 u))
    (Further.cons (piece159090 u) Further.nil) (by decide +kernel)

theorem piece159088 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,8),(28,19,6),(31,15,4),(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159087 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,8),(28,19,6),(31,15,4),(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16632 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159086 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,6),(31,15,4),(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line16631 (part36 u))
    (Further.cons (piece159087 u) (Further.cons (piece159088 u) Further.nil)) (by decide +kernel)

theorem piece159085 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,4),(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line16823 (part37 u))
    (Further.cons (piece159086 u) Further.nil) (by decide +kernel)

theorem piece159084 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line22993 (part48 u))
    (Further.cons (piece159085 u) Further.nil) (by decide +kernel)

theorem piece159083 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16822 (part37 u))
    (Further.cons (piece159084 u) Further.nil) (by decide +kernel)

theorem piece159082 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17970 (part40 u))
    (Further.cons (piece159083 u) Further.nil) (by decide +kernel)

theorem piece159081 (u : Orders) : Barrier 938 469 [(35,11,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16629 (part36 u))
    (Further.cons (piece159082 u) (Further.cons (piece159089 u) (Further.cons (piece159109 u) Further.nil))) (by decide +kernel)

theorem piece159119 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17968 (part40 u))
    Further.nil (by decide +kernel)

theorem piece159118 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(34,11,2),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159117 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(34,11,2),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece159118 u) Further.nil) (by decide +kernel)

theorem piece159116 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(34,11,2),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17962 (part40 u))
    (Further.cons (piece159117 u) Further.nil) (by decide +kernel)

theorem piece159115 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17961 (part40 u))
    (Further.cons (piece159116 u) Further.nil) (by decide +kernel)

theorem piece159114 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17960 (part40 u))
    (Further.cons (piece159115 u) Further.nil) (by decide +kernel)

theorem piece159113 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line22997 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159112 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line22996 (part48 u))
    (Further.cons (piece159113 u) Further.nil) (by decide +kernel)

theorem piece159111 (u : Orders) : Barrier 938 469 [(35,11,2),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece159112 u) (Further.cons (piece159114 u) (Further.cons (piece159119 u) Further.nil))) (by decide +kernel)

theorem piece159120 (u : Orders) : Barrier 938 469 [(35,11,4),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece159127 (u : Orders) : Barrier 938 469 [(25,20,10),(26,20,8),(29,17,6),(30,17,4),(31,4,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159126 (u : Orders) : Barrier 938 469 [(26,20,8),(29,17,6),(30,17,4),(31,4,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line23000 (part48 u))
    (Further.cons (piece159127 u) Further.nil) (by decide +kernel)

theorem piece159125 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,4),(31,4,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line22999 (part48 u))
    (Further.cons (piece159126 u) Further.nil) (by decide +kernel)

theorem piece159124 (u : Orders) : Barrier 938 469 [(30,17,4),(31,4,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line16630 (part36 u))
    (Further.cons (piece159125 u) Further.nil) (by decide +kernel)

theorem piece159123 (u : Orders) : Barrier 938 469 [(31,4,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line22998 (part48 u))
    (Further.cons (piece159124 u) Further.nil) (by decide +kernel)

theorem piece159154 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159153 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line16633 (part36 u))
    (Further.cons (piece159154 u) Further.nil) (by decide +kernel)

theorem piece159152 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23007 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159151 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159150 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159149 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line16638 (part36 u))
    (Further.cons (piece159150 u) (Further.cons (piece159151 u) Further.nil)) (by decide +kernel)

theorem piece159148 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18386 (part41 u)) (line16640 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159147 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18386 (part41 u)) (line16638 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159146 (u : Orders) : Barrier 938 469 [(25,22,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line16635 (part36 u))
    (Further.cons (piece159147 u) (Further.cons (piece159148 u) (Further.cons (piece159149 u) Further.nil))) (by decide +kernel)

theorem piece159145 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23006 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159144 (u : Orders) : Barrier 938 469 [(24,22,10),(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line16638 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159143 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(24,22,0),(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line23005 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159142 (u : Orders) : Barrier 938 469 [(20,27,4),(24,22,0),(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line23004 (part48 u))
    (Further.cons (piece159143 u) Further.nil) (by decide +kernel)

theorem piece159141 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line16641 (part36 u))
    (Further.cons (piece159142 u) Further.nil) (by decide +kernel)

theorem piece159140 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4927 (part9 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159139 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line23002 (part48 u))
    (Further.cons (piece159140 u) (Further.cons (piece159141 u) (Further.cons (piece159144 u) Further.nil))) (by decide +kernel)

theorem piece159138 (u : Orders) : Barrier 938 469 [(25,21,10),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3943 (part7 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159137 (u : Orders) : Barrier 938 469 [(25,21,0),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line23002 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159136 (u : Orders) : Barrier 938 469 [(25,4,22),(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line23001 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159135 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line23000 (part48 u))
    (Further.cons (piece159136 u) (Further.cons (piece159137 u) (Further.cons (piece159138 u) (Further.cons (piece159139 u) (Further.cons (piece159145 u) (Further.cons (piece159146 u) (Further.cons (piece159152 u) (Further.cons (piece159153 u) Further.nil)))))))) (by decide +kernel)

theorem piece159134 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16630 (part36 u))
    (Further.cons (piece159135 u) Further.nil) (by decide +kernel)

theorem piece159133 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(29,16,6),(30,16,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159132 (u : Orders) : Barrier 938 469 [(26,21,8),(29,16,6),(30,16,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line23000 (part48 u))
    (Further.cons (piece159133 u) Further.nil) (by decide +kernel)

theorem piece159131 (u : Orders) : Barrier 938 469 [(29,16,6),(30,16,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line22999 (part48 u))
    (Further.cons (piece159132 u) Further.nil) (by decide +kernel)

theorem piece159130 (u : Orders) : Barrier 938 469 [(30,16,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line16630 (part36 u))
    (Further.cons (piece159131 u) Further.nil) (by decide +kernel)

theorem piece159129 (u : Orders) : Barrier 938 469 [(30,15,4),(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line16630 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159128 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22998 (part48 u))
    (Further.cons (piece159129 u) (Further.cons (piece159130 u) (Further.cons (piece159134 u) Further.nil))) (by decide +kernel)

theorem piece159158 (u : Orders) : Barrier 938 469 [(25,21,10),(29,18,6),(31,14,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5100 (part9 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159157 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,6),(31,14,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4468 (part8 u)) (line23002 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159156 (u : Orders) : Barrier 938 469 [(29,18,6),(31,14,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line23000 (part48 u))
    (Further.cons (piece159157 u) (Further.cons (piece159158 u) Further.nil)) (by decide +kernel)

theorem piece159155 (u : Orders) : Barrier 938 469 [(31,14,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line16630 (part36 u))
    (Further.cons (piece159156 u) Further.nil) (by decide +kernel)

theorem piece159207 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159206 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159207 u) Further.nil) (by decide +kernel)

theorem piece159205 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159204 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159203 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159204 u) (Further.cons (piece159205 u) Further.nil)) (by decide +kernel)

theorem piece159202 (u : Orders) : Barrier 938 469 [(24,23,10),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159201 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159200 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159199 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159198 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159197 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159198 u) (Further.cons (piece159199 u) (Further.cons (piece159200 u) (Further.cons (piece159201 u) Further.nil)))) (by decide +kernel)

theorem piece159196 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159195 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159194 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line16632 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159193 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159192 (u : Orders) : Barrier 938 469 [(23,0,2),(24,4,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159191 (u : Orders) : Barrier 938 469 [(24,4,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159192 u) Further.nil) (by decide +kernel)

theorem piece159190 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159189 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16634 (part36 u))
    (Further.cons (piece159190 u) Further.nil) (by decide +kernel)

theorem piece159188 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159187 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159188 u) Further.nil) (by decide +kernel)

theorem piece159186 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159185 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line23016 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159184 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159185 u) (Further.cons (piece159186 u) Further.nil)) (by decide +kernel)

theorem piece159183 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line16631 (part36 u))
    (Further.append
      (Further.cons (piece159184 u) (Further.cons (piece159187 u) (Further.cons (piece159189 u) (Further.cons (piece159191 u) (Further.cons (piece159193 u) (Further.cons (piece159194 u) Further.nil))))))
      (Further.cons (piece159195 u) (Further.cons (piece159196 u) (Further.cons (piece159197 u) (Further.cons (piece159202 u) (Further.cons (piece159203 u) (Further.cons (piece159206 u) Further.nil))))))) (by decide +kernel)

theorem piece159182 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line16823 (part37 u))
    (Further.cons (piece159183 u) Further.nil) (by decide +kernel)

theorem piece159181 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159180 (u : Orders) : Barrier 938 469 [(25,22,10),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159179 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line23002 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159178 (u : Orders) : Barrier 938 469 [(25,21,10),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5177 (part9 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159177 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line23002 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159176 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23015 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159175 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159174 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line16633 (part36 u))
    (Further.cons (piece159175 u) Further.nil) (by decide +kernel)

theorem piece159173 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23001 (part48 u))
    (Further.cons (piece159174 u) (Further.cons (piece159176 u) Further.nil)) (by decide +kernel)

theorem piece159172 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23014 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159171 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23007 (part48 u))
    (Further.cons (piece159172 u) Further.nil) (by decide +kernel)

theorem piece159170 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23013 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159169 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23012 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159168 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23011 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159167 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line23010 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159166 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line23002 (part48 u))
    (Further.cons (piece159167 u) (Further.cons (piece159168 u) (Further.cons (piece159169 u) Further.nil))) (by decide +kernel)

theorem piece159165 (u : Orders) : Barrier 938 469 [(27,18,8),(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line23000 (part48 u))
    (Further.append
      (Further.cons (piece159166 u) (Further.cons (piece159170 u) (Further.cons (piece159171 u) (Further.cons (piece159173 u) Further.nil))))
      (Further.cons (piece159177 u) (Further.cons (piece159178 u) (Further.cons (piece159179 u) (Further.cons (piece159180 u) (Further.cons (piece159181 u) Further.nil)))))) (by decide +kernel)

theorem piece159164 (u : Orders) : Barrier 938 469 [(28,18,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16823 (part37 u))
    (Further.cons (piece159165 u) Further.nil) (by decide +kernel)

theorem piece159163 (u : Orders) : Barrier 938 469 [(28,17,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4536 (part8 u)) (line16823 (part37 u))
    Further.nil (by decide +kernel)

theorem piece159162 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line23009 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159161 (u : Orders) : Barrier 938 469 [(27,20,8),(28,15,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4585 (part8 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159160 (u : Orders) : Barrier 938 469 [(28,15,6),(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line16823 (part37 u))
    (Further.cons (piece159161 u) (Further.cons (piece159162 u) Further.nil)) (by decide +kernel)

theorem piece159159 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line22993 (part48 u))
    (Further.cons (piece159160 u) (Further.cons (piece159163 u) (Further.cons (piece159164 u) (Further.cons (piece159182 u) Further.nil)))) (by decide +kernel)

theorem piece159210 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line23020 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159209 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line23019 (part48 u))
    (Further.cons (piece159210 u) Further.nil) (by decide +kernel)

theorem piece159212 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line23022 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159211 (u : Orders) : Barrier 938 469 [(27,0,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line23021 (part48 u))
    (Further.cons (piece159212 u) Further.nil) (by decide +kernel)

theorem piece159223 (u : Orders) : Barrier 938 469 [(25,22,10),(26,21,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159222 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line23026 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159221 (u : Orders) : Barrier 938 469 [(23,22,2),(25,21,10),(26,21,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line23026 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159220 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line23025 (part48 u))
    (Further.cons (piece159221 u) Further.nil) (by decide +kernel)

theorem piece159219 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line23009 (part48 u))
    (Further.cons (piece159220 u) (Further.cons (piece159222 u) (Further.cons (piece159223 u) Further.nil))) (by decide +kernel)

theorem piece159218 (u : Orders) : Barrier 938 469 [(25,20,10),(26,20,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159217 (u : Orders) : Barrier 938 469 [(26,20,8),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line23009 (part48 u))
    (Further.cons (piece159218 u) Further.nil) (by decide +kernel)

theorem piece159216 (u : Orders) : Barrier 938 469 [(25,21,10),(26,0,20),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159215 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line23024 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159214 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line23009 (part48 u))
    (Further.cons (piece159215 u) (Further.cons (piece159216 u) Further.nil)) (by decide +kernel)

theorem piece159213 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line23023 (part48 u))
    (Further.cons (piece159214 u) (Further.cons (piece159217 u) (Further.cons (piece159219 u) Further.nil))) (by decide +kernel)

theorem piece159226 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,4,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159225 (u : Orders) : Barrier 938 469 [(26,21,8),(27,4,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line23009 (part48 u))
    (Further.cons (piece159226 u) Further.nil) (by decide +kernel)

theorem piece159224 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line23023 (part48 u))
    (Further.cons (piece159225 u) Further.nil) (by decide +kernel)

theorem piece159229 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,8,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18405 (part41 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159228 (u : Orders) : Barrier 938 469 [(26,21,8),(27,8,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line23000 (part48 u))
    (Further.cons (piece159229 u) Further.nil) (by decide +kernel)

theorem piece159227 (u : Orders) : Barrier 938 469 [(27,8,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line22999 (part48 u))
    (Further.cons (piece159228 u) Further.nil) (by decide +kernel)

theorem piece159230 (u : Orders) : Barrier 938 469 [(27,8,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line23023 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159234 (u : Orders) : Barrier 938 469 [(26,21,20),(27,12,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line23009 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159233 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,12,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159232 (u : Orders) : Barrier 938 469 [(26,21,8),(27,12,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line23000 (part48 u))
    (Further.cons (piece159233 u) Further.nil) (by decide +kernel)

theorem piece159231 (u : Orders) : Barrier 938 469 [(27,12,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line22999 (part48 u))
    (Further.cons (piece159232 u) (Further.cons (piece159234 u) Further.nil)) (by decide +kernel)

theorem piece159241 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line23007 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159240 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line23009 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159239 (u : Orders) : Barrier 938 469 [(23,4,24),(25,21,10),(26,21,8),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line16640 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159238 (u : Orders) : Barrier 938 469 [(23,4,23),(25,21,10),(26,21,8),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159237 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line16635 (part36 u))
    (Further.cons (piece159238 u) (Further.cons (piece159239 u) Further.nil)) (by decide +kernel)

theorem piece159236 (u : Orders) : Barrier 938 469 [(26,21,8),(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line23000 (part48 u))
    (Further.cons (piece159237 u) Further.nil) (by decide +kernel)

theorem piece159235 (u : Orders) : Barrier 938 469 [(27,16,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line22999 (part48 u))
    (Further.cons (piece159236 u) (Further.cons (piece159240 u) (Further.cons (piece159241 u) Further.nil))) (by decide +kernel)

theorem piece159245 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line23009 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159244 (u : Orders) : Barrier 938 469 [(25,21,10),(26,21,8),(27,17,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4844 (part8 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159243 (u : Orders) : Barrier 938 469 [(26,21,8),(27,17,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line23000 (part48 u))
    (Further.cons (piece159244 u) Further.nil) (by decide +kernel)

theorem piece159242 (u : Orders) : Barrier 938 469 [(27,17,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line22999 (part48 u))
    (Further.cons (piece159243 u) (Further.cons (piece159245 u) Further.nil)) (by decide +kernel)

theorem piece159246 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23019 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159248 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23022 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159247 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23021 (part48 u))
    (Further.cons (piece159248 u) Further.nil) (by decide +kernel)

theorem piece159250 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23028 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159249 (u : Orders) : Barrier 938 469 [(27,18,4),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23027 (part48 u))
    (Further.cons (piece159250 u) Further.nil) (by decide +kernel)

theorem piece159251 (u : Orders) : Barrier 938 469 [(27,18,6),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23029 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159252 (u : Orders) : Barrier 938 469 [(27,18,7),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23030 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159346 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line23002 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159345 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159344 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line23008 (part48 u))
    (Further.cons (piece159345 u) Further.nil) (by decide +kernel)

theorem piece159343 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line16633 (part36 u))
    (Further.cons (piece159344 u) Further.nil) (by decide +kernel)

theorem piece159342 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line23007 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159341 (u : Orders) : Barrier 938 469 [(25,22,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159340 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159339 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(24,22,0),(25,22,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7051 (part12 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159338 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,0),(25,22,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line16643 (part36 u))
    (Further.cons (piece159339 u) Further.nil) (by decide +kernel)

theorem piece159337 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece159338 u) (Further.cons (piece159340 u) Further.nil)) (by decide +kernel)

theorem piece159336 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line23002 (part48 u))
    (Further.cons (piece159337 u) Further.nil) (by decide +kernel)

theorem piece159335 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159334 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line16633 (part36 u))
    (Further.cons (piece159335 u) Further.nil) (by decide +kernel)

theorem piece159333 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line23007 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159332 (u : Orders) : Barrier 938 469 [(25,21,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line16635 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159331 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159330 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line23002 (part48 u))
    (Further.cons (piece159331 u) Further.nil) (by decide +kernel)

theorem piece159329 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159328 (u : Orders) : Barrier 938 469 [(25,20,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line16633 (part36 u))
    (Further.cons (piece159329 u) Further.nil) (by decide +kernel)

theorem piece159327 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159326 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16636 (part36 u))
    (Further.cons (piece159327 u) Further.nil) (by decide +kernel)

theorem piece159325 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159324 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16638 (part36 u))
    (Further.cons (piece159325 u) Further.nil) (by decide +kernel)

theorem piece159323 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159322 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159321 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16640 (part36 u))
    (Further.cons (piece159322 u) Further.nil) (by decide +kernel)

theorem piece159320 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159319 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16636 (part36 u))
    (Further.cons (piece159320 u) Further.nil) (by decide +kernel)

theorem piece159318 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159317 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16638 (part36 u))
    (Further.cons (piece159318 u) Further.nil) (by decide +kernel)

theorem piece159316 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159315 (u : Orders) : Barrier 938 469 [(25,20,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line16635 (part36 u))
    (Further.cons (piece159316 u) (Further.cons (piece159317 u) (Further.cons (piece159319 u) (Further.cons (piece159321 u) (Further.cons (piece159323 u) (Further.cons (piece159324 u) (Further.cons (piece159326 u) Further.nil))))))) (by decide +kernel)

theorem piece159314 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159313 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,11),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line23059 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159312 (u : Orders) : Barrier 938 469 [(24,23,11),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23058 (part48 u))
    (Further.cons (piece159313 u) Further.nil) (by decide +kernel)

theorem piece159311 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23057 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159310 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159309 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23003 (part48 u))
    (Further.cons (piece159310 u) Further.nil) (by decide +kernel)

theorem piece159308 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159307 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159306 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159305 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159306 u) (Further.cons (piece159307 u) (Further.cons (piece159308 u) (Further.cons (piece159309 u) (Further.cons (piece159311 u) Further.nil))))) (by decide +kernel)

theorem piece159304 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159303 (u : Orders) : Barrier 938 469 [(24,21,10),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159302 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line16633 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159301 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23001 (part48 u))
    (Further.cons (piece159302 u) (Further.cons (piece159303 u) (Further.cons (piece159304 u) (Further.cons (piece159305 u) (Further.cons (piece159312 u) (Further.cons (piece159314 u) Further.nil)))))) (by decide +kernel)

theorem piece159300 (u : Orders) : Barrier 938 469 [(24,23,11),(25,0,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23055 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159299 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23054 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159298 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23014 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159297 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23007 (part48 u))
    (Further.cons (piece159298 u) (Further.cons (piece159299 u) (Further.cons (piece159300 u) Further.nil))) (by decide +kernel)

theorem piece159296 (u : Orders) : Barrier 938 469 [(25,0,10),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16631 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159295 (u : Orders) : Barrier 938 469 [(25,0,6),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23053 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159294 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23052 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159293 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,4),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23051 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159292 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23050 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159291 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23049 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159290 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23006 (part48 u))
    (Further.cons (piece159291 u) (Further.cons (piece159292 u) (Further.cons (piece159293 u) (Further.cons (piece159294 u) Further.nil)))) (by decide +kernel)

theorem piece159289 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23048 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159288 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23047 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159287 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23046 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159286 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,2),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line23045 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159285 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23044 (part48 u))
    (Further.cons (piece159286 u) Further.nil) (by decide +kernel)

theorem piece159284 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line23043 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159283 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23042 (part48 u))
    (Further.cons (piece159284 u) Further.nil) (by decide +kernel)

theorem piece159282 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23013 (part48 u))
    (Further.cons (piece159283 u) (Further.cons (piece159285 u) (Further.cons (piece159287 u) (Further.cons (piece159288 u) (Further.cons (piece159289 u) Further.nil))))) (by decide +kernel)

theorem piece159281 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23012 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159280 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,11),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line23041 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159279 (u : Orders) : Barrier 938 469 [(24,23,11),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23040 (part48 u))
    (Further.cons (piece159280 u) Further.nil) (by decide +kernel)

theorem piece159278 (u : Orders) : Barrier 938 469 [(23,23,11),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23040 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159277 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159276 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159275 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159274 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159273 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,2),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159272 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16638 (part36 u))
    (Further.cons (piece159273 u) (Further.cons (piece159274 u) (Further.cons (piece159275 u) (Further.cons (piece159276 u) Further.nil)))) (by decide +kernel)

theorem piece159271 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23031 (part48 u))
    (Further.cons (piece159272 u) (Further.cons (piece159277 u) (Further.cons (piece159278 u) Further.nil))) (by decide +kernel)

theorem piece159270 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23038 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159269 (u : Orders) : Barrier 938 469 [(20,25,8),(23,0,2),(24,23,4),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23037 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159268 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line23036 (part48 u))
    (Further.cons (piece159269 u) Further.nil) (by decide +kernel)

theorem piece159267 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23035 (part48 u))
    (Further.cons (piece159268 u) Further.nil) (by decide +kernel)

theorem piece159266 (u : Orders) : Barrier 938 469 [(20,25,6),(24,23,2),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159265 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line23033 (part48 u))
    (Further.cons (piece159266 u) Further.nil) (by decide +kernel)

theorem piece159264 (u : Orders) : Barrier 938 469 [(18,0,7),(23,0,2),(24,23,0),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line23032 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159263 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line16643 (part36 u))
    (Further.cons (piece159264 u) Further.nil) (by decide +kernel)

theorem piece159262 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23010 (part48 u))
    (Further.cons (piece159263 u) Further.nil) (by decide +kernel)

theorem piece159261 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line23012 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159260 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line23031 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159259 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line23010 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159258 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line23012 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159257 (u : Orders) : Barrier 938 469 [(24,21,10),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line23031 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159256 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line23012 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159255 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line23010 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159254 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23002 (part48 u))
    (Further.append
      (Further.cons (piece159255 u) (Further.cons (piece159256 u) (Further.cons (piece159257 u) (Further.cons (piece159258 u) (Further.cons (piece159259 u) (Further.cons (piece159260 u) (Further.cons (piece159261 u) Further.nil)))))))
      (Further.cons (piece159262 u) (Further.cons (piece159265 u) (Further.cons (piece159267 u) (Further.cons (piece159270 u) (Further.cons (piece159271 u) (Further.cons (piece159279 u) (Further.cons (piece159281 u) Further.nil)))))))) (by decide +kernel)

theorem piece159253 (u : Orders) : Barrier 938 469 [(27,18,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23000 (part48 u))
    (Further.append
      (Further.append
      (Further.cons (piece159254 u) (Further.cons (piece159282 u) (Further.cons (piece159290 u) (Further.cons (piece159295 u) Further.nil))))
      (Further.cons (piece159296 u) (Further.cons (piece159297 u) (Further.cons (piece159301 u) (Further.cons (piece159315 u) (Further.cons (piece159328 u) Further.nil))))))
      (Further.append
      (Further.cons (piece159330 u) (Further.cons (piece159332 u) (Further.cons (piece159333 u) (Further.cons (piece159334 u) Further.nil))))
      (Further.cons (piece159336 u) (Further.cons (piece159341 u) (Further.cons (piece159342 u) (Further.cons (piece159343 u) (Further.cons (piece159346 u) Further.nil))))))) (by decide +kernel)

theorem piece159347 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line23062 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159354 (u : Orders) : Barrier 938 469 [(25,22,10),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159353 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line23024 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159352 (u : Orders) : Barrier 938 469 [(25,21,10),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159351 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,10),(25,0,0),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line23026 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159350 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line23063 (part48 u))
    (Further.cons (piece159351 u) Further.nil) (by decide +kernel)

theorem piece159349 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line23024 (part48 u))
    (Further.cons (piece159350 u) Further.nil) (by decide +kernel)

theorem piece159348 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line23009 (part48 u))
    (Further.cons (piece159349 u) (Further.cons (piece159352 u) (Further.cons (piece159353 u) (Further.cons (piece159354 u) Further.nil)))) (by decide +kernel)

theorem piece159357 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23047 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159356 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line23064 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159355 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23019 (part48 u))
    (Further.cons (piece159356 u) (Further.cons (piece159357 u) Further.nil)) (by decide +kernel)

theorem piece159360 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23051 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159359 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line23006 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159358 (u : Orders) : Barrier 938 469 [(27,19,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23021 (part48 u))
    (Further.cons (piece159359 u) (Further.cons (piece159360 u) Further.nil)) (by decide +kernel)

theorem piece159361 (u : Orders) : Barrier 938 469 [(27,19,4),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23027 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159362 (u : Orders) : Barrier 938 469 [(27,19,7),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line23030 (part48 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
