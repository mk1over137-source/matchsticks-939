-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece37135 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37134 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37135 u) Further.nil) (by decide +kernel)

theorem piece37133 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7005 (part12 u))
    (Further.cons (piece37134 u) Further.nil) (by decide +kernel)

theorem piece37132 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37131 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37132 u) Further.nil) (by decide +kernel)

theorem piece37130 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37129 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37130 u) Further.nil) (by decide +kernel)

theorem piece37128 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37129 u) (Further.cons (piece37131 u) Further.nil)) (by decide +kernel)

theorem piece37127 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    (Further.cons (piece37128 u) (Further.cons (piece37133 u) Further.nil)) (by decide +kernel)

theorem piece37126 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37125 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37124 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece37125 u) Further.nil) (by decide +kernel)

theorem piece37123 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece37124 u) (Further.cons (piece37126 u) Further.nil)) (by decide +kernel)

theorem piece37122 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37121 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37122 u) Further.nil) (by decide +kernel)

theorem piece37120 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37121 u) Further.nil) (by decide +kernel)

theorem piece37119 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    (Further.cons (piece37120 u) Further.nil) (by decide +kernel)

theorem piece37118 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37117 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37116 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece37117 u) Further.nil) (by decide +kernel)

theorem piece37115 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece37116 u) (Further.cons (piece37118 u) Further.nil)) (by decide +kernel)

theorem piece37114 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37113 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37114 u) Further.nil) (by decide +kernel)

theorem piece37112 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37113 u) (Further.cons (piece37115 u) Further.nil)) (by decide +kernel)

theorem piece37111 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5001 (part9 u))
    (Further.cons (piece37112 u) (Further.cons (piece37119 u) (Further.cons (piece37123 u) Further.nil))) (by decide +kernel)

theorem piece37110 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7720 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37109 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7176 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37108 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37107 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37108 u) Further.nil) (by decide +kernel)

theorem piece37106 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37105 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece37106 u) Further.nil) (by decide +kernel)

theorem piece37104 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37103 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37104 u) Further.nil) (by decide +kernel)

theorem piece37102 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37101 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37100 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37101 u) Further.nil) (by decide +kernel)

theorem piece37099 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37100 u) (Further.cons (piece37102 u) Further.nil)) (by decide +kernel)

theorem piece37098 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5001 (part9 u))
    (Further.cons (piece37099 u) (Further.cons (piece37103 u) (Further.cons (piece37105 u) Further.nil))) (by decide +kernel)

theorem piece37097 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7720 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37096 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7176 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37095 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37094 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7177 (part12 u))
    (Further.cons (piece37095 u) Further.nil) (by decide +kernel)

theorem piece37093 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37092 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7006 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37091 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37090 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    (Further.cons (piece37091 u) Further.nil) (by decide +kernel)

theorem piece37089 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37088 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37087 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece37088 u) Further.nil) (by decide +kernel)

theorem piece37086 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37085 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37084 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    (Further.cons (piece37085 u) Further.nil) (by decide +kernel)

theorem piece37083 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37082 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece37083 u) Further.nil) (by decide +kernel)

theorem piece37081 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37080 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37079 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37078 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    (Further.cons (piece37079 u) Further.nil) (by decide +kernel)

theorem piece37077 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37076 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.append
      (Further.cons (piece37077 u) (Further.cons (piece37078 u) (Further.cons (piece37080 u) (Further.cons (piece37081 u) (Further.cons (piece37082 u) Further.nil)))))
      (Further.cons (piece37084 u) (Further.cons (piece37086 u) (Further.cons (piece37087 u) (Further.cons (piece37089 u) (Further.cons (piece37090 u) Further.nil)))))) (by decide +kernel)

theorem piece37075 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37074 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece37075 u) Further.nil) (by decide +kernel)

theorem piece37073 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37074 u) Further.nil) (by decide +kernel)

theorem piece37072 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37071 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    (Further.cons (piece37072 u) Further.nil) (by decide +kernel)

theorem piece37070 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37069 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37068 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece37069 u) Further.nil) (by decide +kernel)

theorem piece37067 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37068 u) (Further.cons (piece37070 u) Further.nil)) (by decide +kernel)

theorem piece37066 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37065 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37064 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37065 u) (Further.cons (piece37066 u) Further.nil)) (by decide +kernel)

theorem piece37063 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37064 u) (Further.cons (piece37067 u) (Further.cons (piece37071 u) Further.nil))) (by decide +kernel)

theorem piece37062 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    (Further.cons (piece37063 u) (Further.cons (piece37073 u) Further.nil)) (by decide +kernel)

theorem piece37061 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37060 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37059 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37058 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece37059 u) Further.nil) (by decide +kernel)

theorem piece37057 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37056 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37055 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37054 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37053 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37052 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece37053 u) (Further.cons (piece37054 u) (Further.cons (piece37055 u) (Further.cons (piece37056 u) (Further.cons (piece37057 u) (Further.cons (piece37058 u) (Further.cons (piece37060 u) (Further.cons (piece37061 u) Further.nil)))))))) (by decide +kernel)

theorem piece37051 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37050 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37049 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37050 u) Further.nil) (by decide +kernel)

theorem piece37048 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37047 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece37048 u) Further.nil) (by decide +kernel)

theorem piece37046 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37047 u) (Further.cons (piece37049 u) (Further.cons (piece37051 u) Further.nil))) (by decide +kernel)

theorem piece37045 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37046 u) (Further.cons (piece37052 u) Further.nil)) (by decide +kernel)

theorem piece37044 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37043 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece37044 u) Further.nil) (by decide +kernel)

theorem piece37042 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece37043 u) Further.nil) (by decide +kernel)

theorem piece37041 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37040 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37041 u) Further.nil) (by decide +kernel)

theorem piece37039 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37038 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37037 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37038 u) Further.nil) (by decide +kernel)

theorem piece37036 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37037 u) (Further.cons (piece37039 u) Further.nil)) (by decide +kernel)

theorem piece37035 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37034 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5001 (part9 u))
    (Further.append
      (Further.cons (piece37035 u) (Further.cons (piece37036 u) (Further.cons (piece37040 u) (Further.cons (piece37042 u) Further.nil))))
      (Further.cons (piece37045 u) (Further.cons (piece37062 u) (Further.cons (piece37076 u) (Further.cons (piece37092 u) (Further.cons (piece37093 u) Further.nil)))))) (by decide +kernel)

theorem piece37033 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7177 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37032 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5362 (part9 u))
    (Further.append
      (Further.cons (piece37033 u) (Further.cons (piece37034 u) (Further.cons (piece37094 u) (Further.cons (piece37096 u) (Further.cons (piece37097 u) Further.nil)))))
      (Further.cons (piece37098 u) (Further.cons (piece37107 u) (Further.cons (piece37109 u) (Further.cons (piece37110 u) (Further.cons (piece37111 u) (Further.cons (piece37127 u) Further.nil))))))) (by decide +kernel)

theorem piece37428 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,24),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37427 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37428 u) Further.nil) (by decide +kernel)

theorem piece37426 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7724 (part13 u))
    (Further.cons (piece37427 u) Further.nil) (by decide +kernel)

theorem piece37425 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37424 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37423 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37422 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37421 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37420 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37421 u) (Further.cons (piece37422 u) Further.nil)) (by decide +kernel)

theorem piece37419 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37418 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37417 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37416 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37415 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37416 u) (Further.cons (piece37417 u) (Further.cons (piece37418 u) (Further.cons (piece37419 u) (Further.cons (piece37420 u) (Further.cons (piece37423 u) (Further.cons (piece37424 u) (Further.cons (piece37425 u) Further.nil)))))))) (by decide +kernel)

theorem piece37414 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37413 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece37414 u) Further.nil) (by decide +kernel)

theorem piece37412 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37411 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7010 (part12 u))
    (Further.cons (piece37412 u) Further.nil) (by decide +kernel)

theorem piece37410 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5372 (part9 u))
    (Further.cons (piece37411 u) (Further.cons (piece37413 u) (Further.cons (piece37415 u) Further.nil))) (by decide +kernel)

theorem piece37409 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7660 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37408 (u : Orders) : Barrier 938 469 [(22,25,141),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7659 (part13 u))
    (Further.cons (piece37409 u) Further.nil) (by decide +kernel)

theorem piece37407 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37406 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37405 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece37406 u) Further.nil) (by decide +kernel)

theorem piece37404 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece37405 u) (Further.cons (piece37407 u) Further.nil)) (by decide +kernel)

theorem piece37403 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37402 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37401 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37400 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37399 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37398 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37397 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37396 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece37397 u) Further.nil) (by decide +kernel)

theorem piece37395 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37394 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37393 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37392 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37393 u) (Further.cons (piece37394 u) (Further.cons (piece37395 u) Further.nil))) (by decide +kernel)

theorem piece37391 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37390 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37391 u) Further.nil) (by decide +kernel)

theorem piece37389 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37388 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37387 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37386 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37385 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37384 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37385 u) (Further.cons (piece37386 u) Further.nil)) (by decide +kernel)

theorem piece37383 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37382 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37381 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37380 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37379 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37380 u) (Further.cons (piece37381 u) (Further.cons (piece37382 u) (Further.cons (piece37383 u) (Further.cons (piece37384 u) (Further.cons (piece37387 u) (Further.cons (piece37388 u) (Further.cons (piece37389 u) Further.nil)))))))) (by decide +kernel)

theorem piece37378 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37377 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37376 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,21),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37375 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece37376 u) (Further.cons (piece37377 u) (Further.cons (piece37378 u) Further.nil))) (by decide +kernel)

theorem piece37374 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37373 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37372 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37371 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece37372 u) Further.nil) (by decide +kernel)

theorem piece37370 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37369 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37368 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37367 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37368 u) (Further.cons (piece37369 u) (Further.cons (piece37370 u) (Further.cons (piece37371 u) (Further.cons (piece37373 u) (Further.cons (piece37374 u) Further.nil)))))) (by decide +kernel)

theorem piece37366 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37365 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37364 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37363 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37362 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37363 u) (Further.cons (piece37364 u) (Further.cons (piece37365 u) (Further.cons (piece37366 u) Further.nil)))) (by decide +kernel)

theorem piece37361 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37360 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37359 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37358 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37357 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37356 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37355 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37356 u) (Further.cons (piece37357 u) Further.nil)) (by decide +kernel)

theorem piece37354 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37353 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37352 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37351 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37350 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece37351 u) (Further.cons (piece37352 u) (Further.cons (piece37353 u) (Further.cons (piece37354 u) Further.nil))))
      (Further.cons (piece37355 u) (Further.cons (piece37358 u) (Further.cons (piece37359 u) (Further.cons (piece37360 u) (Further.cons (piece37361 u) Further.nil)))))) (by decide +kernel)

theorem piece37349 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4991 (part9 u))
    (Further.append
      (Further.cons (piece37350 u) (Further.cons (piece37362 u) (Further.cons (piece37367 u) (Further.cons (piece37375 u) (Further.cons (piece37379 u) (Further.cons (piece37390 u) (Further.cons (piece37392 u) (Further.cons (piece37396 u) Further.nil))))))))
      (Further.cons (piece37398 u) (Further.cons (piece37399 u) (Further.cons (piece37400 u) (Further.cons (piece37401 u) (Further.cons (piece37402 u) (Further.cons (piece37403 u) (Further.cons (piece37404 u) (Further.cons (piece37408 u) Further.nil))))))))) (by decide +kernel)

theorem piece37348 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5036 (part9 u))
    (Further.cons (piece37349 u) (Further.cons (piece37410 u) (Further.cons (piece37426 u) Further.nil))) (by decide +kernel)

theorem piece37347 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7177 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37346 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37345 (u : Orders) : Barrier 938 469 [(25,22,16),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7721 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37344 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7723 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37343 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7722 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37342 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37341 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37340 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37339 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37340 u) (Further.cons (piece37341 u) Further.nil)) (by decide +kernel)

theorem piece37338 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37337 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37336 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37337 u) (Further.cons (piece37338 u) Further.nil)) (by decide +kernel)

theorem piece37335 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37334 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37333 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37332 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37331 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37330 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37329 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37330 u) (Further.cons (piece37331 u) (Further.cons (piece37332 u) (Further.cons (piece37333 u) (Further.cons (piece37334 u) (Further.cons (piece37335 u) Further.nil)))))) (by decide +kernel)

theorem piece37328 (u : Orders) : Barrier 938 469 [(22,4,19),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37327 (u : Orders) : Barrier 938 469 [(22,4,5),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37326 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37325 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37324 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37323 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece37324 u) (Further.cons (piece37325 u) (Further.cons (piece37326 u) Further.nil))) (by decide +kernel)

theorem piece37322 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece37323 u) (Further.cons (piece37327 u) (Further.cons (piece37328 u) (Further.cons (piece37329 u) (Further.cons (piece37336 u) (Further.cons (piece37339 u) Further.nil)))))) (by decide +kernel)

theorem piece37321 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37320 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6456 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37319 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37318 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37317 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37316 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece37317 u) Further.nil) (by decide +kernel)

theorem piece37315 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37314 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37313 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37314 u) (Further.cons (piece37315 u) Further.nil)) (by decide +kernel)

theorem piece37312 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37311 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37310 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37309 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37310 u) (Further.cons (piece37311 u) Further.nil)) (by decide +kernel)

theorem piece37308 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37307 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37306 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37305 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37304 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece37305 u) (Further.cons (piece37306 u) (Further.cons (piece37307 u) (Further.cons (piece37308 u) (Further.cons (piece37309 u) Further.nil)))))
      (Further.cons (piece37312 u) (Further.cons (piece37313 u) (Further.cons (piece37316 u) (Further.cons (piece37318 u) (Further.cons (piece37319 u) Further.nil)))))) (by decide +kernel)

theorem piece37303 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(23,22,24),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37302 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,24),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    (Further.cons (piece37303 u) Further.nil) (by decide +kernel)

theorem piece37301 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37300 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,24),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37299 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37300 u) (Further.cons (piece37301 u) (Further.cons (piece37302 u) Further.nil))) (by decide +kernel)

theorem piece37298 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37297 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37296 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37295 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece37296 u) Further.nil) (by decide +kernel)

theorem piece37294 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37293 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37292 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,1),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37291 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    (Further.cons (piece37292 u) Further.nil) (by decide +kernel)

theorem piece37290 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37289 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece37290 u) Further.nil) (by decide +kernel)

theorem piece37288 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37289 u) (Further.cons (piece37291 u) (Further.cons (piece37293 u) Further.nil))) (by decide +kernel)

theorem piece37287 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37286 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37285 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37284 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37283 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece37284 u) (Further.cons (piece37285 u) (Further.cons (piece37286 u) (Further.cons (piece37287 u) Further.nil))))
      (Further.cons (piece37288 u) (Further.cons (piece37294 u) (Further.cons (piece37295 u) (Further.cons (piece37297 u) (Further.cons (piece37298 u) Further.nil)))))) (by decide +kernel)

theorem piece37282 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7660 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37281 (u : Orders) : Barrier 938 469 [(22,25,141),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7659 (part13 u))
    (Further.cons (piece37282 u) Further.nil) (by decide +kernel)

theorem piece37280 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37279 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37278 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece37279 u) Further.nil) (by decide +kernel)

theorem piece37277 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece37278 u) (Further.cons (piece37280 u) Further.nil)) (by decide +kernel)

theorem piece37276 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37275 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37274 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37273 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37272 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37271 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37272 u) (Further.cons (piece37273 u) (Further.cons (piece37274 u) Further.nil))) (by decide +kernel)

theorem piece37270 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37269 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece37270 u) (Further.cons (piece37271 u) (Further.cons (piece37275 u) Further.nil))) (by decide +kernel)

theorem piece37268 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37267 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37266 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37265 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37264 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37263 (u : Orders) : Barrier 938 469 [(22,25,5),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37262 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37261 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece37262 u) Further.nil) (by decide +kernel)

theorem piece37260 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6494 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37259 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37258 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37257 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece37258 u) (Further.cons (piece37259 u) Further.nil)) (by decide +kernel)

theorem piece37256 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37255 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7658 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37254 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece37255 u) Further.nil) (by decide +kernel)

theorem piece37253 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37254 u) (Further.cons (piece37256 u) (Further.cons (piece37257 u) Further.nil))) (by decide +kernel)

theorem piece37252 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37251 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37250 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37249 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37248 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece37249 u) Further.nil) (by decide +kernel)

theorem piece37247 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37248 u) (Further.cons (piece37250 u) (Further.cons (piece37251 u) (Further.cons (piece37252 u) Further.nil)))) (by decide +kernel)

theorem piece37246 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37245 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37244 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37243 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37242 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37241 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37242 u) (Further.cons (piece37243 u) Further.nil)) (by decide +kernel)

theorem piece37240 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37239 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37238 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37237 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,1),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37236 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    (Further.cons (piece37237 u) Further.nil) (by decide +kernel)

theorem piece37235 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37234 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece37235 u) Further.nil) (by decide +kernel)

theorem piece37233 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37234 u) (Further.cons (piece37236 u) (Further.cons (piece37238 u) (Further.cons (piece37239 u) Further.nil)))) (by decide +kernel)

theorem piece37232 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37231 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37230 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37229 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37228 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece37229 u) (Further.cons (piece37230 u) (Further.cons (piece37231 u) (Further.cons (piece37232 u) (Further.cons (piece37233 u) Further.nil)))))
      (Further.cons (piece37240 u) (Further.cons (piece37241 u) (Further.cons (piece37244 u) (Further.cons (piece37245 u) (Further.cons (piece37246 u) Further.nil)))))) (by decide +kernel)

theorem piece37227 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37226 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece37227 u) Further.nil) (by decide +kernel)

theorem piece37225 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37224 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37223 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece37224 u) (Further.cons (piece37225 u) (Further.cons (piece37226 u) Further.nil))) (by decide +kernel)

theorem piece37222 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,18),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7648 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37221 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7647 (part13 u))
    (Further.cons (piece37222 u) Further.nil) (by decide +kernel)

theorem piece37220 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6446 (part11 u))
    (Further.cons (piece37221 u) Further.nil) (by decide +kernel)

theorem piece37219 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37218 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37217 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37216 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece37217 u) Further.nil) (by decide +kernel)

theorem piece37215 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37214 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37213 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37212 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37213 u) (Further.cons (piece37214 u) (Further.cons (piece37215 u) (Further.cons (piece37216 u) (Further.cons (piece37218 u) (Further.cons (piece37219 u) Further.nil)))))) (by decide +kernel)

theorem piece37211 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37210 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37209 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37208 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37207 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37208 u) (Further.cons (piece37209 u) (Further.cons (piece37210 u) (Further.cons (piece37211 u) Further.nil)))) (by decide +kernel)

theorem piece37206 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37205 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37204 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37203 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37202 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37201 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37200 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37199 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37200 u) (Further.cons (piece37201 u) (Further.cons (piece37202 u) Further.nil))) (by decide +kernel)

theorem piece37198 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37197 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37196 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37195 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37194 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece37195 u) Further.nil) (by decide +kernel)

theorem piece37193 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37192 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece37193 u) (Further.cons (piece37194 u) (Further.cons (piece37196 u) (Further.cons (piece37197 u) (Further.cons (piece37198 u) Further.nil)))))
      (Further.cons (piece37199 u) (Further.cons (piece37203 u) (Further.cons (piece37204 u) (Further.cons (piece37205 u) (Further.cons (piece37206 u) Further.nil)))))) (by decide +kernel)

theorem piece37191 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4991 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece37192 u) (Further.cons (piece37207 u) (Further.cons (piece37212 u) (Further.cons (piece37220 u) (Further.cons (piece37223 u) Further.nil)))))
      (Further.cons (piece37228 u) (Further.cons (piece37247 u) (Further.cons (piece37253 u) (Further.cons (piece37260 u) (Further.cons (piece37261 u) Further.nil))))))
      (Further.append
      (Further.cons (piece37263 u) (Further.cons (piece37264 u) (Further.cons (piece37265 u) (Further.cons (piece37266 u) (Further.cons (piece37267 u) Further.nil)))))
      (Further.cons (piece37268 u) (Further.cons (piece37269 u) (Further.cons (piece37276 u) (Further.cons (piece37277 u) (Further.cons (piece37281 u) Further.nil))))))) (by decide +kernel)

theorem piece37190 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5036 (part9 u))
    (Further.cons (piece37191 u) (Further.cons (piece37283 u) (Further.cons (piece37299 u) Further.nil))) (by decide +kernel)

theorem piece37189 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7024 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37188 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7019 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37187 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7017 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37186 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7013 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37185 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7009 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37184 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5345 (part9 u))
    (Further.cons (piece37185 u) Further.nil) (by decide +kernel)

theorem piece37183 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37182 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37181 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37180 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37181 u) (Further.cons (piece37182 u) Further.nil)) (by decide +kernel)

theorem piece37179 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37178 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37177 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37178 u) (Further.cons (piece37179 u) Further.nil)) (by decide +kernel)

theorem piece37176 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37175 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37174 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37173 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37172 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37171 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37170 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37171 u) (Further.cons (piece37172 u) (Further.cons (piece37173 u) (Further.cons (piece37174 u) (Further.cons (piece37175 u) (Further.cons (piece37176 u) Further.nil)))))) (by decide +kernel)

theorem piece37169 (u : Orders) : Barrier 938 469 [(22,4,19),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37168 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37167 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37166 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37165 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37164 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece37165 u) (Further.cons (piece37166 u) (Further.cons (piece37167 u) Further.nil))) (by decide +kernel)

theorem piece37163 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece37164 u) (Further.cons (piece37168 u) (Further.cons (piece37169 u) (Further.cons (piece37170 u) (Further.cons (piece37177 u) (Further.cons (piece37180 u) Further.nil)))))) (by decide +kernel)

theorem piece37162 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7024 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37161 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37160 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3280 (part6 u))
    (Further.append
      (Further.cons (piece37161 u) (Further.cons (piece37162 u) (Further.cons (piece37163 u) (Further.cons (piece37183 u) (Further.cons (piece37184 u) Further.nil)))))
      (Further.cons (piece37186 u) (Further.cons (piece37187 u) (Further.cons (piece37188 u) (Further.cons (piece37189 u) (Further.cons (piece37190 u) (Further.cons (piece37304 u) Further.nil))))))) (by decide +kernel)

theorem piece37159 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37158 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7177 (part12 u))
    (Further.cons (piece37159 u) Further.nil) (by decide +kernel)

theorem piece37157 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6984 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37156 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5369 (part9 u))
    (Further.cons (piece37157 u) Further.nil) (by decide +kernel)

theorem piece37155 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7073 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37154 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37153 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37152 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37151 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece37152 u) (Further.cons (piece37153 u) (Further.cons (piece37154 u) Further.nil))) (by decide +kernel)

theorem piece37150 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7072 (part12 u))
    (Further.cons (piece37151 u) (Further.cons (piece37155 u) (Further.cons (piece37156 u) Further.nil))) (by decide +kernel)

theorem piece37149 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37148 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37147 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37146 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece37147 u) (Further.cons (piece37148 u) (Further.cons (piece37149 u) Further.nil))) (by decide +kernel)

theorem piece37145 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7525 (part13 u))
    (Further.cons (piece37146 u) Further.nil) (by decide +kernel)

theorem piece37144 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37143 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    (Further.cons (piece37144 u) Further.nil) (by decide +kernel)

theorem piece37142 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5583 (part10 u))
    (Further.cons (piece37143 u) (Further.cons (piece37145 u) Further.nil)) (by decide +kernel)

theorem piece37141 (u : Orders) : Barrier 938 469 [(25,19,16),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7721 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37140 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,0,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37139 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,0,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6901 (part12 u))
    (Further.cons (piece37140 u) Further.nil) (by decide +kernel)

theorem piece37138 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5337 (part9 u))
    (Further.cons (piece37139 u) Further.nil) (by decide +kernel)

theorem piece37137 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6456 (part11 u))
    (Further.cons (piece37138 u) Further.nil) (by decide +kernel)

theorem piece37136 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5395 (part9 u))
    (Further.append
      (Further.cons (piece37137 u) (Further.cons (piece37141 u) (Further.cons (piece37142 u) (Further.cons (piece37150 u) (Further.cons (piece37158 u) (Further.cons (piece37160 u) (Further.cons (piece37320 u) (Further.cons (piece37321 u) Further.nil))))))))
      (Further.cons (piece37322 u) (Further.cons (piece37342 u) (Further.cons (piece37343 u) (Further.cons (piece37344 u) (Further.cons (piece37345 u) (Further.cons (piece37346 u) (Further.cons (piece37347 u) (Further.cons (piece37348 u) Further.nil))))))))) (by decide +kernel)

theorem piece37433 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6462 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37432 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6461 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37431 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6463 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37430 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7725 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37429 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6428 (part11 u))
    (Further.cons (piece37430 u) (Further.cons (piece37431 u) (Further.cons (piece37432 u) (Further.cons (piece37433 u) Further.nil)))) (by decide +kernel)

theorem piece37434 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6466 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37436 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,8),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6468 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37435 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6467 (part11 u))
    (Further.cons (piece37436 u) Further.nil) (by decide +kernel)

theorem piece37439 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6470 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37438 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7726 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37437 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6469 (part11 u))
    (Further.cons (piece37438 u) (Further.cons (piece37439 u) Further.nil)) (by decide +kernel)

theorem piece37442 (u : Orders) : Barrier 938 469 [(22,4,25),(25,19,19),(26,21,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37441 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece37442 u) Further.nil) (by decide +kernel)

theorem piece37440 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6472 (part11 u))
    (Further.cons (piece37441 u) Further.nil) (by decide +kernel)

theorem piece37494 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37493 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6019 (part10 u))
    (Further.cons (piece37494 u) Further.nil) (by decide +kernel)

theorem piece37492 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5348 (part9 u))
    (Further.cons (piece37493 u) Further.nil) (by decide +kernel)

theorem piece37491 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4474 (part8 u))
    (Further.cons (piece37492 u) Further.nil) (by decide +kernel)

theorem piece37490 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37489 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37488 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37489 u) (Further.cons (piece37490 u) Further.nil)) (by decide +kernel)

theorem piece37487 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37486 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37485 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37486 u) (Further.cons (piece37487 u) Further.nil)) (by decide +kernel)

theorem piece37484 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37483 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37482 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37481 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37480 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37481 u) (Further.cons (piece37482 u) (Further.cons (piece37483 u) (Further.cons (piece37484 u) Further.nil)))) (by decide +kernel)

theorem piece37479 (u : Orders) : Barrier 938 469 [(22,4,19),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37478 (u : Orders) : Barrier 938 469 [(22,4,5),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37477 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37476 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37475 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37474 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece37475 u) (Further.cons (piece37476 u) (Further.cons (piece37477 u) Further.nil))) (by decide +kernel)

theorem piece37473 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece37474 u) (Further.cons (piece37478 u) (Further.cons (piece37479 u) (Further.cons (piece37480 u) (Further.cons (piece37485 u) (Further.cons (piece37488 u) Further.nil)))))) (by decide +kernel)

theorem piece37472 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37471 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37470 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37471 u) Further.nil) (by decide +kernel)

theorem piece37469 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37470 u) (Further.cons (piece37472 u) Further.nil)) (by decide +kernel)

theorem piece37468 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(25,21,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37467 (u : Orders) : Barrier 938 469 [(24,21,18),(25,21,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece37468 u) Further.nil) (by decide +kernel)

theorem piece37466 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5339 (part9 u))
    (Further.cons (piece37467 u) Further.nil) (by decide +kernel)

theorem piece37465 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece37464 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37463 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4599 (part8 u))
    (Further.cons (piece37464 u) (Further.cons (piece37465 u) Further.nil)) (by decide +kernel)

theorem piece37462 (u : Orders) : Barrier 938 469 [(25,21,16),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37461 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37460 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6019 (part10 u))
    (Further.cons (piece37461 u) Further.nil) (by decide +kernel)

theorem piece37459 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4474 (part8 u))
    (Further.cons (piece37460 u) Further.nil) (by decide +kernel)

theorem piece37458 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37457 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37456 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37455 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece37456 u) (Further.cons (piece37457 u) (Further.cons (piece37458 u) Further.nil))) (by decide +kernel)

theorem piece37454 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3280 (part6 u))
    (Further.cons (piece37455 u) Further.nil) (by decide +kernel)

theorem piece37453 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37452 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37453 u) Further.nil) (by decide +kernel)

theorem piece37451 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5001 (part9 u))
    (Further.cons (piece37452 u) Further.nil) (by decide +kernel)

theorem piece37450 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(25,19,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37449 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece37450 u) Further.nil) (by decide +kernel)

theorem piece37448 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5339 (part9 u))
    (Further.cons (piece37449 u) Further.nil) (by decide +kernel)

theorem piece37447 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece37446 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    Further.nil (by decide +kernel)

theorem piece37445 (u : Orders) : Barrier 938 469 [(25,19,18),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4599 (part8 u))
    (Further.cons (piece37446 u) (Further.cons (piece37447 u) Further.nil)) (by decide +kernel)

theorem piece37444 (u : Orders) : Barrier 938 469 [(25,19,16),(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37443 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece37444 u) (Further.cons (piece37445 u) (Further.cons (piece37448 u) (Further.cons (piece37451 u) (Further.cons (piece37454 u) (Further.cons (piece37459 u) Further.nil))))))
      (Further.cons (piece37462 u) (Further.cons (piece37463 u) (Further.cons (piece37466 u) (Further.cons (piece37469 u) (Further.cons (piece37473 u) (Further.cons (piece37491 u) Further.nil))))))) (by decide +kernel)

theorem piece37509 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37508 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37507 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37506 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece37507 u) (Further.cons (piece37508 u) (Further.cons (piece37509 u) Further.nil))) (by decide +kernel)

theorem piece37505 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,21,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37504 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,21,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37503 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37502 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece37503 u) (Further.cons (piece37504 u) (Further.cons (piece37505 u) Further.nil))) (by decide +kernel)

theorem piece37501 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5339 (part9 u))
    (Further.cons (piece37502 u) Further.nil) (by decide +kernel)

theorem piece37500 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37499 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37498 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37497 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece37498 u) (Further.cons (piece37499 u) (Further.cons (piece37500 u) Further.nil))) (by decide +kernel)

theorem piece37496 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5339 (part9 u))
    (Further.cons (piece37497 u) Further.nil) (by decide +kernel)

theorem piece37495 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6455 (part11 u))
    (Further.cons (piece37496 u) (Further.cons (piece37501 u) (Further.cons (piece37506 u) Further.nil))) (by decide +kernel)

theorem piece37519 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37518 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece37519 u) Further.nil) (by decide +kernel)

theorem piece37517 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37516 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37517 u) Further.nil) (by decide +kernel)

theorem piece37515 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37514 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece37515 u) Further.nil) (by decide +kernel)

theorem piece37513 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37512 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece37513 u) Further.nil) (by decide +kernel)

theorem piece37511 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece37512 u) (Further.cons (piece37514 u) Further.nil)) (by decide +kernel)

theorem piece37510 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5001 (part9 u))
    (Further.cons (piece37511 u) (Further.cons (piece37516 u) (Further.cons (piece37518 u) Further.nil))) (by decide +kernel)

theorem piece37558 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37557 (u : Orders) : Barrier 938 469 [(18,26,27),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37556 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7668 (part13 u))
    (Further.cons (piece37557 u) Further.nil) (by decide +kernel)

theorem piece37555 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    (Further.cons (piece37556 u) Further.nil) (by decide +kernel)

theorem piece37554 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37553 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece37554 u) (Further.cons (piece37555 u) (Further.cons (piece37558 u) Further.nil))) (by decide +kernel)

theorem piece37552 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37551 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37550 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37549 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece37550 u) (Further.cons (piece37551 u) (Further.cons (piece37552 u) Further.nil))) (by decide +kernel)

theorem piece37548 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37547 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37546 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5009 (part9 u))
    (Further.cons (piece37547 u) Further.nil) (by decide +kernel)

theorem piece37545 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37544 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece37545 u) Further.nil) (by decide +kernel)

theorem piece37543 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37542 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37541 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37540 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37539 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37538 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37537 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5009 (part9 u))
    (Further.cons (piece37538 u) Further.nil) (by decide +kernel)

theorem piece37536 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37535 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37534 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece37535 u) (Further.cons (piece37536 u) (Further.cons (piece37537 u) (Further.cons (piece37539 u) (Further.cons (piece37540 u) Further.nil))))) (by decide +kernel)

theorem piece37533 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece37534 u) (Further.cons (piece37541 u) (Further.cons (piece37542 u) (Further.cons (piece37543 u) (Further.cons (piece37544 u) (Further.cons (piece37546 u) (Further.cons (piece37548 u) Further.nil))))))) (by decide +kernel)

theorem piece37532 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37531 (u : Orders) : Barrier 938 469 [(22,4,19),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37530 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6496 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37529 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    (Further.cons (piece37530 u) Further.nil) (by decide +kernel)

theorem piece37528 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37527 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece37528 u) Further.nil) (by decide +kernel)

theorem piece37526 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6495 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37525 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece37526 u) Further.nil) (by decide +kernel)

theorem piece37524 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37523 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece37524 u) (Further.cons (piece37525 u) (Further.cons (piece37527 u) Further.nil))) (by decide +kernel)

theorem piece37522 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,1),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6482 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37521 (u : Orders) : Barrier 938 469 [(22,4,1),(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6494 (part11 u))
    (Further.cons (piece37522 u) Further.nil) (by decide +kernel)

theorem piece37520 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece37521 u) (Further.cons (piece37523 u) (Further.cons (piece37529 u) (Further.cons (piece37531 u) (Further.cons (piece37532 u) (Further.cons (piece37533 u) (Further.cons (piece37549 u) (Further.cons (piece37553 u) Further.nil)))))))) (by decide +kernel)

theorem piece37566 (u : Orders) : Barrier 938 469 [(23,24,141),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line7128 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37565 (u : Orders) : Barrier 938 469 [(23,24,140),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7106 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37564 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7728 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37563 (u : Orders) : Barrier 938 469 [(23,22,22),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37562 (u : Orders) : Barrier 938 469 [(23,22,21),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37561 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37560 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece37561 u) (Further.cons (piece37562 u) (Further.cons (piece37563 u) (Further.cons (piece37564 u) (Further.cons (piece37565 u) (Further.cons (piece37566 u) Further.nil)))))) (by decide +kernel)

theorem piece37567 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7729 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37569 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37568 (u : Orders) : Barrier 938 469 [(24,0,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5412 (part9 u))
    (Further.cons (piece37569 u) Further.nil) (by decide +kernel)

theorem piece37570 (u : Orders) : Barrier 938 469 [(24,0,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37577 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37576 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37575 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece37576 u) Further.nil) (by decide +kernel)

theorem piece37574 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6522 (part11 u))
    (Further.cons (piece37575 u) (Further.cons (piece37577 u) Further.nil)) (by decide +kernel)

theorem piece37573 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37572 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6518 (part11 u))
    (Further.cons (piece37573 u) Further.nil) (by decide +kernel)

theorem piece37571 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece37572 u) (Further.cons (piece37574 u) Further.nil)) (by decide +kernel)

theorem piece37605 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7741 (part13 u)) (line7738 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37604 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7741 (part13 u)) (line5400 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37603 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6085 (part10 u)) (line5399 (part9 u))
    (Further.cons (piece37604 u) (Further.cons (piece37605 u) Further.nil)) (by decide +kernel)

theorem piece37602 (u : Orders) : Barrier 938 469 [(18,26,140),(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7739 (part13 u)) (line7740 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37601 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7739 (part13 u)) (line7738 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37600 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7739 (part13 u)) (line5400 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37599 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line7738 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37598 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7736 (part13 u)) (line5400 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37597 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7735 (part13 u)) (line5399 (part9 u))
    (Further.cons (piece37598 u) (Further.cons (piece37599 u) (Further.cons (piece37600 u) (Further.cons (piece37601 u) (Further.cons (piece37602 u) Further.nil))))) (by decide +kernel)

theorem piece37596 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6084 (part10 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37595 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line5359 (part9 u))
    (Further.cons (piece37596 u) (Further.cons (piece37597 u) (Further.cons (piece37603 u) Further.nil))) (by decide +kernel)

theorem piece37594 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7733 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37593 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37592 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line7119 (part12 u))
    (Further.cons (piece37593 u) Further.nil) (by decide +kernel)

theorem piece37591 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37590 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37589 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6527 (part11 u))
    (Further.cons (piece37590 u) Further.nil) (by decide +kernel)

theorem piece37588 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37587 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6525 (part11 u))
    (Further.cons (piece37588 u) (Further.cons (piece37589 u) Further.nil)) (by decide +kernel)

theorem piece37586 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37585 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7732 (part13 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37584 (u : Orders) : Barrier 938 469 [(22,8,24),(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7732 (part13 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37583 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line5381 (part9 u))
    (Further.cons (piece37584 u) (Further.cons (piece37585 u) (Further.cons (piece37586 u) (Further.cons (piece37587 u) (Further.cons (piece37591 u) (Further.cons (piece37592 u) Further.nil)))))) (by decide +kernel)

theorem piece37582 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,19),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line7123 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37581 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7731 (part13 u))
    (Further.cons (piece37582 u) Further.nil) (by decide +kernel)

theorem piece37580 (u : Orders) : Barrier 938 469 [(23,24,18),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37579 (u : Orders) : Barrier 938 469 [(23,24,16),(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37578 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece37579 u) (Further.cons (piece37580 u) (Further.cons (piece37581 u) (Further.cons (piece37583 u) (Further.cons (piece37594 u) (Further.cons (piece37595 u) Further.nil)))))) (by decide +kernel)

theorem piece37632 (u : Orders) : Barrier 938 469 [(19,141,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7749 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37631 (u : Orders) : Barrier 938 469 [(19,26,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6085 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37630 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6085 (part10 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37629 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37628 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7735 (part13 u)) (line5361 (part9 u))
    (Further.cons (piece37629 u) Further.nil) (by decide +kernel)

theorem piece37627 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,0),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line7746 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37626 (u : Orders) : Barrier 938 469 [(18,0,4),(19,25,0),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7736 (part13 u)) (line7746 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37625 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7735 (part13 u)) (line5401 (part9 u))
    (Further.cons (piece37626 u) (Further.cons (piece37627 u) Further.nil)) (by decide +kernel)

theorem piece37624 (u : Orders) : Barrier 938 469 [(19,19,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7748 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37623 (u : Orders) : Barrier 938 469 [(19,10,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7747 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37622 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7746 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37621 (u : Orders) : Barrier 938 469 [(18,0,4),(19,0,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7745 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37620 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6084 (part10 u)) (line5361 (part9 u))
    (Further.cons (piece37621 u) (Further.cons (piece37622 u) Further.nil)) (by decide +kernel)

theorem piece37619 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece37620 u) (Further.cons (piece37623 u) (Further.cons (piece37624 u) (Further.cons (piece37625 u) (Further.cons (piece37628 u) (Further.cons (piece37630 u) (Further.cons (piece37631 u) (Further.cons (piece37632 u) Further.nil)))))))) (by decide +kernel)

theorem piece37618 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line7744 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37617 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line5026 (part9 u))
    (Further.cons (piece37618 u) Further.nil) (by decide +kernel)

theorem piece37616 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5384 (part9 u))
    (Further.cons (piece37617 u) Further.nil) (by decide +kernel)

theorem piece37615 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line5383 (part9 u))
    (Further.cons (piece37616 u) Further.nil) (by decide +kernel)

theorem piece37614 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37613 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37612 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37611 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece37610 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line5381 (part9 u))
    (Further.cons (piece37611 u) (Further.cons (piece37612 u) (Further.cons (piece37613 u) Further.nil))) (by decide +kernel)

theorem piece37609 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line7743 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37608 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6536 (part11 u))
    (Further.cons (piece37609 u) Further.nil) (by decide +kernel)

theorem piece37607 (u : Orders) : Barrier 938 469 [(23,24,16),(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37606 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece37607 u) (Further.cons (piece37608 u) (Further.cons (piece37610 u) (Further.cons (piece37614 u) (Further.cons (piece37615 u) (Further.cons (piece37619 u) Further.nil)))))) (by decide +kernel)

theorem piece37637 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37636 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line5383 (part9 u))
    (Further.cons (piece37637 u) Further.nil) (by decide +kernel)

theorem piece37635 (u : Orders) : Barrier 938 469 [(23,22,4),(24,0,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37634 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37633 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece37634 u) (Further.cons (piece37635 u) (Further.cons (piece37636 u) Further.nil))) (by decide +kernel)

theorem piece37638 (u : Orders) : Barrier 938 469 [(24,0,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7750 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37639 (u : Orders) : Barrier 938 469 [(24,0,26),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7751 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37640 (u : Orders) : Barrier 938 469 [(24,0,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37641 (u : Orders) : Barrier 938 469 [(24,0,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37646 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37645 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37644 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37643 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37642 (u : Orders) : Barrier 938 469 [(24,12,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line5413 (part9 u))
    (Further.cons (piece37643 u) (Further.cons (piece37644 u) (Further.cons (piece37645 u) (Further.cons (piece37646 u) Further.nil)))) (by decide +kernel)

theorem piece37650 (u : Orders) : Barrier 938 469 [(23,23,21),(24,12,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37649 (u : Orders) : Barrier 938 469 [(23,0,24),(24,12,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37648 (u : Orders) : Barrier 938 469 [(23,0,21),(24,12,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37647 (u : Orders) : Barrier 938 469 [(24,12,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line3261 (part6 u))
    (Further.cons (piece37648 u) (Further.cons (piece37649 u) (Further.cons (piece37650 u) Further.nil))) (by decide +kernel)

theorem piece37655 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,12,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37654 (u : Orders) : Barrier 938 469 [(23,23,22),(24,12,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line3264 (part6 u))
    (Further.cons (piece37655 u) Further.nil) (by decide +kernel)

theorem piece37653 (u : Orders) : Barrier 938 469 [(23,0,24),(24,12,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37652 (u : Orders) : Barrier 938 469 [(23,0,22),(24,12,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece37651 (u : Orders) : Barrier 938 469 [(24,12,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line3263 (part6 u))
    (Further.cons (piece37652 u) (Further.cons (piece37653 u) (Further.cons (piece37654 u) Further.nil))) (by decide +kernel)

theorem piece37658 (u : Orders) : Barrier 938 469 [(23,23,4),(24,12,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37657 (u : Orders) : Barrier 938 469 [(23,0,4),(24,12,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37656 (u : Orders) : Barrier 938 469 [(24,12,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line3265 (part6 u))
    (Further.cons (piece37657 u) (Further.cons (piece37658 u) Further.nil)) (by decide +kernel)

theorem piece37674 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7738 (part13 u)) (line7741 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37673 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,26),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5400 (part9 u)) (line7741 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37672 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5399 (part9 u)) (line6085 (part10 u))
    (Further.cons (piece37673 u) (Further.cons (piece37674 u) Further.nil)) (by decide +kernel)

theorem piece37671 (u : Orders) : Barrier 938 469 [(18,140,26),(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7740 (part13 u)) (line7739 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37670 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7738 (part13 u)) (line7739 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37669 (u : Orders) : Barrier 938 469 [(18,4,4),(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7738 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37668 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5400 (part9 u)) (line7739 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37667 (u : Orders) : Barrier 938 469 [(18,0,0),(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5400 (part9 u)) (line7736 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37666 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5399 (part9 u)) (line7735 (part13 u))
    (Further.cons (piece37667 u) (Further.cons (piece37668 u) (Further.cons (piece37669 u) (Further.cons (piece37670 u) (Further.cons (piece37671 u) Further.nil))))) (by decide +kernel)

theorem piece37665 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line3267 (part6 u))
    (Further.cons (piece37666 u) (Further.cons (piece37672 u) Further.nil)) (by decide +kernel)

theorem piece37664 (u : Orders) : Barrier 938 469 [(23,21,141),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7127 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37663 (u : Orders) : Barrier 938 469 [(23,21,140),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7106 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37662 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7728 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37661 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7756 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37660 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7755 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37659 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece37660 u) (Further.cons (piece37661 u) (Further.cons (piece37662 u) (Further.cons (piece37663 u) (Further.cons (piece37664 u) (Further.cons (piece37665 u) Further.nil)))))) (by decide +kernel)

theorem piece37676 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7758 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37675 (u : Orders) : Barrier 938 469 [(24,21,1),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7757 (part13 u))
    (Further.cons (piece37676 u) Further.nil) (by decide +kernel)

theorem piece37679 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7760 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37678 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7759 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37677 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7729 (part13 u))
    (Further.cons (piece37678 u) (Further.cons (piece37679 u) Further.nil)) (by decide +kernel)

theorem piece37681 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7762 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37680 (u : Orders) : Barrier 938 469 [(24,21,3),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7761 (part13 u))
    (Further.cons (piece37681 u) Further.nil) (by decide +kernel)

theorem piece37687 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,8),(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7765 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37686 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7764 (part13 u))
    (Further.cons (piece37687 u) Further.nil) (by decide +kernel)

theorem piece37685 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7763 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37684 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7078 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37683 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37682 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5412 (part9 u))
    (Further.cons (piece37683 u) (Further.cons (piece37684 u) (Further.cons (piece37685 u) (Further.cons (piece37686 u) Further.nil)))) (by decide +kernel)

theorem piece37691 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,9),(24,21,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7769 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37690 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7768 (part13 u))
    (Further.cons (piece37691 u) Further.nil) (by decide +kernel)

theorem piece37689 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7767 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37688 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7766 (part13 u))
    (Further.cons (piece37689 u) (Further.cons (piece37690 u) Further.nil)) (by decide +kernel)

theorem piece37702 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37701 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37700 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37699 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7774 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37698 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7114 (part12 u))
    (Further.cons (piece37699 u) Further.nil) (by decide +kernel)

theorem piece37697 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,16),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7773 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37696 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7772 (part13 u))
    (Further.cons (piece37697 u) Further.nil) (by decide +kernel)

theorem piece37695 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,13),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7771 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37694 (u : Orders) : Barrier 938 469 [(23,21,13),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7770 (part13 u))
    (Further.cons (piece37695 u) Further.nil) (by decide +kernel)

theorem piece37693 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37692 (u : Orders) : Barrier 938 469 [(24,21,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5413 (part9 u))
    (Further.cons (piece37693 u) (Further.cons (piece37694 u) (Further.cons (piece37696 u) (Further.cons (piece37698 u) (Further.cons (piece37700 u) (Further.cons (piece37701 u) (Further.cons (piece37702 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
