-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece44161 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44160 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44159 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44158 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44157 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44158 u) (Further.cons (piece44159 u) Further.nil)) (by decide +kernel)

theorem piece44156 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44157 u) (Further.cons (piece44160 u) Further.nil)) (by decide +kernel)

theorem piece44155 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44156 u) (Further.cons (piece44161 u) Further.nil)) (by decide +kernel)

theorem piece44154 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44153 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44152 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44151 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44150 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44149 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44150 u) (Further.cons (piece44151 u) (Further.cons (piece44152 u) (Further.cons (piece44153 u) Further.nil)))) (by decide +kernel)

theorem piece44148 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44147 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44148 u) (Further.cons (piece44149 u) (Further.cons (piece44154 u) Further.nil))) (by decide +kernel)

theorem piece44146 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44145 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44144 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44143 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44142 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44143 u) Further.nil) (by decide +kernel)

theorem piece44141 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44140 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44139 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44140 u) (Further.cons (piece44141 u) (Further.cons (piece44142 u) Further.nil))) (by decide +kernel)

theorem piece44138 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44137 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44138 u) (Further.cons (piece44139 u) (Further.cons (piece44144 u) (Further.cons (piece44145 u) Further.nil)))) (by decide +kernel)

theorem piece44136 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44135 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44136 u) Further.nil) (by decide +kernel)

theorem piece44134 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44133 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44134 u) Further.nil) (by decide +kernel)

theorem piece44132 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44133 u) (Further.cons (piece44135 u) (Further.cons (piece44137 u) (Further.cons (piece44146 u) Further.nil)))) (by decide +kernel)

theorem piece44131 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44130 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44129 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44128 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44127 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44126 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44125 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44126 u) Further.nil) (by decide +kernel)

theorem piece44124 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44125 u) (Further.cons (piece44127 u) (Further.cons (piece44128 u) (Further.cons (piece44129 u) Further.nil)))) (by decide +kernel)

theorem piece44123 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44122 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44123 u) (Further.cons (piece44124 u) (Further.cons (piece44130 u) (Further.cons (piece44131 u) Further.nil)))) (by decide +kernel)

theorem piece44121 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44120 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece44119 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44118 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece44119 u) (Further.cons (piece44120 u) (Further.cons (piece44121 u) Further.nil))) (by decide +kernel)

theorem piece44117 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece44118 u) Further.nil) (by decide +kernel)

theorem piece44116 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44115 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece44116 u) Further.nil) (by decide +kernel)

theorem piece44114 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece44115 u) Further.nil) (by decide +kernel)

theorem piece44113 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44112 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44111 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44110 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44109 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44108 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44107 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece44108 u) (Further.cons (piece44109 u) Further.nil)) (by decide +kernel)

theorem piece44106 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44105 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44104 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44103 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44102 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44103 u) Further.nil) (by decide +kernel)

theorem piece44101 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44102 u) (Further.cons (piece44104 u) (Further.cons (piece44105 u) (Further.cons (piece44106 u) Further.nil)))) (by decide +kernel)

theorem piece44100 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44099 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44098 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44097 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44098 u) Further.nil) (by decide +kernel)

theorem piece44096 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44095 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44094 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44095 u) Further.nil) (by decide +kernel)

theorem piece44093 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44094 u) (Further.cons (piece44096 u) (Further.cons (piece44097 u) Further.nil))) (by decide +kernel)

theorem piece44092 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44091 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44092 u) (Further.cons (piece44093 u) (Further.cons (piece44099 u) (Further.cons (piece44100 u) Further.nil)))) (by decide +kernel)

theorem piece44090 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44089 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44088 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44087 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44086 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44085 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44084 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44085 u) Further.nil) (by decide +kernel)

theorem piece44083 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44084 u) (Further.cons (piece44086 u) (Further.cons (piece44087 u) (Further.cons (piece44088 u) Further.nil)))) (by decide +kernel)

theorem piece44082 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44081 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44082 u) (Further.cons (piece44083 u) (Further.cons (piece44089 u) (Further.cons (piece44090 u) Further.nil)))) (by decide +kernel)

theorem piece44080 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44079 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece44080 u) Further.nil) (by decide +kernel)

theorem piece44078 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44077 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece44078 u) Further.nil) (by decide +kernel)

theorem piece44076 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44075 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44074 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44075 u) Further.nil) (by decide +kernel)

theorem piece44073 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44074 u) (Further.cons (piece44076 u) Further.nil)) (by decide +kernel)

theorem piece44072 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44071 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44070 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44071 u) (Further.cons (piece44072 u) (Further.cons (piece44073 u) (Further.cons (piece44077 u) Further.nil)))) (by decide +kernel)

theorem piece44069 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44068 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44067 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44066 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44065 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44064 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44065 u) Further.nil) (by decide +kernel)

theorem piece44063 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44064 u) (Further.cons (piece44066 u) (Further.cons (piece44067 u) (Further.cons (piece44068 u) Further.nil)))) (by decide +kernel)

theorem piece44062 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44061 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44062 u) (Further.cons (piece44063 u) (Further.cons (piece44069 u) Further.nil))) (by decide +kernel)

theorem piece44060 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece44061 u) (Further.cons (piece44070 u) (Further.cons (piece44079 u) (Further.cons (piece44081 u) (Further.cons (piece44091 u) (Further.cons (piece44101 u) Further.nil))))))
      (Further.cons (piece44107 u) (Further.cons (piece44110 u) (Further.cons (piece44111 u) (Further.cons (piece44112 u) (Further.cons (piece44113 u) (Further.cons (piece44114 u) (Further.cons (piece44117 u) Further.nil)))))))) (by decide +kernel)

theorem piece44059 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece44060 u) (Further.cons (piece44122 u) (Further.cons (piece44132 u) Further.nil))) (by decide +kernel)

theorem piece44058 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44057 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,25,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44056 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece44057 u) Further.nil) (by decide +kernel)

theorem piece44055 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece44056 u) Further.nil) (by decide +kernel)

theorem piece44054 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44053 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44052 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece44053 u) (Further.cons (piece44054 u) Further.nil)) (by decide +kernel)

theorem piece44051 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44050 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44049 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44048 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44047 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44046 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece44047 u) (Further.cons (piece44048 u) Further.nil)) (by decide +kernel)

theorem piece44045 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44044 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44043 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44042 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44041 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44040 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44041 u) (Further.cons (piece44042 u) (Further.cons (piece44043 u) (Further.cons (piece44044 u) Further.nil)))) (by decide +kernel)

theorem piece44039 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece44040 u) (Further.cons (piece44045 u) Further.nil)) (by decide +kernel)

theorem piece44038 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44037 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44036 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44035 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44036 u) Further.nil) (by decide +kernel)

theorem piece44034 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44033 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44032 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44033 u) (Further.cons (piece44034 u) (Further.cons (piece44035 u) Further.nil))) (by decide +kernel)

theorem piece44031 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44030 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44031 u) (Further.cons (piece44032 u) (Further.cons (piece44037 u) (Further.cons (piece44038 u) Further.nil)))) (by decide +kernel)

theorem piece44029 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44028 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44027 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44026 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44025 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44024 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44023 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44024 u) Further.nil) (by decide +kernel)

theorem piece44022 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44023 u) (Further.cons (piece44025 u) (Further.cons (piece44026 u) (Further.cons (piece44027 u) Further.nil)))) (by decide +kernel)

theorem piece44021 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44020 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44021 u) (Further.cons (piece44022 u) (Further.cons (piece44028 u) (Further.cons (piece44029 u) Further.nil)))) (by decide +kernel)

theorem piece44019 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44018 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44017 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece44018 u) Further.nil) (by decide +kernel)

theorem piece44016 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44015 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44014 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44015 u) Further.nil) (by decide +kernel)

theorem piece44013 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44014 u) (Further.cons (piece44016 u) Further.nil)) (by decide +kernel)

theorem piece44012 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44011 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44010 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44011 u) (Further.cons (piece44012 u) (Further.cons (piece44013 u) (Further.cons (piece44017 u) Further.nil)))) (by decide +kernel)

theorem piece44009 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44008 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44007 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44006 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44005 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44004 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44005 u) Further.nil) (by decide +kernel)

theorem piece44003 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44004 u) (Further.cons (piece44006 u) (Further.cons (piece44007 u) (Further.cons (piece44008 u) Further.nil)))) (by decide +kernel)

theorem piece44002 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44001 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44002 u) (Further.cons (piece44003 u) (Further.cons (piece44009 u) Further.nil))) (by decide +kernel)

theorem piece44000 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece44001 u) (Further.cons (piece44010 u) (Further.cons (piece44019 u) (Further.cons (piece44020 u) (Further.cons (piece44030 u) (Further.cons (piece44039 u) Further.nil))))))
      (Further.cons (piece44046 u) (Further.cons (piece44049 u) (Further.cons (piece44050 u) (Further.cons (piece44051 u) (Further.cons (piece44052 u) (Further.cons (piece44055 u) (Further.cons (piece44058 u) Further.nil)))))))) (by decide +kernel)

theorem piece43999 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5364 (part9 u))
    (Further.cons (piece44000 u) (Further.cons (piece44059 u) (Further.cons (piece44147 u) (Further.cons (piece44155 u) Further.nil)))) (by decide +kernel)

theorem piece44323 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44322 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44321 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44320 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44319 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44318 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44319 u) Further.nil) (by decide +kernel)

theorem piece44317 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44316 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44315 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44316 u) (Further.cons (piece44317 u) (Further.cons (piece44318 u) Further.nil))) (by decide +kernel)

theorem piece44314 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44313 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44314 u) (Further.cons (piece44315 u) (Further.cons (piece44320 u) (Further.cons (piece44321 u) (Further.cons (piece44322 u) Further.nil))))) (by decide +kernel)

theorem piece44312 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44311 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44312 u) Further.nil) (by decide +kernel)

theorem piece44310 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44309 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44310 u) Further.nil) (by decide +kernel)

theorem piece44308 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44309 u) (Further.cons (piece44311 u) (Further.cons (piece44313 u) (Further.cons (piece44323 u) Further.nil)))) (by decide +kernel)

theorem piece44307 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44306 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44305 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44304 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44303 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44302 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44301 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44302 u) Further.nil) (by decide +kernel)

theorem piece44300 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44301 u) (Further.cons (piece44303 u) (Further.cons (piece44304 u) (Further.cons (piece44305 u) Further.nil)))) (by decide +kernel)

theorem piece44299 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44298 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44299 u) (Further.cons (piece44300 u) (Further.cons (piece44306 u) (Further.cons (piece44307 u) Further.nil)))) (by decide +kernel)

theorem piece44297 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44296 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44295 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44294 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44293 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44292 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44291 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44290 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44291 u) Further.nil) (by decide +kernel)

theorem piece44289 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44288 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44287 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44288 u) Further.nil) (by decide +kernel)

theorem piece44286 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44287 u) (Further.cons (piece44289 u) (Further.cons (piece44290 u) Further.nil))) (by decide +kernel)

theorem piece44285 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44284 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44285 u) (Further.cons (piece44286 u) (Further.cons (piece44292 u) (Further.cons (piece44293 u) (Further.cons (piece44294 u) Further.nil))))) (by decide +kernel)

theorem piece44283 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44282 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44283 u) Further.nil) (by decide +kernel)

theorem piece44281 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44280 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece44281 u) Further.nil) (by decide +kernel)

theorem piece44279 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece44280 u) (Further.cons (piece44282 u) (Further.cons (piece44284 u) (Further.cons (piece44295 u) (Further.cons (piece44296 u) (Further.cons (piece44297 u) Further.nil)))))) (by decide +kernel)

theorem piece44278 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44277 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44276 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44275 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44274 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44273 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44272 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44273 u) Further.nil) (by decide +kernel)

theorem piece44271 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44272 u) (Further.cons (piece44274 u) (Further.cons (piece44275 u) (Further.cons (piece44276 u) Further.nil)))) (by decide +kernel)

theorem piece44270 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44269 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44270 u) (Further.cons (piece44271 u) (Further.cons (piece44277 u) (Further.cons (piece44278 u) Further.nil)))) (by decide +kernel)

theorem piece44268 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44267 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44266 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece44267 u) Further.nil) (by decide +kernel)

theorem piece44265 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44264 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44263 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44262 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44261 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44260 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44259 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece44260 u) (Further.cons (piece44261 u) Further.nil)) (by decide +kernel)

theorem piece44258 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44257 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44256 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44255 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44254 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44255 u) Further.nil) (by decide +kernel)

theorem piece44253 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44254 u) (Further.cons (piece44256 u) (Further.cons (piece44257 u) (Further.cons (piece44258 u) Further.nil)))) (by decide +kernel)

theorem piece44252 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44251 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44250 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44249 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44250 u) Further.nil) (by decide +kernel)

theorem piece44248 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44247 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44246 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44247 u) Further.nil) (by decide +kernel)

theorem piece44245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44246 u) (Further.cons (piece44248 u) (Further.cons (piece44249 u) Further.nil))) (by decide +kernel)

theorem piece44244 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44243 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44244 u) (Further.cons (piece44245 u) (Further.cons (piece44251 u) (Further.cons (piece44252 u) Further.nil)))) (by decide +kernel)

theorem piece44242 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44241 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44240 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44239 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44238 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44237 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44236 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44237 u) Further.nil) (by decide +kernel)

theorem piece44235 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44236 u) (Further.cons (piece44238 u) (Further.cons (piece44239 u) (Further.cons (piece44240 u) Further.nil)))) (by decide +kernel)

theorem piece44234 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44233 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44234 u) (Further.cons (piece44235 u) (Further.cons (piece44241 u) (Further.cons (piece44242 u) Further.nil)))) (by decide +kernel)

theorem piece44232 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44231 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece44232 u) Further.nil) (by decide +kernel)

theorem piece44230 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44229 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44228 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44229 u) Further.nil) (by decide +kernel)

theorem piece44227 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44228 u) (Further.cons (piece44230 u) Further.nil)) (by decide +kernel)

theorem piece44226 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44225 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44224 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44225 u) (Further.cons (piece44226 u) (Further.cons (piece44227 u) (Further.cons (piece44231 u) Further.nil)))) (by decide +kernel)

theorem piece44223 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44222 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44221 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44220 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44219 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44218 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44219 u) Further.nil) (by decide +kernel)

theorem piece44217 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44218 u) (Further.cons (piece44220 u) (Further.cons (piece44221 u) (Further.cons (piece44222 u) Further.nil)))) (by decide +kernel)

theorem piece44216 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44215 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44216 u) (Further.cons (piece44217 u) (Further.cons (piece44223 u) Further.nil))) (by decide +kernel)

theorem piece44214 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece44215 u) (Further.cons (piece44224 u) (Further.cons (piece44233 u) (Further.cons (piece44243 u) (Further.cons (piece44253 u) (Further.cons (piece44259 u) Further.nil))))))
      (Further.cons (piece44262 u) (Further.cons (piece44263 u) (Further.cons (piece44264 u) (Further.cons (piece44265 u) (Further.cons (piece44266 u) (Further.cons (piece44268 u) Further.nil))))))) (by decide +kernel)

theorem piece44213 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece44214 u) (Further.cons (piece44269 u) (Further.cons (piece44279 u) Further.nil))) (by decide +kernel)

theorem piece44212 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44211 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44210 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44209 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44208 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44207 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44206 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44205 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece44206 u) (Further.cons (piece44207 u) Further.nil)) (by decide +kernel)

theorem piece44204 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44203 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44202 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44201 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44200 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44201 u) (Further.cons (piece44202 u) (Further.cons (piece44203 u) (Further.cons (piece44204 u) Further.nil)))) (by decide +kernel)

theorem piece44199 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44198 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44197 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44196 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece44197 u) Further.nil) (by decide +kernel)

theorem piece44195 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44194 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44193 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44194 u) (Further.cons (piece44195 u) (Further.cons (piece44196 u) Further.nil))) (by decide +kernel)

theorem piece44192 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44191 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44192 u) (Further.cons (piece44193 u) (Further.cons (piece44198 u) (Further.cons (piece44199 u) Further.nil)))) (by decide +kernel)

theorem piece44190 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44189 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44188 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44187 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44186 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44185 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44186 u) Further.nil) (by decide +kernel)

theorem piece44184 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44185 u) (Further.cons (piece44187 u) (Further.cons (piece44188 u) (Further.cons (piece44189 u) Further.nil)))) (by decide +kernel)

theorem piece44183 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44182 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44183 u) (Further.cons (piece44184 u) (Further.cons (piece44190 u) Further.nil))) (by decide +kernel)

theorem piece44181 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44180 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece44181 u) Further.nil) (by decide +kernel)

theorem piece44179 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44178 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44177 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece44178 u) Further.nil) (by decide +kernel)

theorem piece44176 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece44177 u) (Further.cons (piece44179 u) Further.nil)) (by decide +kernel)

theorem piece44175 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44174 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44173 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece44174 u) (Further.cons (piece44175 u) (Further.cons (piece44176 u) (Further.cons (piece44180 u) Further.nil)))) (by decide +kernel)

theorem piece44172 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44171 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44170 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44169 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44168 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44167 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44168 u) Further.nil) (by decide +kernel)

theorem piece44166 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44167 u) (Further.cons (piece44169 u) (Further.cons (piece44170 u) (Further.cons (piece44171 u) Further.nil)))) (by decide +kernel)

theorem piece44165 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44164 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44165 u) (Further.cons (piece44166 u) (Further.cons (piece44172 u) Further.nil))) (by decide +kernel)

theorem piece44163 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece44164 u) (Further.cons (piece44173 u) (Further.cons (piece44182 u) (Further.cons (piece44191 u) (Further.cons (piece44200 u) Further.nil)))))
      (Further.cons (piece44205 u) (Further.cons (piece44208 u) (Further.cons (piece44209 u) (Further.cons (piece44210 u) (Further.cons (piece44211 u) (Further.cons (piece44212 u) Further.nil))))))) (by decide +kernel)

theorem piece44162 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5364 (part9 u))
    (Further.cons (piece44163 u) (Further.cons (piece44213 u) (Further.cons (piece44298 u) (Further.cons (piece44308 u) Further.nil)))) (by decide +kernel)

theorem piece44333 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44332 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44331 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44330 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44329 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece44328 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44327 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece44328 u) Further.nil) (by decide +kernel)

theorem piece44326 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece44327 u) (Further.cons (piece44329 u) (Further.cons (piece44330 u) (Further.cons (piece44331 u) Further.nil)))) (by decide +kernel)

theorem piece44325 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44324 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece44325 u) (Further.cons (piece44326 u) (Further.cons (piece44332 u) (Further.cons (piece44333 u) Further.nil)))) (by decide +kernel)

theorem piece44339 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6657 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44338 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6656 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44337 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6611 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44336 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44335 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8342 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44334 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4994 (part9 u))
    (Further.cons (piece44335 u) (Further.cons (piece44336 u) (Further.cons (piece44337 u) (Further.cons (piece44338 u) (Further.cons (piece44339 u) Further.nil))))) (by decide +kernel)

theorem piece44343 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6660 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44342 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,21,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8343 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44341 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6615 (part11 u))
    (Further.cons (piece44342 u) Further.nil) (by decide +kernel)

theorem piece44340 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4995 (part9 u))
    (Further.cons (piece44341 u) (Further.cons (piece44343 u) Further.nil)) (by decide +kernel)

theorem piece44346 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,8),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6662 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44345 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,8),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8118 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44344 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6654 (part11 u))
    (Further.cons (piece44345 u) (Further.cons (piece44346 u) Further.nil)) (by decide +kernel)

theorem piece44352 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8120 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44351 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8119 (part14 u))
    (Further.cons (piece44352 u) Further.nil) (by decide +kernel)

theorem piece44350 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6664 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44349 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8120 (part14 u))
    Further.nil (by decide +kernel)

theorem piece44348 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8119 (part14 u))
    (Further.cons (piece44349 u) Further.nil) (by decide +kernel)

theorem piece44347 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6655 (part11 u))
    (Further.cons (piece44348 u) (Further.cons (piece44350 u) (Further.cons (piece44351 u) Further.nil))) (by decide +kernel)

theorem piece44359 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44358 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece44359 u) Further.nil) (by decide +kernel)

theorem piece44357 (u : Orders) : Barrier 938 469 [(23,21,23),(25,19,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44356 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,19,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44355 (u : Orders) : Barrier 938 469 [(23,21,21),(25,19,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece44356 u) Further.nil) (by decide +kernel)

theorem piece44354 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece44355 u) (Further.cons (piece44357 u) Further.nil)) (by decide +kernel)

theorem piece44353 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5362 (part9 u))
    (Further.cons (piece44354 u) (Further.cons (piece44358 u) Further.nil)) (by decide +kernel)

theorem piece44370 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece44369 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44368 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44367 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece44368 u) (Further.cons (piece44369 u) Further.nil)) (by decide +kernel)

theorem piece44366 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44365 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece44366 u) Further.nil) (by decide +kernel)

theorem piece44364 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44363 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44362 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece44363 u) (Further.cons (piece44364 u) Further.nil)) (by decide +kernel)

theorem piece44361 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece44362 u) (Further.cons (piece44365 u) Further.nil)) (by decide +kernel)

theorem piece44360 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5377 (part9 u))
    (Further.cons (piece44361 u) (Further.cons (piece44367 u) (Further.cons (piece44370 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
